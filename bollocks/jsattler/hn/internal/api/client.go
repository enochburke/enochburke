package api

import (
	"context"
	"encoding/json"
	"errors"
	"fmt"
	"net/http"
	"net/url"
	"strconv"
	"time"

	"golang.org/x/sync/errgroup"
)

const (
	firebaseBase = "https://hacker-news.firebaseio.com/v0"
	algoliaBase  = "https://hn.algolia.com/api/v1"

	// UserAgent is sent with every request.
	UserAgent = "hn-tui (+https://github.com/jsattler/hn)"

	maxConcurrent = 16
)

// Client talks to the Firebase and Algolia Hacker News APIs.
type Client struct {
	HTTP         *http.Client
	FirebaseBase string
	AlgoliaBase  string
}

// NewClient returns a client with sensible defaults.
func NewClient() *Client {
	return &Client{
		HTTP:         &http.Client{Timeout: 20 * time.Second},
		FirebaseBase: firebaseBase,
		AlgoliaBase:  algoliaBase,
	}
}

func itoa(i int) string { return strconv.Itoa(i) }

func (c *Client) getJSON(ctx context.Context, u string, v any) error {
	req, err := http.NewRequestWithContext(ctx, http.MethodGet, u, nil)
	if err != nil {
		return err
	}
	req.Header.Set("User-Agent", UserAgent)
	resp, err := c.HTTP.Do(req)
	if err != nil {
		return err
	}
	defer resp.Body.Close()
	if resp.StatusCode != http.StatusOK {
		return fmt.Errorf("GET %s: %s", u, resp.Status)
	}
	return json.NewDecoder(resp.Body).Decode(v)
}

// FeedIDs returns the story ids of a feed in ranked order.
func (c *Client) FeedIDs(ctx context.Context, f Feed) ([]int, error) {
	var ids []int
	err := c.getJSON(ctx, c.FirebaseBase+"/"+f.endpoint()+".json", &ids)
	return ids, err
}

// Item fetches a single item. It returns nil without error if the item does
// not exist.
func (c *Client) Item(ctx context.Context, id int) (*Item, error) {
	var it *Item
	err := c.getJSON(ctx, c.FirebaseBase+"/item/"+itoa(id)+".json", &it)
	return it, err
}

// Items fetches items concurrently, preserving order. Missing items are
// omitted.
func (c *Client) Items(ctx context.Context, ids []int) ([]*Item, error) {
	out := make([]*Item, len(ids))
	g, ctx := errgroup.WithContext(ctx)
	g.SetLimit(maxConcurrent)
	for i, id := range ids {
		g.Go(func() error {
			it, err := c.Item(ctx, id)
			if err != nil {
				return err
			}
			out[i] = it
			return nil
		})
	}
	if err := g.Wait(); err != nil {
		return nil, err
	}
	items := out[:0]
	for _, it := range out {
		if it != nil && !it.Deleted {
			items = append(items, it)
		}
	}
	return items, nil
}

// User fetches a user profile.
func (c *Client) User(ctx context.Context, id string) (*User, error) {
	var u *User
	if err := c.getJSON(ctx, c.FirebaseBase+"/user/"+url.PathEscape(id)+".json", &u); err != nil {
		return nil, err
	}
	if u == nil {
		return nil, fmt.Errorf("user %q not found", id)
	}
	return u, nil
}

// Thread fetches a story and its full comment tree. It uses Algolia to fetch
// the tree in a single request and Firebase to get the current story data and
// HN's ranking of top-level comments. If Algolia fails it falls back to
// fetching every comment from Firebase.
func (c *Client) Thread(ctx context.Context, id int) (*Thread, error) {
	var (
		story *Item
		tree  *algoliaItem
		aerr  error
	)
	g, gctx := errgroup.WithContext(ctx)
	g.Go(func() error {
		var err error
		story, err = c.Item(gctx, id)
		if err == nil && story == nil {
			err = fmt.Errorf("item %d not found", id)
		}
		return err
	})
	g.Go(func() error {
		tree, aerr = c.algoliaItem(gctx, id)
		return nil
	})
	if err := g.Wait(); err != nil {
		return nil, err
	}

	t := &Thread{Story: story}
	if aerr == nil && tree != nil {
		comments := make([]*Comment, 0, len(tree.Children))
		for _, ch := range tree.Children {
			comments = append(comments, ch.toComment())
		}
		t.Comments = orderByIDs(comments, story.Kids)
		return t, nil
	}

	comments, err := c.firebaseTree(ctx, story.Kids)
	if err != nil {
		return nil, err
	}
	t.Comments = comments
	return t, nil
}

