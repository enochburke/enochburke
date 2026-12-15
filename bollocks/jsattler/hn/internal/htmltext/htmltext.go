// Package htmltext converts the small HTML subset used by Hacker News
// (paragraphs, italics, links, code blocks) into wrapped terminal text.
package htmltext

import (
	"strings"
	"unicode"

	"charm.land/lipgloss/v2"
	"github.com/charmbracelet/x/ansi"
	"golang.org/x/net/html"
)

var (
	italicStyle = lipgloss.NewStyle().Italic(true)
	linkStyle   = lipgloss.NewStyle().Underline(true)
	codeStyle   = lipgloss.NewStyle().Faint(true)
)

type style uint8

const (
	styleItalic style = 1 << iota
	styleLink
	styleCode
)

type segment struct {
	text  string
	style style
}

type block struct {
	pre  bool
	segs []segment
}

func (b *block) empty() bool {
	for _, s := range b.segs {
		if strings.TrimSpace(s.text) != "" {
			return false
		}
	}
	return true
}

// Result is rendered text plus the links found in it.
type Result struct {
	Lines []string
	Links []string
}

// Render converts HN HTML into lines wrapped to width. Links are returned in
// the order they appear, without duplicates.
func Render(src string, width int) Result {
	if width < 10 {
		width = 10
	}
	blocks, links := parse(src)
	var lines []string
	for _, b := range blocks {
		if b.empty() {
			continue
		}
		if len(lines) > 0 {
			lines = append(lines, "")
		}
		if b.pre {
			lines = append(lines, renderPre(b, width)...)
		} else {
			lines = append(lines, renderParagraph(b, width)...)
		}
	}
	return Result{Lines: lines, Links: links}
}

// Plain strips all markup and returns unwrapped text with paragraphs joined
// by blank lines.
func Plain(src string) string {
	blocks, _ := parse(src)
	var parts []string
	for _, b := range blocks {
		if b.empty() {
			continue
		}
		var sb strings.Builder
		for _, s := range b.segs {
			sb.WriteString(s.text)
		}
		t := sb.String()
		if !b.pre {
			t = collapseSpace(t)
		}
		parts = append(parts, strings.TrimRight(t, "\n"))
	}
	return strings.Join(parts, "\n\n")
}

func parse(src string) ([]*block, []string) {
	var (
		blocks  []*block
		links   []string
		seen    = map[string]bool{}
		cur     = &block{}
		italic  int
		code    int
		inLink  bool
		inPre   bool
		current = func() style {
			var s style
			if italic > 0 {
				s |= styleItalic
			}
			if inLink {
				s |= styleLink
			}
			if code > 0 {
				s |= styleCode
			}
			return s
		}
	)
	blocks = append(blocks, cur)
	newBlock := func(pre bool) {
		cur = &block{pre: pre}
		blocks = append(blocks, cur)
	}

	z := html.NewTokenizer(strings.NewReader(src))
	for {
		tt := z.Next()
		switch tt {
		case html.ErrorToken:
			return blocks, links
		case html.TextToken:
			cur.segs = append(cur.segs, segment{text: string(z.Text()), style: current()})
		case html.StartTagToken, html.SelfClosingTagToken:
			name, hasAttr := z.TagName()
			switch string(name) {
			case "p":
				if !inPre {
					newBlock(false)
				}
			case "br":
				cur.segs = append(cur.segs, segment{text: "\n"})
			case "pre":
				newBlock(true)
				inPre = true
			case "i", "em":
				italic++
			case "code":
				if !inPre {
					code++
				}
			case "a":
				inLink = true
				for hasAttr {
					var k, v []byte
					k, v, hasAttr = z.TagAttr()
					if string(k) == "href" && len(v) > 0 && !seen[string(v)] {
						seen[string(v)] = true
						links = append(links, string(v))
					}
				}
			}
		case html.EndTagToken:
			name, _ := z.TagName()
			switch string(name) {
			case "pre":
				inPre = false
				newBlock(false)
			case "i", "em":
				if italic > 0 {
					italic--
				}
			case "code":
				if code > 0 {
					code--
				}
			case "a":
				inLink = false
			}
		}
	}
}

func applyStyle(s style, text string) string {
	if s == 0 {
		return text
	}
	st := lipgloss.NewStyle()
	if s&styleItalic != 0 {
		st = st.Inherit(italicStyle)
	}
	if s&styleLink != 0 {
		st = st.Inherit(linkStyle)
	}
	if s&styleCode != 0 {
		st = st.Faint(true)
	}
	return st.Render(text)
}

// renderParagraph styles each word separately so that styles never span a
// line break, then word-wraps the result.
func renderParagraph(b *block, width int) []string {
	var sb strings.Builder
	lastSpace := true
	for _, seg := range b.segs {
		if seg.text == "\n" {
			sb.WriteString("\n")
			lastSpace = true
			continue
		}
		var word strings.Builder
		flush := func() {
			if word.Len() > 0 {
				sb.WriteString(applyStyle(seg.style, word.String()))
				word.Reset()
				lastSpace = false
			}
		}
		for _, r := range seg.text {
			if unicode.IsSpace(r) {
				flush()
				if !lastSpace {
					sb.WriteByte(' ')
					lastSpace = true
				}
				continue
			}
			word.WriteRune(r)
		}
		flush()
	}
	var lines []string
	for _, l := range strings.Split(strings.TrimSpace(sb.String()), "\n") {
		wrapped := ansi.Wrap(strings.TrimSpace(l), width, "")
		lines = append(lines, strings.Split(wrapped, "\n")...)
	}
	return lines
}

func renderPre(b *block, width int) []string {
	var sb strings.Builder
	for _, s := range b.segs {
		sb.WriteString(s.text)
	}
	text := strings.Trim(sb.String(), "\n")
	var lines []string
	for _, l := range strings.Split(text, "\n") {
		l = strings.ReplaceAll(strings.TrimRight(l, " \t\r"), "\t", "    ")
		for _, w := range strings.Split(ansi.Hardwrap(l, width, true), "\n") {
			lines = append(lines, codeStyle.Render(w))
		}
	}
	return lines
}

func collapseSpace(s string) string {
	return strings.Join(strings.Fields(s), " ")
}
