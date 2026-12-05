package ui

import (
	"context"
	"strings"

	"charm.land/bubbles/v2/key"
	tea "charm.land/bubbletea/v2"
	"github.com/charmbracelet/x/ansi"

	"github.com/jsattler/hn/internal/api"
	"github.com/jsattler/hn/internal/htmltext"
)

const (
	marginWidth = 2
	indentStep  = 2
)

type node struct {
	c         *api.Comment
	depth     int
	count     int // number of descendants
	collapsed bool
	children  []*node

	body      htmltext.Result
	links     []string
	bodyWidth int
}

type itemState struct {
	story   *api.Item
	roots   []*node
	loading bool
	err     error

	rows   []*node  // visible rows; nil is the story header
	lines  []string // rendered for the selected row
	plain  []string // the same lines rendered for unselected rows
	starts []int    // first line of each row, plus total line count

	storyLinks []string
	cursor     int
	offset     int
}

func newItemState(story *api.Item, width int) *itemState {
	s := &itemState{story: story, loading: true}
	s.layout(width)
	return s
}

func buildNodes(cs []*api.Comment, depth int) ([]*node, int) {
	var out []*node
	total := 0
	for _, c := range cs {
		children, n := buildNodes(c.Children, depth+1)
		if (c.Deleted || c.Dead) && len(children) == 0 {
			continue
		}
		out = append(out, &node{c: c, depth: depth, count: n, children: children})
		total += n + 1
	}
	return out, total
}

func (s *itemState) setThread(t *api.Thread, width int) {
	collapsed := map[int]bool{}
	var walk func([]*node)
	walk = func(ns []*node) {
		for _, n := range ns {
			if n.collapsed {
				collapsed[n.c.ID] = true
			}
			walk(n.children)
		}
	}
	walk(s.roots)
	var selected int
	if r := s.selectedNode(); r != nil {
		selected = r.c.ID
	}

	s.story = t.Story
	s.roots, _ = buildNodes(t.Comments, 0)
	if len(collapsed) > 0 {
		var mark func([]*node)
		mark = func(ns []*node) {
			for _, n := range ns {
				n.collapsed = collapsed[n.c.ID]
				mark(n.children)
			}
		}
		mark(s.roots)
	}
	s.layout(width)
	if selected != 0 {
		for i, r := range s.rows {
			if r != nil && r.c.ID == selected {
				s.cursor = i
				break
			}
		}
	}
	s.cursor = clamp(s.cursor, 0, len(s.rows)-1)
}

func (s *itemState) selectedNode() *node {
	if s.cursor <= 0 || s.cursor >= len(s.rows) {
		return nil
	}
	return s.rows[s.cursor]
}

// layout rebuilds the visible rows and their rendered lines. Every line is
// rendered twice: highlighted for the selected row and plain for all others.
func (s *itemState) layout(width int) {
	width = max(20, width)
	s.rows = s.rows[:0]
	s.lines = s.lines[:0]
	s.plain = s.plain[:0]
	s.starts = s.starts[:0]

	add := func(n *node, lines, plain []string) {
		s.rows = append(s.rows, n)
		s.starts = append(s.starts, len(s.lines))
		s.lines = append(s.lines, lines...)
		s.plain = append(s.plain, plain...)
	}
	add(nil, s.storyLines(width-marginWidth, activeRow), s.storyLines(width-marginWidth, inactiveRow))

	var walk func([]*node)
	walk = func(ns []*node) {
		for _, n := range ns {
			add(n, n.render(width, activeRow), n.render(width, inactiveRow))
			if !n.collapsed {
				walk(n.children)
			}
		}
	}
	walk(s.roots)
	s.starts = append(s.starts, len(s.lines))
}

func (s *itemState) storyLines(width int, rs rowStyle) []string {
	st := s.story
	var lines []string
	title := rs.strong.Render(st.Title)
	if d := st.Domain(); d != "" {
		title += " " + rs.meta.Render("("+d+")")
	}
	lines = append(lines, strings.Split(ansi.Wrap(title, width, ""), "\n")...)
	lines = append(lines, rs.meta.Render(subtext(st)))
	if st.URL != "" {
		lines = append(lines, rs.meta.Render(ansi.Truncate(st.URL, width, "…")))
	}
	s.storyLinks = nil
	if st.Text != "" {
		r := htmltext.Render(st.Text, width)
		lines = append(lines, "")
		lines = append(lines, r.Lines...)
		s.storyLinks = r.Links
	}
	lines = withBar(lines, "", rs)
	lines = append(lines, "")
	switch {
	case s.loading:
		lines = append(lines, "  "+faintStyle.Render("Loading comments…"), "")
	case s.err != nil:
		lines = append(lines, "  Could not load comments: "+s.err.Error(), "")
	case len(s.roots) == 0:
		lines = append(lines, "  "+faintStyle.Render("No comments yet."), "")
	}
	return lines
}