// orderByIDs sorts comments to match the order of ids. Comments not in ids
// keep their relative order and are appended at the end.
func orderByIDs(comments []*Comment, ids []int) []*Comment {
	if len(ids) == 0 {
		return comments
	}
	byID := make(map[int]*Comment, len(comments))
	for _, c := range comments {
		byID[c.ID] = c
	}
	out := make([]*Comment, 0, len(comments))
	seen := make(map[int]bool, len(comments))
	for _, id := range ids {
		if c, ok := byID[id]; ok {
			out = append(out, c)
			seen[id] = true
		}
	}
	for _, c := range comments {
		if !seen[c.ID] {
			out = append(out, c)
		}
	}
	return out
}

func (c *Client) firebaseTree(ctx context.Context, ids []int) ([]*Comment, error) {
	items, err := c.Items(ctx, ids)
	if err != nil {
		return nil, err
	}
	out := make([]*Comment, len(items))
	g, gctx := errgroup.WithContext(ctx)
	for i, it := range items {
		out[i] = &Comment{ID: it.ID, By: it.By, Time: it.Time, Text: it.Text, Dead: it.Dead, Deleted: it.Deleted}
		if len(it.Kids) == 0 {
			continue
		}
		g.Go(func() error {
			kids, err := c.firebaseTree(gctx, it.Kids)
			out[i].Children = kids
			return err
		})
	}
	return out, g.Wait()
}

type algoliaItem struct {
	ID        int            `json:"id"`
	CreatedAt int64          `json:"created_at_i"`
	Type      string         `json:"type"`
	Author    *string        `json:"author"`
	Text      *string        `json:"text"`
	Children  []*algoliaItem `json:"children"`
}

func (a *algoliaItem) toComment() *Comment {
	c := &Comment{ID: a.ID, Time: a.CreatedAt}
	if a.Author != nil {
		c.By = *a.Author
	}
	if a.Text != nil {
		c.Text = *a.Text
	}
	if c.By == "" && c.Text == "" {
		c.Deleted = true
	}
	for _, ch := range a.Children {
		c.Children = append(c.Children, ch.toComment())
	}
	return c
}

func (c *Client) algoliaItem(ctx context.Context, id int) (*algoliaItem, error) {
	var it algoliaItem
	if err := c.getJSON(ctx, c.AlgoliaBase+"/items/"+itoa(id), &it); err != nil {
		return nil, err
	}
	if it.ID == 0 {
		return nil, errors.New("algolia: empty item")
	}
	return &it, nil
}

// SearchResult is a page of search results.
type SearchResult struct {
	Items   []*Item
	Page    int
	NbPages int
}

// Search searches stories via Algolia, ordered by relevance.
func (c *Client) Search(ctx context.Context, query string, page, perPage int) (*SearchResult, error) {
	q := url.Values{}
	q.Set("query", query)
	q.Set("tags", "story")
	q.Set("page", itoa(page))
	q.Set("hitsPerPage", itoa(perPage))
	var resp struct {
		Hits []struct {
			ObjectID    string  `json:"objectID"`
			Title       string  `json:"title"`
			URL         string  `json:"url"`
			Author      string  `json:"author"`
			Points      *int    `json:"points"`
			NumComments *int    `json:"num_comments"`
			CreatedAt   int64   `json:"created_at_i"`
			StoryText   *string `json:"story_text"`
		} `json:"hits"`
		Page    int `json:"page"`
		NbPages int `json:"nbPages"`
	}
	if err := c.getJSON(ctx, c.AlgoliaBase+"/search?"+q.Encode(), &resp); err != nil {
		return nil, err
	}
	res := &SearchResult{Page: resp.Page, NbPages: resp.NbPages}
	for _, h := range resp.Hits {
		id, err := strconv.Atoi(h.ObjectID)
		if err != nil {
			continue
		}
		it := &Item{ID: id, Type: "story", Title: h.Title, URL: h.URL, By: h.Author, Time: h.CreatedAt}
		if h.Points != nil {
			it.Score = *h.Points
		}
		if h.NumComments != nil {
			it.Descendants = *h.NumComments
		}
		if h.StoryText != nil {
			it.Text = *h.StoryText
		}
		res.Items = append(res.Items, it)
	}
	return res, nil
}
