package ui

import (
	"context"
	"fmt"
	"strings"

	"charm.land/bubbles/v2/key"
	tea "charm.land/bubbletea/v2"
	"github.com/charmbracelet/x/ansi"

	"github.com/jsattler/hn/internal/api"
)

type listState struct {
	feed  api.Feed
	query string // set when showing search results

	ids   []int // feed story ids (feeds only)
	next  int   // index into ids of the next story to load
	items []*api.Item

	page, nbPages int // search only

	cursor, offset int
	loading        bool
	err            error
	gen            int
}

func (l *listState) hasMore() bool {
	if l.query != "" {
		return l.page+1 < l.nbPages
	}
	return l.next < len(l.ids)
}

func (l *listState) selected() *api.Item {
	if l.cursor < 0 || l.cursor >= len(l.items) {
		return nil
	}
	return l.items[l.cursor]
}

func (l *listState) remove(id int) {
	for i, it := range l.items {
		if it.ID == id {
			l.items = append(l.items[:i], l.items[i+1:]...)
			break
		}
	}
	l.cursor = clamp(l.cursor, 0, len(l.items)-1)
}

func (l *listState) ensureVisible(rows int) {
	if l.cursor < l.offset {
		l.offset = l.cursor
	}
	if l.cursor >= l.offset+rows {
		l.offset = l.cursor - rows + 1
	}
	l.offset = clamp(l.offset, 0, max(0, len(l.items)-rows))
}

// listRows is the number of stories that fit on screen (two lines each).
func (m Model) listRows() int { return max(1, m.bodyHeight()/2) }

func (m *Model) switchFeed(f api.Feed) tea.Cmd {
	m.saved = nil
	m.gen++
	m.list = listState{feed: f, loading: true, gen: m.gen}
	return loadFeed(m.api, m.gen, f)
}

func (m *Model) refreshList() tea.Cmd {
	if m.list.query != "" {
		m.gen++
		q := m.list.query
		m.list = listState{feed: m.list.feed, query: q, loading: true, gen: m.gen}
		return search(m.api, m.gen, q, 0)
	}
	return m.switchFeed(m.list.feed)
}

func (m *Model) startSearch(q string) tea.Cmd {
	if m.list.query == "" {
		saved := m.list
		m.saved = &saved
	}
	m.gen++
	m.list = listState{feed: m.list.feed, query: q, loading: true, gen: m.gen}
	return search(m.api, m.gen, q, 0)
}

func (m *Model) exitSearch() tea.Cmd {
	if m.saved == nil {
		return m.switchFeed(m.list.feed)
	}
	m.list = *m.saved
	m.saved = nil
	if m.list.loading || (len(m.list.items) == 0 && m.list.err == nil) {
		return m.switchFeed(m.list.feed)
	}
	return nil
}

func (m *Model) loadMoreCmd() tea.Cmd {
	l := &m.list
	if l.loading || !l.hasMore() {
		return nil
	}
	l.loading = true
	if l.query != "" {
		return search(m.api, l.gen, l.query, l.page+1)
	}
	return loadMore(m.api, l.gen, l.ids, l.next)
}

func (m Model) handleFeed(msg feedMsg) (tea.Model, tea.Cmd) {
	if msg.gen != m.list.gen || m.list.query != "" {
		return m, nil
	}
	m.list.loading = false
	if msg.err != nil {
		m.list.err = msg.err
		return m, m.setError(msg.err)
	}
	m.list.err = nil
	if msg.more {
		m.list.items = append(m.list.items, msg.items...)
	} else {
		m.list.ids = msg.ids
		m.list.items = msg.items
	}
	m.list.next = msg.next
	return m, nil
}

func (m Model) handleSearch(msg searchMsg) (tea.Model, tea.Cmd) {
	if msg.gen != m.list.gen || m.list.query == "" {
		return m, nil
	}
	m.list.loading = false
	if msg.err != nil {
		m.list.err = msg.err
		return m, m.setError(msg.err)
	}
	m.list.err = nil
	if msg.more {
		m.list.items = append(m.list.items, msg.result.Items...)
	} else {
		m.list.items = msg.result.Items
	}
	m.list.page = msg.result.Page
	m.list.nbPages = msg.result.NbPages
	if len(m.list.items) == 0 {
		return m, m.setStatus("No results", false)
	}
	return m, nil
}

func (m *Model) openItem(it *api.Item) tea.Cmd {
	m.item = newItemState(it, m.width)
	m.view = viewItem
	return loadThread(m.api, it.ID)
}

