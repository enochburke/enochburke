package ui

import (
	"strings"

	"charm.land/bubbles/v2/key"
	"charm.land/lipgloss/v2"
)

func helpSection(title string, bindings []key.Binding) string {
	keyW := 0
	for _, b := range bindings {
		keyW = max(keyW, lipgloss.Width(b.Help().Key))
	}
	var sb strings.Builder
	sb.WriteString(boldStyle.Render(title) + "\n")
	for _, b := range bindings {
		h := b.Help()
		sb.WriteString(h.Key + strings.Repeat(" ", keyW-lipgloss.Width(h.Key)+2) + faintStyle.Render(h.Desc) + "\n")
	}
	return sb.String()
}

func (m Model) helpView() string {
	k := m.keys
	stories := helpSection("Stories", []key.Binding{k.Down, k.Up, k.Top, k.Bottom, k.HalfDown, k.HalfUp, k.Open, k.View, k.Comments, k.CommentsWeb, k.NextFeed, k.PrevFeed, k.More, k.Upvote, k.Favorite, k.Hide, k.Submit})
	comments := helpSection("Comments", []key.Binding{k.Down, k.Up, k.NextTop, k.PrevTop, k.Collapse, k.Back, k.OpenStory, k.Links, k.CommentsWeb, k.Upvote, k.Favorite, k.Reply})
	general := helpSection("General", []key.Binding{k.Search, k.Refresh, k.Login, k.Help, k.Quit, k.ForceQuit})

	col := lipgloss.NewStyle().PaddingLeft(2).PaddingRight(4).PaddingTop(1)
	right := comments + "\n" + general
	out := lipgloss.JoinHorizontal(lipgloss.Top, col.Render(stories), col.Render(right))
	if lipgloss.Width(out) > m.width {
		out = col.Render(stories + "\n" + right)
	}
	return out + "\n  " + faintStyle.Render("esc/? close")
}
