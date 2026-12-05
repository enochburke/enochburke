package htmltext

import (
	"reflect"
	"strings"
	"testing"

	"github.com/charmbracelet/x/ansi"
)

func plainLines(r Result) []string {
	out := make([]string, len(r.Lines))
	for i, l := range r.Lines {
		out[i] = ansi.Strip(l)
	}
	return out
}

func TestRenderParagraphsAndEntities(t *testing.T) {
	r := Render("First &quot;para&quot; it&#x27;s<p>Second <i>para</i>.", 80)
	want := []string{`First "para" it's`, "", "Second para."}
	if got := plainLines(r); !reflect.DeepEqual(got, want) {
		t.Fatalf("got %q, want %q", got, want)
	}
}

func TestRenderWraps(t *testing.T) {
	r := Render("aaa bbb ccc ddd eee", 8)
	want := []string{"aaa bbb", "ccc ddd", "eee"}
	if got := plainLines(r); !reflect.DeepEqual(got, want) {
		t.Fatalf("got %q, want %q", got, want)
	}
	for _, l := range r.Lines {
		if w := ansi.StringWidth(l); w > 8 {
			t.Errorf("line %q is %d wide", l, w)
		}
	}
}

func TestRenderLinks(t *testing.T) {
	src := `See <a href="https:&#x2F;&#x2F;example.com&#x2F;a" rel="nofollow">https://example.com/a</a> and <a href="item?id=1">this</a>, again <a href="https://example.com/a">x</a>`
	r := Render(src, 80)
	want := []string{"https://example.com/a", "item?id=1"}
	if !reflect.DeepEqual(r.Links, want) {
		t.Fatalf("links = %q, want %q", r.Links, want)
	}
	if got := plainLines(r)[0]; got != "See https://example.com/a and this, again x" {
		t.Fatalf("text = %q", got)
	}
}

func TestRenderPre(t *testing.T) {
	src := "Code:<p><pre><code>  func main() {\n      fmt.Println(&quot;hi&quot;)\n  }\n</code></pre>After"
	got := plainLines(Render(src, 80))
	want := []string{"Code:", "", "  func main() {", `      fmt.Println("hi")`, "  }", "", "After"}
	if !reflect.DeepEqual(got, want) {
		t.Fatalf("got %q, want %q", got, want)
	}
}

func TestPlain(t *testing.T) {
	got := Plain("One <i>two</i><p>Three")
	if got != "One two\n\nThree" {
		t.Fatalf("got %q", got)
	}
	if strings.Contains(Plain("a<p>b"), "<") {
		t.Fatal("tags not stripped")
	}
}
