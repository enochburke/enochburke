package api

import (
	"context"
	"net/http"
	"net/http/httptest"
	"strings"
	"testing"
)

func testServer(t *testing.T, routes map[string]string) *Client {
	t.Helper()
	srv := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		path := r.URL.Path
		if r.URL.RawQuery != "" {
			path += "?" + r.URL.RawQuery
		}
		for prefix, body := range routes {
			if path == prefix || (strings.HasSuffix(prefix, "*") && strings.HasPrefix(path, strings.TrimSuffix(prefix, "*"))) {
				w.Write([]byte(body))
				return
			}
		}
		http.NotFound(w, r)
	}))
	t.Cleanup(srv.Close)
	c := NewClient()
	c.FirebaseBase = srv.URL + "/v0"
	c.AlgoliaBase = srv.URL + "/algolia"
	return c
}

func TestFeedAndItems(t *testing.T) {
	c := testServer(t, map[string]string{
		"/v0/topstories.json": `[3,1,2]`,
		"/v0/item/1.json":     `{"id":1,"type":"story","title":"one","url":"https://www.example.com/x"}`,
		"/v0/item/2.json":     `null`,
		"/v0/item/3.json":     `{"id":3,"type":"story","title":"three"}`,
	})
	ids, err := c.FeedIDs(context.Background(), FeedTop)
	if err != nil {
		t.Fatal(err)
	}
	items, err := c.Items(context.Background(), ids)
	if err != nil {
		t.Fatal(err)
	}
	if len(items) != 2 || items[0].ID != 3 || items[1].ID != 1 {
		t.Fatalf("unexpected items: %+v", items)
	}
	if d := items[1].Domain(); d != "example.com" {
		t.Fatalf("domain = %q", d)
	}
}

func TestThreadUsesAlgoliaWithFirebaseOrder(t *testing.T) {
	c := testServer(t, map[string]string{
		"/v0/item/1.json": `{"id":1,"type":"story","title":"s","kids":[11,10]}`,
		"/algolia/items/1": `{"id":1,"type":"story","children":[
			{"id":10,"author":"a","text":"first","created_at_i":1,"children":[]},
			{"id":11,"author":"b","text":"second","created_at_i":2,"children":[
				{"id":12,"author":null,"text":null,"children":[]}
			]}
		]}`,
	})
	th, err := c.Thread(context.Background(), 1)
	if err != nil {
		t.Fatal(err)
	}
	if len(th.Comments) != 2 || th.Comments[0].ID != 11 || th.Comments[1].ID != 10 {
		t.Fatalf("wrong order: %+v", th.Comments)
	}
	if !th.Comments[0].Children[0].Deleted {
		t.Fatal("expected deleted child")
	}
}

func TestThreadFallsBackToFirebase(t *testing.T) {
	c := testServer(t, map[string]string{
		"/v0/item/1.json":  `{"id":1,"type":"story","title":"s","kids":[10]}`,
		"/v0/item/10.json": `{"id":10,"by":"a","text":"hi","kids":[11]}`,
		"/v0/item/11.json": `{"id":11,"by":"b","text":"yo"}`,
	})
	th, err := c.Thread(context.Background(), 1)
	if err != nil {
		t.Fatal(err)
	}
	if len(th.Comments) != 1 || len(th.Comments[0].Children) != 1 || th.Comments[0].Children[0].By != "b" {
		t.Fatalf("unexpected tree: %+v", th.Comments)
	}
}

func TestSearch(t *testing.T) {
	c := testServer(t, map[string]string{
		"/algolia/search*": `{"hits":[{"objectID":"5","title":"t","author":"x","points":3,"num_comments":null,"created_at_i":10}],"page":0,"nbPages":2}`,
	})
	res, err := c.Search(context.Background(), "go", 0, 30)
	if err != nil {
		t.Fatal(err)
	}
	if len(res.Items) != 1 || res.Items[0].ID != 5 || res.Items[0].Score != 3 || res.NbPages != 2 {
		t.Fatalf("unexpected result: %+v", res)
	}
}
