package ui

import (
	"fmt"
	"net/url"
	"strconv"
	"strings"
	"time"

	"charm.land/lipgloss/v2"
)

// Only text attributes are used so the terminal's own theme decides colors.
var (
	headerStyle  = lipgloss.NewStyle().Reverse(true)
	headerActive = lipgloss.NewStyle().Bold(true)
	logoStyle    = lipgloss.NewStyle().Reverse(true).Bold(true)
	boldStyle    = lipgloss.NewStyle().Bold(true)
	faintStyle   = lipgloss.NewStyle().Faint(true)
	errorStyle   = lipgloss.NewStyle().Bold(true)
	modalStyle   = lipgloss.NewStyle().Border(lipgloss.RoundedBorder()).Padding(0, 1)
)

// rowStyle styles a story or comment. The selected one has a bold title or
// author; all others use the normal weight. Metadata (points, age, domain) is
// always faint so it reads as secondary, like HN's smaller grey subtext.
type rowStyle struct {
	strong lipgloss.Style // title or author
	rank   lipgloss.Style // list position number
	meta   lipgloss.Style // points, age, domain
	bar    string         // selection bar in the comments view (one cell)
}

var (
	activeRow   = rowStyle{strong: boldStyle, rank: boldStyle, meta: faintStyle, bar: "▌"}
	inactiveRow = rowStyle{strong: lipgloss.NewStyle(), rank: faintStyle, meta: faintStyle, bar: " "}
)

func rowStyleFor(selected bool) rowStyle {
	if selected {
		return activeRow
	}
	return inactiveRow
}

func plural(n int, word string) string {
	if n == 1 {
		return fmt.Sprintf("%d %s", n, word)
	}
	return fmt.Sprintf("%d %ss", n, word)
}

func timeAgo(t time.Time) string {
	d := time.Since(t)
	switch {
	case d < time.Minute:
		return "just now"
	case d < time.Hour:
		return plural(int(d.Minutes()), "minute") + " ago"
	case d < 24*time.Hour:
		return plural(int(d.Hours()), "hour") + " ago"
	case d < 30*24*time.Hour:
		return plural(int(d.Hours()/24), "day") + " ago"
	case d < 365*24*time.Hour:
		return plural(int(d.Hours()/24/30), "month") + " ago"
	default:
		return plural(int(d.Hours()/24/365), "year") + " ago"
	}
}

// resolveLink turns relative HN links (e.g. "item?id=1") into absolute URLs.
func resolveLink(href string) string {
	base, _ := url.Parse("https://news.ycombinator.com/")
	u, err := url.Parse(strings.TrimSpace(href))
	if err != nil {
		return href
	}
	return base.ResolveReference(u).String()
}

func itoa(i int) string { return strconv.Itoa(i) }

func clamp(v, lo, hi int) int {
	if hi < lo {
		return lo
	}
	return max(lo, min(v, hi))
}
