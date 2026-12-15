// Package hnweb performs authenticated actions on news.ycombinator.com by
// submitting the same forms and links a browser would. HN has no write API,
// so this relies on the site's HTML structure.
package hnweb

import (
	"context"
	"errors"
	"fmt"
	"io"
	"net/http"
	"net/url"
	"strconv"
	"strings"
	"time"

	"github.com/PuerkitoBio/goquery"

	"github.com/jsattler/hn/internal/api"
)

const defaultBase = "https://news.ycombinator.com"

var (
	// ErrNotLoggedIn is returned when an action requires a session.
	ErrNotLoggedIn = errors.New("not logged in")
	// ErrSessionExpired is returned when HN no longer accepts the session.
	ErrSessionExpired = errors.New("session expired, please log in again")
)

// Client is an HTTP client for news.ycombinator.com.
type Client struct {
	Base   string
	HTTP   *http.Client
	cookie string
}

// New returns a client using the given "user" cookie value (may be empty).
func New(cookie string) *Client {
	return &Client{
		Base: defaultBase,
		HTTP: &http.Client{
			Timeout: 20 * time.Second,
			CheckRedirect: func(*http.Request, []*http.Request) error {
				return http.ErrUseLastResponse
			},
		},
		cookie: cookie,
	}
}

// LoggedIn reports whether the client has a session cookie.
func (c *Client) LoggedIn() bool { return c.cookie != "" }

// SetCookie replaces the session cookie.
func (c *Client) SetCookie(v string) { c.cookie = v }

func (c *Client) newRequest(ctx context.Context, method, path string, body io.Reader) (*http.Request, error) {
	req, err := http.NewRequestWithContext(ctx, method, c.Base+"/"+strings.TrimPrefix(path, "/"), body)
	if err != nil {
		return nil, err
	}
	req.Header.Set("User-Agent", api.UserAgent)
	if c.cookie != "" {
		req.AddCookie(&http.Cookie{Name: "user", Value: c.cookie})
	}
	if body != nil {
		req.Header.Set("Content-Type", "application/x-www-form-urlencoded")
	}
	return req, nil
}

func (c *Client) do(ctx context.Context, method, path string, form url.Values) (*http.Response, error) {
	var body io.Reader
	if form != nil {
		body = strings.NewReader(form.Encode())
	}
	req, err := c.newRequest(ctx, method, path, body)
	if err != nil {
		return nil, err
	}
	resp, err := c.HTTP.Do(req)
	if err != nil {
		return nil, err
	}
	if resp.StatusCode == http.StatusServiceUnavailable || resp.StatusCode == http.StatusTooManyRequests {
		resp.Body.Close()
		return nil, errors.New("HN is rate limiting requests, try again later")
	}
	return resp, nil
}

func (c *Client) page(ctx context.Context, path string) (*goquery.Document, error) {
	resp, err := c.do(ctx, http.MethodGet, path, nil)
	if err != nil {
		return nil, err
	}
	defer resp.Body.Close()
	if resp.StatusCode != http.StatusOK {
		return nil, fmt.Errorf("GET /%s: %s", path, resp.Status)
	}
	doc, err := goquery.NewDocumentFromReader(resp.Body)
	if err != nil {
		return nil, err
	}
	if c.cookie != "" && doc.Find("a#logout").Length() == 0 && doc.Find(`a[href^="logout"]`).Length() == 0 {
		return nil, ErrSessionExpired
	}
	return doc, nil
}

// Login authenticates and returns the value of the "user" session cookie.
func (c *Client) Login(ctx context.Context, username, password string) (string, error) {
	form := url.Values{"acct": {username}, "pw": {password}, "goto": {"news"}}
	req, err := c.newRequest(ctx, http.MethodPost, "login", strings.NewReader(form.Encode()))
	if err != nil {
		return "", err
	}
	req.Header.Del("Cookie")
	resp, err := c.HTTP.Do(req)
	if err != nil {
		return "", err
	}
	defer resp.Body.Close()
	for _, ck := range resp.Cookies() {
		if ck.Name == "user" && ck.Value != "" {
			c.cookie = ck.Value
			return ck.Value, nil
		}
	}
	body, _ := io.ReadAll(io.LimitReader(resp.Body, 1<<20))
	text := string(body)
	switch {
	case strings.Contains(text, "Bad login"):
		return "", errors.New("bad login")
	case strings.Contains(strings.ToLower(text), "recaptcha"), strings.Contains(text, "Validation required"):
		return "", errors.New("HN requires a captcha (too many attempts?); log in via the website, then try again later")
	}
	return "", fmt.Errorf("login failed (%s)", resp.Status)
}

func (c *Client) requireLogin() error {
	if c.cookie == "" {
		return ErrNotLoggedIn
	}
	return nil
}

func itemPath(id int) string { return "item?id=" + strconv.Itoa(id) }

// follow requests a relative link found on a page and checks the response.
func (c *Client) follow(ctx context.Context, href string) error {
	resp, err := c.do(ctx, http.MethodGet, href, nil)
	if err != nil {
		return err
	}
	defer resp.Body.Close()
	if resp.StatusCode >= 400 {
		return fmt.Errorf("request failed: %s", resp.Status)
	}
	if resp.StatusCode == http.StatusOK {
		body, _ := io.ReadAll(io.LimitReader(resp.Body, 64<<10))
		if msg := pageError(string(body)); msg != "" {
			return errors.New(msg)
		}
	}
	return nil
}

// pageError extracts a short message from the plain-text error pages HN
// returns for rejected actions.
func pageError(body string) string {
	t := strings.TrimSpace(body)
	if t == "" || strings.HasPrefix(t, "<") {
		return ""
	}
	if len(t) > 200 {
		t = t[:200]
	}
	return t
}