func (n *node) render(width int, rs rowStyle) []string {
	indent := min(n.depth*indentStep, width/2)
	textW := width - marginWidth - indent
	pad := strings.Repeat(" ", indent)

	var author string
	switch {
	case n.c.Deleted:
		author = rs.meta.Render("[deleted]")
	case n.c.Dead:
		author = rs.meta.Render("[dead]")
	default:
		author = rs.strong.Render(n.c.By)
	}
	header := author + " " + rs.meta.Render(timeAgo(n.c.Created()))
	if n.collapsed {
		header += " " + rs.meta.Render("[+"+itoa(n.count+1)+"]")
	} else if n.count > 0 {
		header += " " + rs.meta.Render("[–]")
	}
	lines := []string{ansi.Truncate(header, textW, "…")}
	if !n.collapsed && !n.c.Deleted && !n.c.Dead {
		if n.bodyWidth != textW {
			n.body, n.bodyWidth = htmltext.Render(n.c.Text, textW), textW
			n.links = n.body.Links
		}
		lines = append(lines, n.body.Lines...)
	}
	return append(withBar(lines, pad, rs), "")
}

// withBar indents lines and puts the row's selection bar in front of them,
// so the bar sits right next to the comment at its nesting level.
func withBar(lines []string, pad string, rs rowStyle) []string {
	out := make([]string, len(lines))
	for i, l := range lines {
		out[i] = pad + rs.bar + " " + l
	}
	return out
}

func (s *itemState) rowEnd(i int) int { return s.starts[i+1] }

func (s *itemState) maxOffset(h int) int { return max(0, len(s.lines)-h) }

// ensureVisible scrolls so the selected row is fully visible if it fits,
// and its first line is visible otherwise.
func (s *itemState) ensureVisible(h int) {
	if len(s.rows) == 0 {
		return
	}
	s.cursor = clamp(s.cursor, 0, len(s.rows)-1)
	start, end := s.starts[s.cursor], s.rowEnd(s.cursor)
	if end > s.offset+h {
		s.offset = end - h
	}
	if start < s.offset {
		s.offset = start
	}
	s.offset = clamp(s.offset, 0, s.maxOffset(h))
}

// rowAt returns the first row starting at or after line.
func (s *itemState) rowAt(line int) int {
	for i := range s.rows {
		if s.starts[i] >= line {
			return i
		}
	}
	return len(s.rows) - 1
}

func (s *itemState) down(h int) {
	if end := s.rowEnd(s.cursor); end > s.offset+h {
		// Scroll through a long comment before moving on.
		s.offset = min(s.offset+h/2, end-h)
		if s.cursor+1 < len(s.rows) && s.starts[s.cursor+1] < s.offset+h/2 {
			s.cursor++
		}
		return
	}
	if s.cursor < len(s.rows)-1 {
		s.cursor++
	}
	s.ensureVisible(h)
}

func (s *itemState) up(h int) {
	if start := s.starts[s.cursor]; start < s.offset {
		s.offset = max(start, s.offset-h/2)
		return
	}
	if s.cursor > 0 {
		s.cursor--
	}
	if start := s.starts[s.cursor]; start < s.offset {
		s.offset = max(start, s.rowEnd(s.cursor)-h)
	}
}

func (s *itemState) scroll(delta, h int) {
	s.offset = clamp(s.offset+delta, 0, s.maxOffset(h))
	switch {
	case s.offset == 0:
		s.cursor = 0
	case s.offset == s.maxOffset(h) && delta > 0:
		s.cursor = len(s.rows) - 1
	default:
		s.cursor = s.rowAt(s.offset)
	}
}

func (s *itemState) jumpTop(dir int) {
	for i := s.cursor + dir; i > 0 && i < len(s.rows); i += dir {
		if s.rows[i].depth == 0 {
			s.cursor = i
			return
		}
	}
	if dir < 0 {
		s.cursor = 0
	}
}

