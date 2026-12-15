package ui

import "charm.land/bubbles/v2/key"

type keyMap struct {
	Up, Down, Top, Bottom, HalfDown, HalfUp key.Binding

	Open, View, Back, Comments, CommentsWeb key.Binding
	NextFeed, PrevFeed, More, Refresh       key.Binding
	Upvote, Favorite, Hide, Submit, Reply   key.Binding
	Collapse, NextTop, PrevTop, Links       key.Binding
	OpenStory                               key.Binding

	Search, Login, Help, Quit, ForceQuit key.Binding
}

func newKeyMap() keyMap {
	b := func(keys []string, k, desc string) key.Binding {
		return key.NewBinding(key.WithKeys(keys...), key.WithHelp(k, desc))
	}
	return keyMap{
		Up:       b([]string{"k", "up"}, "k/↑", "up"),
		Down:     b([]string{"j", "down"}, "j/↓", "down"),
		Top:      b([]string{"g", "home"}, "g", "first"),
		Bottom:   b([]string{"G", "end"}, "G", "last"),
		HalfDown: b([]string{"ctrl+d", "pgdown"}, "ctrl+d", "half page down"),
		HalfUp:   b([]string{"ctrl+u", "pgup"}, "ctrl+u", "half page up"),

		Open:        b([]string{"enter", "o"}, "enter/o", "open link / text post"),
		View:        b([]string{"l", "right"}, "l/→", "open story & comments"),
		Back:        b([]string{"h", "left", "esc"}, "h/←/esc", "back"),
		Comments:    b([]string{"c"}, "c", "comments"),
		CommentsWeb: b([]string{"C"}, "C", "open HN page in browser"),
		NextFeed:    b([]string{"tab"}, "tab/1-6", "next feed"),
		PrevFeed:    b([]string{"shift+tab"}, "shift+tab", "previous feed"),
		More:        b([]string{"m"}, "m", "load more"),
		Refresh:     b([]string{"r"}, "r", "refresh"),

		Upvote:   b([]string{"u"}, "u", "upvote"),
		Favorite: b([]string{"f"}, "f", "favorite"),
		Hide:     b([]string{"x"}, "x", "hide"),
		Submit:   b([]string{"s"}, "s", "submit story"),
		Reply:    b([]string{"R"}, "R", "reply / comment"),

		Collapse:  b([]string{"space"}, "space", "collapse thread"),
		NextTop:   b([]string{"n"}, "n", "next top-level comment"),
		PrevTop:   b([]string{"p"}, "p", "previous top-level comment"),
		Links:     b([]string{"O"}, "O", "links in comment"),
		OpenStory: b([]string{"o"}, "o", "open story link"),

		Search:    b([]string{"/"}, "/", "search"),
		Login:     b([]string{"L"}, "L", "log in / out"),
		Help:      b([]string{"?"}, "?", "help"),
		Quit:      b([]string{"q"}, "q", "back / quit"),
		ForceQuit: b([]string{"ctrl+c"}, "ctrl+c", "quit"),
	}
}
