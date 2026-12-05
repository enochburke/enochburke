package ui

import (
	"fmt"
	"net/http"
	"net/http/httptest"
	"strings"
	"testing"
	"time"

	tea "charm.land/bubbletea/v2"
	"github.com/charmbracelet/x/ansi"

	"github.com/jsattler/hn/internal/api"
)

func fakeAPI(t *testing.T) *api.Client {
	t.Helper()
	now := time.Now().Unix()
	srv := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		switch {
		case strings.HasSuffix(r.URL.Path, "stories.json"):
			ids := make([]string, 45)
			for i := range ids {
				ids[i] = fmt.Sprint(i + 1)
			}
			fmt.Fprintf(w, "[%s]", strings.Join(ids, ","))
		case strings.HasPrefix(r.URL.Path, "/v0/item/"):
			var id int
			fmt.Sscanf(strings.TrimPrefix(r.URL.Path, "/v0/item/"), "%d.json", &id)
			if id == 2 {
				fmt.Fprintf(w, `{"id":2,"type":"story","by":"pg","time":%d,"title":"Ask HN: Text post","text":"Hello <i>world</i><p>Link: <a href=\"https://a.example\">a</a> <a href=\"item?id=9\">b</a>","score":5,"descendants":3,"kids":[101,100]}`, now)
				return
			}
			fmt.Fprintf(w, `{"id":%d,"type":"story","by":"user%d","time":%d,"title":"Story %d","url":"https://www.example.com/%d","score":%d,"descendants":%d}`, id, id, now-3600, id, id, id*10, id)
		case r.URL.Path == "/algolia/items/2":
			fmt.Fprint(w, `{"id":2,"children":[
				{"id":100,"author":"alice","text":"Top comment","created_at_i":1,"children":[
					{"id":102,"author":"carol","text":"Nested","created_at_i":3,"children":[]}
				]},
				{"id":101,"author":"bob","text":"Other <a href=\"https://b.example\">link</a>","created_at_i":2,"children":[]}
			]}`)
		case r.URL.Path == "/algolia/search":
			fmt.Fprintf(w, `{"hits":[{"objectID":"500","title":"Found %s","url":"https://f.example","author":"z","points":1,"num_comments":0,"created_at_i":%d}],"page":0,"nbPages":1}`, r.URL.Query().Get("query"), now)
		default:
			http.NotFound(w, r)
		}
	}))
	t.Cleanup(srv.Close)
	c := api.NewClient()
	c.FirebaseBase = srv.URL + "/v0"
	c.AlgoliaBase = srv.URL + "/algolia"
	return c
}

// drive runs cmd and feeds resulting messages back into the model,
// skipping timers.
func drive(t *testing.T, m Model, cmd tea.Cmd) Model {
	t.Helper()
	queue := []tea.Cmd{cmd}
	for len(queue) > 0 {
		c := queue[0]
		queue = queue[1:]
		if c == nil {
			continue
		}
		msg := c()
		switch msg := msg.(type) {
		case tea.BatchMsg:
			queue = append(queue, msg...)
			continue
		case clearStatusMsg, nil:
			continue
		}
		if _, ok := msg.(tea.QuitMsg); ok {
			continue
		}
		nm, next := m.Update(msg)
		m = nm.(Model)
		queue = append(queue, next)
	}
	return m
}

func press(t *testing.T, m Model, keys ...string) Model {
	t.Helper()
	for _, k := range keys {
		var msg tea.KeyPressMsg
		switch k {
		case "enter":
			msg = tea.KeyPressMsg{Code: tea.KeyEnter}
		case "esc":
			msg = tea.KeyPressMsg{Code: tea.KeyEscape}
		case "space":
			msg = tea.KeyPressMsg{Code: tea.KeySpace, Text: " "}
		case "tab":
			msg = tea.KeyPressMsg{Code: tea.KeyTab}
		default:
			r := []rune(k)[0]
			msg = tea.KeyPressMsg{Code: r, Text: k}
		}
		nm, cmd := m.Update(msg)
		m = drive(t, nm.(Model), cmd)
	}
	return m
}

var opened []string

func newTestModel(t *testing.T) Model {
	t.Helper()
	t.Setenv("XDG_CONFIG_HOME", t.TempDir())
	opened = nil
	openBrowser = func(u string) error { opened = append(opened, u); return nil }
	statusDuration = 0
	m := New(nil)
	m.api = fakeAPI(t)
	nm, _ := m.Update(tea.WindowSizeMsg{Width: 100, Height: 30})
	return drive(t, nm.(Model), m.Init())
}