func (m Model) updateItem(msg tea.KeyPressMsg) (tea.Model, tea.Cmd) {
	s := m.item
	h := m.bodyHeight()
	k := m.keys

	switch {
	case key.Matches(msg, k.Quit), key.Matches(msg, k.Back):
		m.view = viewList
		m.item = nil
		return m, nil
	case key.Matches(msg, k.Help):
		m.modal = modalHelp
		return m, nil
	case key.Matches(msg, k.Down):
		s.down(h)
		return m, nil
	case key.Matches(msg, k.Up):
		s.up(h)
		return m, nil
	case key.Matches(msg, k.Top):
		s.cursor, s.offset = 0, 0
		return m, nil
	case key.Matches(msg, k.Bottom):
		s.cursor = len(s.rows) - 1
		s.offset = s.maxOffset(h)
		return m, nil
	case key.Matches(msg, k.HalfDown):
		s.scroll(h/2, h)
		return m, nil
	case key.Matches(msg, k.HalfUp):
		s.scroll(-h/2, h)
		return m, nil
	case key.Matches(msg, k.NextTop):
		s.jumpTop(1)
	case key.Matches(msg, k.PrevTop):
		s.jumpTop(-1)
	case key.Matches(msg, k.Collapse):
		if n := s.selectedNode(); n != nil && len(n.children) > 0 {
			n.collapsed = !n.collapsed
			s.layout(m.width)
		}
	case key.Matches(msg, k.OpenStory), msg.String() == "enter":
		if s.story.URL == "" {
			return m, m.setStatus("This post has no external link", false)
		}
		return m, m.openURL(s.story.URL)
	case key.Matches(msg, k.CommentsWeb):
		id := s.story.ID
		if n := s.selectedNode(); n != nil {
			id = n.c.ID
		}
		return m, m.openURL(api.ItemURL(id))
	case key.Matches(msg, k.Links):
		var links []string
		if n := s.selectedNode(); n != nil {
			links = n.links
		} else {
			if s.story.URL != "" {
				links = append(links, s.story.URL)
			}
			links = append(links, s.storyLinks...)
		}
		return m, m.openLinks(links)
	case key.Matches(msg, k.Refresh):
		s.loading = true
		return m, loadThread(m.api, s.story.ID)
	case key.Matches(msg, k.Search):
		m.view = viewList
		m.item = nil
		return m, m.openSearch()
	case key.Matches(msg, k.Login):
		return m, m.toggleLogin()
	case key.Matches(msg, k.Upvote):
		if cmd, ok := m.requireLogin("upvote"); !ok {
			return m, cmd
		}
		id := s.story.ID
		if n := s.selectedNode(); n != nil {
			id = n.c.ID
		}
		return m, tea.Batch(m.setStatus("Upvoting…", false), runAction(actVote, id, func(ctx context.Context) error { return m.web.Vote(ctx, id) }))
	case key.Matches(msg, k.Favorite):
		if cmd, ok := m.requireLogin("favorite"); !ok {
			return m, cmd
		}
		id := s.story.ID
		if n := s.selectedNode(); n != nil {
			id = n.c.ID
		}
		return m, runAction(actFavorite, id, func(ctx context.Context) error { return m.web.Favorite(ctx, id) })
	case key.Matches(msg, k.Hide):
		if cmd, ok := m.requireLogin("hide stories"); !ok {
			return m, cmd
		}
		id := s.story.ID
		return m, runAction(actHide, id, func(ctx context.Context) error { return m.web.Hide(ctx, id) })
	case key.Matches(msg, k.Reply):
		if cmd, ok := m.requireLogin("comment"); !ok {
			return m, cmd
		}
		if n := s.selectedNode(); n != nil {
			if n.c.Deleted || n.c.Dead {
				return m, m.setStatus("Can't reply to this comment", true)
			}
			return m, m.openReply(n.c.ID, "Reply to "+n.c.By, n.c.Text)
		}
		return m, m.openReply(s.story.ID, "Comment on: "+s.story.Title, "")
	}
	s.ensureVisible(h)
	return m, nil
}

func (m Model) itemView() string {
	s := m.item
	h := m.bodyHeight()
	end := min(len(s.lines), s.offset+h)
	selStart, selEnd := s.starts[s.cursor], s.rowEnd(s.cursor)
	var b strings.Builder
	for i := s.offset; i < end; i++ {
		if i >= selStart && i < selEnd {
			b.WriteString(s.lines[i])
		} else {
			b.WriteString(s.plain[i])
		}
		if i < end-1 {
			b.WriteByte('\n')
		}
	}
	return b.String()
}
