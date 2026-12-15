// Package api provides read-only access to Hacker News via the official
// Firebase API and the Algolia search API.
package api

import (
	"net/url"
	"strings"
	"time"
)

// Feed identifies a Hacker News story list.
type Feed int

const (
	FeedTop Feed = iota
	FeedNew
	FeedBest
	FeedAsk
	FeedShow
	FeedJobs
)

// Feeds lists all feeds in display order.
var Feeds = []Feed{FeedTop, FeedNew, FeedBest, FeedAsk, FeedShow, FeedJobs}

// Name returns the short display name of the feed.
func (f Feed) Name() string {
	switch f {
	case FeedNew:
		return "new"
	case FeedBest:
		return "best"
	case FeedAsk:
		return "ask"
	case FeedShow:
		return "show"
	case FeedJobs:
		return "jobs"
	default:
		return "top"
	}
}

func (f Feed) endpoint() string {
	switch f {
	case FeedNew:
		return "newstories"
	case FeedBest:
		return "beststories"
	case FeedAsk:
		return "askstories"
	case FeedShow:
		return "showstories"
	case FeedJobs:
		return "jobstories"
	default:
		return "topstories"
	}
}

// Item is a story, job, poll or comment.
type Item struct {
	ID          int    `json:"id"`
	Type        string `json:"type"`
	By          string `json:"by"`
	Time        int64  `json:"time"`
	Text        string `json:"text"`
	URL         string `json:"url"`
	Title       string `json:"title"`
	Score       int    `json:"score"`
	Descendants int    `json:"descendants"`
	Kids        []int  `json:"kids"`
	Parent      int    `json:"parent"`
	Dead        bool   `json:"dead"`
	Deleted     bool   `json:"deleted"`
}

// Created returns the creation time of the item.
func (i *Item) Created() time.Time { return time.Unix(i.Time, 0) }

// Domain returns the host of the item's URL without a leading "www.".
func (i *Item) Domain() string {
	if i.URL == "" {
		return ""
	}
	u, err := url.Parse(i.URL)
	if err != nil {
		return ""
	}
	return strings.TrimPrefix(u.Hostname(), "www.")
}

// HNURL returns the item's discussion page on news.ycombinator.com.
func (i *Item) HNURL() string { return ItemURL(i.ID) }

// ItemURL returns the discussion page URL for an item id.
func ItemURL(id int) string {
	return "https://news.ycombinator.com/item?id=" + itoa(id)
}

// Comment is a node in a comment tree.
type Comment struct {
	ID       int
	By       string
	Time     int64
	Text     string // HTML
	Deleted  bool
	Dead     bool
	Children []*Comment
}

// Created returns the creation time of the comment.
func (c *Comment) Created() time.Time { return time.Unix(c.Time, 0) }

// Thread is a story with its comment tree.
type Thread struct {
	Story    *Item
	Comments []*Comment
}

// User is a Hacker News user profile.
type User struct {
	ID      string `json:"id"`
	Karma   int    `json:"karma"`
	Created int64  `json:"created"`
	About   string `json:"about"`
}