func (m Model) updateList(msg tea.KeyPressMsg) (tea.Model, tea.Cmd) {
	l := &m.list
	rows := m.listRows()
	k := m.keys

	if s := msg.String(); len(s) == 1 && s[0] >= '1' && s[0] <= '6' {
		return m, m.switchFeed(api.Feeds[s[0]-'1'])
	}

	switch {
	case key.Matches(msg, k.Quit):
		if l.query != "" {
			return m, m.exitSearch()
		}
		return m, tea.Quit
	case key.Matches(msg, k.Back):
		if l.query != "" {
			return m, m.exitSearch()
		}
	case key.Matches(msg, k.Help):
		m.modal = modalHelp
	case key.Matches(msg, k.Down):
		if l.cursor < len(l.items)-1 {
			l.cursor++
		} else if l.hasMore() {
			cmd := m.loadMoreCmd()
			return m, cmd
		}
	case key.Matches(msg, k.Up):
		if l.cursor > 0 {
			l.cursor--
		}
	case key.Matches(msg, k.Top):
		l.cursor = 0
	case key.Matches(msg, k.Bottom):
		l.cursor = max(0, len(l.items)-1)
	case key.Matches(msg, k.HalfDown):
		l.cursor = clamp(l.cursor+rows/2, 0, len(l.items)-1)
	case key.Matches(msg, k.HalfUp):
		l.cursor = clamp(l.cursor-rows/2, 0, len(l.items)-1)
	case key.Matches(msg, k.NextFeed), key.Matches(msg, k.PrevFeed):
		d := 1
		if key.Matches(msg, k.PrevFeed) {
			d = len(api.Feeds) - 1
		}
		return m, m.switchFeed(api.Feeds[(int(l.feed)+d)%len(api.Feeds)])
	case key.Matches(msg, k.More):
		return m, m.loadMoreCmd()
	case key.Matches(msg, k.Refresh):
		return m, m.refreshList()
	case key.Matches(msg, k.Search):
		return m, m.openSearch()
	case key.Matches(msg, k.Login):
		return m, m.toggleLogin()
	case key.Matches(msg, k.Submit):
		if cmd, ok := m.requireLogin("submit"); !ok {
			return m, cmd
		}
		return m, m.openSubmit()
	}

	it := l.selected()
	if it != nil {
		switch {
		case key.Matches(msg, k.Open):
			if it.URL != "" {
				return m, m.openURL(it.URL)
			}
			return m, m.openItem(it)
		case key.Matches(msg, k.View), key.Matches(msg, k.Comments):
			return m, m.openItem(it)
		case key.Matches(msg, k.CommentsWeb):
			return m, m.openURL(it.HNURL())
		case key.Matches(msg, k.Upvote):
			if cmd, ok := m.requireLogin("upvote"); !ok {
				return m, cmd
			}
			id := it.ID
			return m, tea.Batch(m.setStatus("Upvoting…", false), runAction(actVote, id, func(ctx context.Context) error { return m.web.Vote(ctx, id) }))
		case key.Matches(msg, k.Favorite):
			if cmd, ok := m.requireLogin("favorite"); !ok {
				return m, cmd
			}
			id := it.ID
			return m, runAction(actFavorite, id, func(ctx context.Context) error { return m.web.Favorite(ctx, id) })
		case key.Matches(msg, k.Hide):
			if cmd, ok := m.requireLogin("hide stories"); !ok {
				return m, cmd
			}
			id := it.ID
			return m, runAction(actHide, id, func(ctx context.Context) error { return m.web.Hide(ctx, id) })
		}
	}

	l.ensureVisible(rows)
	return m, nil
}

func (m Model) listView() string {
	l := m.list
	if len(l.items) == 0 {
		switch {
		case l.loading:
			return "\n  Loading…"
		case l.err != nil:
			return "\n  Could not load stories: " + l.err.Error() + "\n\n  Press r to retry."
		default:
			return "\n  Nothing here."
		}
	}

	rows := m.listRows()
	total := len(l.items)
	if l.query == "" && len(l.ids) > total {
		total = len(l.ids)
	}
	rankW := len(itoa(total))
	indent := strings.Repeat(" ", rankW+5)

	var b strings.Builder
	end := min(len(l.items), l.offset+rows)
	for i := l.offset; i < end; i++ {
		it := l.items[i]

		rs := rowStyleFor(i == l.cursor)

		// Like HN, the vote arrow disappears once you have voted.
		arrow := rs.meta.Render("▲")
		if m.voted[it.ID] || it.Type == "job" {
			arrow = " "
		}
		rank := rs.rank.Render(fmt.Sprintf("%*d.", rankW, i+1))

		title := rs.strong.Render(it.Title)
		if d := it.Domain(); d != "" {
			title += " " + rs.meta.Render("("+d+")")
		}
		line := " " + rank + " " + arrow + " " + title
		b.WriteString(ansi.Truncate(line, m.width, "…"))
		b.WriteString("\n")

		meta := indent + rs.meta.Render(subtext(it))
		b.WriteString(ansi.Truncate(meta, m.width, "…"))
		b.WriteString("\n")
	}
	if end == len(l.items) {
		switch {
		case l.loading:
			b.WriteString(indent + faintStyle.Render("Loading…"))
		case l.hasMore():
			b.WriteString(indent + faintStyle.Render("More (m)"))
		}
	}
	return strings.TrimRight(b.String(), "\n")
}

func subtext(it *api.Item) string {
	ago := timeAgo(it.Created())
	if it.Type == "job" {
		return ago
	}
	s := plural(it.Score, "point") + " by " + it.By + " " + ago
	switch {
	case it.Descendants > 0:
		s += " | " + plural(it.Descendants, "comment")
	default:
		s += " | discuss"
	}
	return s
}