func screen(m Model) string { return ansi.Strip(m.View().Content) }

func TestListLoadsAndPaginates(t *testing.T) {
	m := newTestModel(t)
	if len(m.list.items) != pageSize {
		t.Fatalf("loaded %d items, want %d", len(m.list.items), pageSize)
	}
	s := screen(m)
	for _, want := range []string{"Hacker News", "1. ▲ Story 1 (example.com)", "10 points by user1 1 hour ago | 1 comment"} {
		if !strings.Contains(s, want) {
			t.Errorf("screen missing %q:\n%s", want, s)
		}
	}
	m = press(t, m, "G", "j")
	if len(m.list.items) != 45 {
		t.Fatalf("after load more: %d items", len(m.list.items))
	}
	if m.list.hasMore() {
		t.Fatal("expected no more pages")
	}
}

func TestOpenTextPostAndComments(t *testing.T) {
	m := newTestModel(t)
	m = press(t, m, "j", "enter")
	if m.view != viewItem {
		t.Fatal("text post should open in the terminal")
	}
	s := screen(m)
	for _, want := range []string{"Ask HN: Text post", "Hello world", "alice", "carol", "bob"} {
		if !strings.Contains(s, want) {
			t.Errorf("screen missing %q:\n%s", want, s)
		}
	}
	// Firebase kids order (101 before 100) wins over Algolia's order.
	if strings.Index(s, "bob") > strings.Index(s, "alice") {
		t.Errorf("expected bob before alice:\n%s", s)
	}

	m = press(t, m, "j", "j")
	if n := m.item.selectedNode(); n == nil || n.c.By != "alice" {
		t.Fatalf("expected alice selected, got %+v", n)
	}
	m = press(t, m, "space")
	if s := screen(m); strings.Contains(s, "carol") || !strings.Contains(s, "[+2]") {
		t.Fatalf("collapse failed:\n%s", s)
	}
	m = press(t, m, "space", "p")
	if n := m.item.selectedNode(); n == nil || n.c.By != "bob" {
		t.Fatalf("p should go to previous top-level comment, got %+v", n)
	}

	m = press(t, m, "O")
	if m.modal != modalNone || len(opened) != 1 || opened[0] != "https://b.example" {
		t.Fatalf("single link should open directly without picker, opened %v", opened)
	}
	m = press(t, m, "g", "O")
	if m.modal != modalLinks || len(m.links) != 2 {
		t.Fatalf("expected link picker with story links, got modal=%v links=%v", m.modal, m.links)
	}
	m = press(t, m, "2")
	if len(opened) != 2 || opened[1] != "https://news.ycombinator.com/item?id=9" {
		t.Fatalf("relative link should resolve to HN, opened %v", opened)
	}
	m = press(t, m, "h")
	if m.view != viewList {
		t.Fatal("h should go back to the list")
	}
	m = press(t, m, "k", "enter")
	if len(opened) != 3 || opened[2] != "https://www.example.com/1" {
		t.Fatalf("external link should open in browser, opened %v", opened)
	}
}

func TestFeedSwitchAndSearch(t *testing.T) {
	m := newTestModel(t)
	m = press(t, m, "4")
	if m.list.feed != api.FeedAsk || !strings.Contains(screen(m), " ask ") {
		t.Fatalf("expected ask feed")
	}
	m = press(t, m, "tab")
	if m.list.feed != api.FeedShow {
		t.Fatalf("tab should go to show, got %v", m.list.feed.Name())
	}

	m = press(t, m, "/")
	if m.modal != modalSearch {
		t.Fatal("expected search modal")
	}
	m = press(t, m, "g", "o", "enter")
	if m.list.query != "go" || len(m.list.items) != 1 || m.list.items[0].Title != "Found go" {
		t.Fatalf("unexpected search state: %+v", m.list)
	}
	m = press(t, m, "q")
	if m.list.query != "" || m.list.feed != api.FeedShow || len(m.list.items) == 0 {
		t.Fatal("q should return from search to the previous feed")
	}
}

func TestActionsRequireLogin(t *testing.T) {
	m := newTestModel(t)
	m = press(t, m, "u")
	if m.modal != modalLogin || !strings.Contains(m.form.err, "upvote") {
		t.Fatalf("expected login modal, got %v", m.modal)
	}
	m = press(t, m, "esc", "?")
	if m.modal != modalHelp || !strings.Contains(screen(m), "Comments") {
		t.Fatal("expected help")
	}
}
