package ui

import (
	"context"
	"time"

	tea "charm.land/bubbletea/v2"

	"github.com/jsattler/hn/internal/api"
	"github.com/jsattler/hn/internal/hnweb"
)

const (
	pageSize       = 30
	requestTimeout = 30 * time.Second
)

type feedMsg struct {
	gen   int
	ids   []int
	items []*api.Item
	next  int // index into ids of the next item to load
	more  bool
	err   error
}

type searchMsg struct {
	gen    int
	result *api.SearchResult
	more   bool
	err    error
}

type threadMsg struct {
	id     int
	thread *api.Thread
	err    error
}

type actionKind int

const (
	actVote actionKind = iota
	actFavorite
	actHide
	actComment
	actSubmit
)

type actionMsg struct {
	kind actionKind
	id   int
	err  error
}

type loginMsg struct {
	user   string
	cookie string
	err    error
}

type userMsg struct {
	user  string
	karma int
	err   error
}

type clearStatusMsg struct{ id int }

func withTimeout() (context.Context, context.CancelFunc) {
	return context.WithTimeout(context.Background(), requestTimeout)
}

func loadFeed(c *api.Client, gen int, feed api.Feed) tea.Cmd {
	return func() tea.Msg {
		ctx, cancel := withTimeout()
		defer cancel()
		ids, err := c.FeedIDs(ctx, feed)
		if err != nil {
			return feedMsg{gen: gen, err: err}
		}
		end := min(pageSize, len(ids))
		items, err := c.Items(ctx, ids[:end])
		return feedMsg{gen: gen, ids: ids, items: items, next: end, err: err}
	}
}

func loadMore(c *api.Client, gen int, ids []int, start int) tea.Cmd {
	return func() tea.Msg {
		ctx, cancel := withTimeout()
		defer cancel()
		end := min(start+pageSize, len(ids))
		items, err := c.Items(ctx, ids[start:end])
		return feedMsg{gen: gen, items: items, next: end, more: true, err: err}
	}
}

func search(c *api.Client, gen int, query string, page int) tea.Cmd {
	return func() tea.Msg {
		ctx, cancel := withTimeout()
		defer cancel()
		res, err := c.Search(ctx, query, page, pageSize)
		return searchMsg{gen: gen, result: res, more: page > 0, err: err}
	}
}

func loadThread(c *api.Client, id int) tea.Cmd {
	return func() tea.Msg {
		ctx, cancel := withTimeout()
		defer cancel()
		t, err := c.Thread(ctx, id)
		return threadMsg{id: id, thread: t, err: err}
	}
}

func runAction(kind actionKind, id int, fn func(context.Context) error) tea.Cmd {
	return func() tea.Msg {
		ctx, cancel := withTimeout()
		defer cancel()
		return actionMsg{kind: kind, id: id, err: fn(ctx)}
	}
}

func login(w *hnweb.Client, user, pass string) tea.Cmd {
	return func() tea.Msg {
		ctx, cancel := withTimeout()
		defer cancel()
		cookie, err := w.Login(ctx, user, pass)
		return loginMsg{user: user, cookie: cookie, err: err}
	}
}

func fetchUser(c *api.Client, user string) tea.Cmd {
	return func() tea.Msg {
		ctx, cancel := withTimeout()
		defer cancel()
		u, err := c.User(ctx, user)
		if err != nil {
			return userMsg{user: user, err: err}
		}
		return userMsg{user: user, karma: u.Karma}
	}
}

func clearStatusAfter(id int, d time.Duration) tea.Cmd {
	return tea.Tick(d, func(time.Time) tea.Msg { return clearStatusMsg{id: id} })
}
