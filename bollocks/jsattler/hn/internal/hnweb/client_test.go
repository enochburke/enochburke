package hnweb

import (
	"context"
	"net/http"
	"net/http/httptest"
	"net/url"
	"strings"
	"sync"
	"testing"
)

const itemPage = `<html><body><span class="pagetop"><a id="me" href="user?id=alice">alice</a> | <a id='logout' rel='nofollow' href="logout?auth=zzz&amp;goto=item%3Fid%3D1">logout</a></span>
<table><tr class='athing' id='1'><td><center><a id='up_1' href='vote?id=1&amp;how=up&amp;auth=abc&amp;goto=item%3Fid%3D1'><div class='votearrow'></div></a></center></td></tr>
<tr><td class="subtext"><a href="hide?id=1&amp;auth=hid&amp;goto=item%3Fid%3D1">hide</a> | <a href="fave?id=1&amp;auth=fav">favorite</a></td></tr></table>
<a id='up_2' class='clicky nosee' href='vote?id=2&amp;how=up&amp;auth=def&amp;goto=item%3Fid%3D1'></a><a id='un_2' href='vote?id=2&amp;how=un&amp;auth=def'>unvote</a>
<form action="comment" method="post"><input type="hidden" name="parent" value="1"><input type="hidden" name="goto" value="item?id=1"><input type="hidden" name="hmac" value="h123"><textarea name="text"></textarea></form>
</body></html>`

type recorder struct {
	mu   sync.Mutex
	reqs []string
	form url.Values
}

func newTestClient(t *testing.T, handler func(rec *recorder, w http.ResponseWriter, r *http.Request)) (*Client, *recorder) {
	rec := &recorder{}
	srv := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		r.ParseForm()
		rec.mu.Lock()
		rec.reqs = append(rec.reqs, r.Method+" "+r.URL.RequestURI())
		if r.Method == http.MethodPost {
			rec.form = r.PostForm
		}
		rec.mu.Unlock()
		handler(rec, w, r)
	}))
	t.Cleanup(srv.Close)
	c := New("alice&token")
	c.Base = srv.URL
	return c, rec
}

func serveItem(_ *recorder, w http.ResponseWriter, r *http.Request) {
	if ck, err := r.Cookie("user"); err != nil || ck.Value != "alice&token" {
		http.Error(w, "missing cookie", http.StatusForbidden)
		return
	}
	switch r.URL.Path {
	case "/item":
		w.Write([]byte(itemPage))
	case "/comment", "/r":
		http.Redirect(w, r, "item?id=1", http.StatusFound)
	default:
		http.Redirect(w, r, "news", http.StatusFound)
	}
}

func TestVote(t *testing.T) {
	c, rec := newTestClient(t, serveItem)
	if err := c.Vote(context.Background(), 1); err != nil {
		t.Fatal(err)
	}
	if last := rec.reqs[len(rec.reqs)-1]; !strings.HasPrefix(last, "GET /vote?id=1&how=up&auth=abc") {
		t.Fatalf("unexpected request %q", last)
	}
	if err := c.Vote(context.Background(), 2); err == nil || !strings.Contains(err.Error(), "already") {
		t.Fatalf("expected already voted, got %v", err)
	}
}

func TestFavoriteAndHide(t *testing.T) {
	c, rec := newTestClient(t, serveItem)
	if err := c.Favorite(context.Background(), 1); err != nil {
		t.Fatal(err)
	}
	if last := rec.reqs[len(rec.reqs)-1]; last != "GET /fave?id=1&auth=fav" {
		t.Fatalf("unexpected request %q", last)
	}
	if err := c.Hide(context.Background(), 1); err != nil {
		t.Fatal(err)
	}
	if last := rec.reqs[len(rec.reqs)-1]; !strings.HasPrefix(last, "GET /hide?id=1&auth=hid") {
		t.Fatalf("unexpected request %q", last)
	}
}

func TestComment(t *testing.T) {
	c, rec := newTestClient(t, serveItem)
	if err := c.Comment(context.Background(), 1, "hello"); err != nil {
		t.Fatal(err)
	}
	if rec.form.Get("hmac") != "h123" || rec.form.Get("parent") != "1" || rec.form.Get("text") != "hello" {
		t.Fatalf("unexpected form %v", rec.form)
	}
}

func TestCommentError(t *testing.T) {
	c, _ := newTestClient(t, func(rec *recorder, w http.ResponseWriter, r *http.Request) {
		if r.URL.Path == "/comment" {
			w.Write([]byte("You're posting too fast. Please slow down. Thanks."))
			return
		}
		serveItem(rec, w, r)
	})
	err := c.Comment(context.Background(), 1, "hello")
	if err == nil || !strings.Contains(err.Error(), "too fast") {
		t.Fatalf("expected rate limit error, got %v", err)
	}
}

func TestSessionExpired(t *testing.T) {
	c, _ := newTestClient(t, func(_ *recorder, w http.ResponseWriter, r *http.Request) {
		w.Write([]byte(`<html><body><a href="login?goto=news">login</a></body></html>`))
	})
	if err := c.Vote(context.Background(), 1); err != ErrSessionExpired {
		t.Fatalf("expected ErrSessionExpired, got %v", err)
	}
}

func TestSubmit(t *testing.T) {
	c, rec := newTestClient(t, func(rec *recorder, w http.ResponseWriter, r *http.Request) {
		if r.URL.Path == "/submit" {
			w.Write([]byte(`<html><a id="logout" href="logout">logout</a><form action="/r" method="post"><input type="hidden" name="fnid" value="F1"><input type="hidden" name="fnop" value="submit-page"></form></html>`))
			return
		}
		serveItem(rec, w, r)
	})
	if err := c.Submit(context.Background(), "Title", "https://example.com", ""); err != nil {
		t.Fatal(err)
	}
	if rec.form.Get("fnid") != "F1" || rec.form.Get("title") != "Title" || rec.form.Get("url") != "https://example.com" {
		t.Fatalf("unexpected form %v", rec.form)
	}
}

func TestLogin(t *testing.T) {
	srv := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		r.ParseForm()
		if r.PostForm.Get("acct") == "alice" && r.PostForm.Get("pw") == "secret" {
			http.SetCookie(w, &http.Cookie{Name: "user", Value: "alice&tok"})
			http.Redirect(w, r, "news", http.StatusFound)
			return
		}
		w.Write([]byte("Bad login."))
	}))
	defer srv.Close()

	c := New("")
	c.Base = srv.URL
	if _, err := c.Login(context.Background(), "alice", "wrong"); err == nil || err.Error() != "bad login" {
		t.Fatalf("expected bad login, got %v", err)
	}
	cookie, err := c.Login(context.Background(), "alice", "secret")
	if err != nil || cookie != "alice&tok" || !c.LoggedIn() {
		t.Fatalf("login failed: %q %v", cookie, err)
	}
}

func TestRequiresLogin(t *testing.T) {
	c := New("")
	if err := c.Vote(context.Background(), 1); err != ErrNotLoggedIn {
		t.Fatalf("expected ErrNotLoggedIn, got %v", err)
	}
}