// Vote upvotes a story or comment.
func (c *Client) Vote(ctx context.Context, id int) error {
	if err := c.requireLogin(); err != nil {
		return err
	}
	doc, err := c.page(ctx, itemPath(id))
	if err != nil {
		return err
	}
	a := doc.Find("a#up_" + strconv.Itoa(id))
	if a.Length() == 0 {
		return errors.New("can't vote on this item")
	}
	if a.HasClass("nosee") || doc.Find("a#un_"+strconv.Itoa(id)).Length() > 0 {
		return errors.New("already voted")
	}
	href, _ := a.Attr("href")
	if !strings.Contains(href, "auth=") {
		return ErrSessionExpired
	}
	return c.follow(ctx, href)
}

// Favorite adds a story or comment to the user's favorites.
func (c *Client) Favorite(ctx context.Context, id int) error {
	if err := c.requireLogin(); err != nil {
		return err
	}
	doc, err := c.page(ctx, itemPath(id))
	if err != nil {
		return err
	}
	var href string
	doc.Find(`a[href^="fave?id=` + strconv.Itoa(id) + `&"]`).EachWithBreak(func(_ int, s *goquery.Selection) bool {
		h, _ := s.Attr("href")
		if strings.Contains(h, "un=t") {
			return true
		}
		href = h
		return false
	})
	if href == "" {
		if doc.Find(`a[href*="un=t"][href^="fave?id=`+strconv.Itoa(id)+`"]`).Length() > 0 {
			return errors.New("already a favorite")
		}
		return errors.New("can't favorite this item")
	}
	return c.follow(ctx, href)
}

// Hide hides a story from the user's lists.
func (c *Client) Hide(ctx context.Context, id int) error {
	if err := c.requireLogin(); err != nil {
		return err
	}
	doc, err := c.page(ctx, itemPath(id))
	if err != nil {
		return err
	}
	a := doc.Find(`a[href^="hide?id=` + strconv.Itoa(id) + `&"]`).First()
	href, ok := a.Attr("href")
	if !ok {
		return errors.New("can't hide this item")
	}
	if !strings.Contains(href, "auth=") {
		return ErrSessionExpired
	}
	return c.follow(ctx, href)
}

// Comment posts a reply to a story or comment.
func (c *Client) Comment(ctx context.Context, parent int, text string) error {
	if err := c.requireLogin(); err != nil {
		return err
	}
	if strings.TrimSpace(text) == "" {
		return errors.New("comment is empty")
	}
	form, err := c.commentForm(ctx, parent)
	if err != nil {
		return err
	}
	form.Set("text", text)
	resp, err := c.do(ctx, http.MethodPost, "comment", form)
	if err != nil {
		return err
	}
	defer resp.Body.Close()
	return checkPost(resp)
}

func (c *Client) commentForm(ctx context.Context, parent int) (url.Values, error) {
	id := strconv.Itoa(parent)
	for _, path := range []string{itemPath(parent), "reply?id=" + id + "&goto=" + url.QueryEscape("item?id="+id)} {
		doc, err := c.page(ctx, path)
		if err != nil {
			return nil, err
		}
		f := doc.Find(`form[action="comment"]`).First()
		if f.Length() == 0 {
			continue
		}
		if p, _ := f.Find(`input[name="parent"]`).Attr("value"); p != id {
			continue
		}
		hmac, _ := f.Find(`input[name="hmac"]`).Attr("value")
		if hmac == "" {
			continue
		}
		gotoVal, _ := f.Find(`input[name="goto"]`).Attr("value")
		return url.Values{"parent": {id}, "goto": {gotoVal}, "hmac": {hmac}}, nil
	}
	return nil, errors.New("can't reply to this item")
}

// Submit posts a new story. Either link or text (or both) may be set.
func (c *Client) Submit(ctx context.Context, title, link, text string) error {
	if err := c.requireLogin(); err != nil {
		return err
	}
	if strings.TrimSpace(title) == "" {
		return errors.New("title is required")
	}
	doc, err := c.page(ctx, "submit")
	if err != nil {
		return err
	}
	fnid, _ := doc.Find(`input[name="fnid"]`).Attr("value")
	if fnid == "" {
		return errors.New("can't load submit form")
	}
	fnop, _ := doc.Find(`input[name="fnop"]`).Attr("value")
	if fnop == "" {
		fnop = "submit-page"
	}
	form := url.Values{
		"fnid":  {fnid},
		"fnop":  {fnop},
		"title": {title},
		"url":   {link},
		"text":  {text},
	}
	resp, err := c.do(ctx, http.MethodPost, "r", form)
	if err != nil {
		return err
	}
	defer resp.Body.Close()
	return checkPost(resp)
}

// checkPost treats a redirect to a listing or item page as success and
// anything else as an error with the page's message if there is one.
func checkPost(resp *http.Response) error {
	if resp.StatusCode >= 300 && resp.StatusCode < 400 {
		loc := resp.Header.Get("Location")
		if strings.Contains(loc, "login") {
			return ErrSessionExpired
		}
		return nil
	}
	body, _ := io.ReadAll(io.LimitReader(resp.Body, 1<<20))
	if msg := pageError(string(body)); msg != "" {
		return errors.New(msg)
	}
	if doc, err := goquery.NewDocumentFromReader(strings.NewReader(string(body))); err == nil {
		// Submission errors are shown in red above the form.
		if msg := strings.TrimSpace(doc.Find(`font[color="#ff0000"], .error`).First().Text()); msg != "" {
			return errors.New(msg)
		}
		if doc.Find(`input[name="pw"]`).Length() > 0 {
			return ErrSessionExpired
		}
	}
	return fmt.Errorf("request failed (%s)", resp.Status)
}
