// Package ui implements the Bubble Tea interface of hn.
package ui

import (
	"errors"
	"strings"
	"time"

	"charm.land/bubbles/v2/key"
	tea "charm.land/bubbletea/v2"
	"charm.land/lipgloss/v2"
	"github.com/charmbracelet/x/ansi"

	"github.com/jsattler/hn/internal/api"
	"github.com/jsattler/hn/internal/browser"
	"github.com/jsattler/hn/internal/config"
	"github.com/jsattler/hn/internal/hnweb"
)

type viewKind int

const (
	viewList viewKind = iota
	viewItem
)

type modalKind int

const (
	modalNone modalKind = iota
	modalHelp
	modalLogin
	modalLogout
	modalSubmit
	modalReply
	modalSearch
	modalLinks
)

// Replaced in tests.
var (
	openBrowser    = browser.Open
	statusDuration = 4 * time.Second
)

// Model is the root Bubble Tea model.
type Model struct {
	api  *api.Client
	web  *hnweb.Client
	keys keyMap

	width, height int

	view  viewKind
	list  listState
	saved *listState // feed list stashed while search results are shown
	item  *itemState
	gen   int

	modal   modalKind
	form    form
	links   []string
	linkIdx int

	user  string
	karma int
	voted map[int]bool

	status    string
	statusErr bool
	statusID  int
}

// New creates the root model. session may be nil.
func New(session *config.Session) Model {
	m := Model{
		api:   api.NewClient(),
		web:   hnweb.New(""),
		keys:  newKeyMap(),
		voted: map[int]bool{},
		list:  listState{feed: api.FeedTop, loading: true},
	}
	if session != nil {
		m.user = session.Username
		m.web.SetCookie(session.Cookie)
	}
	return m
}

// Run starts the TUI.
func Run() error {
	session, err := config.LoadSession()
	if err != nil {
		session = nil
	}
	_, err = tea.NewProgram(New(session)).Run()
	return err
}

func (m Model) Init() tea.Cmd {
	cmds := []tea.Cmd{loadFeed(m.api, m.list.gen, m.list.feed)}
	if m.user != "" {
		cmds = append(cmds, fetchUser(m.api, m.user))
	}
	return tea.Batch(cmds...)
}

// headerGap is the number of blank lines between the navbar and the content.
const headerGap = 1

func (m Model) bodyHeight() int { return max(1, m.height-2-headerGap) }

func (m *Model) setStatus(msg string, isErr bool) tea.Cmd {
	m.statusID++
	m.status = msg
	m.statusErr = isErr
	d := statusDuration
	if isErr {
		d *= 2
	}
	return clearStatusAfter(m.statusID, d)
}

func (m *Model) setError(err error) tea.Cmd {
	if errors.Is(err, hnweb.ErrSessionExpired) {
		m.logout()
	}
	return m.setStatus("Error: "+err.Error(), true)
}

func (m *Model) logout() {
	_ = config.ClearSession()
	m.web.SetCookie("")
	m.user = ""
	m.karma = 0
	m.voted = map[int]bool{}
}

func (m *Model) openURL(u string) tea.Cmd {
	if u == "" {
		return nil
	}
	if err := openBrowser(resolveLink(u)); err != nil {
		return m.setError(err)
	}
	return m.setStatus("Opened "+ansi.Truncate(u, 60, "…"), false)
}

// requireLogin opens the login form when not logged in.
func (m *Model) requireLogin(action string) (tea.Cmd, bool) {
	if m.web.LoggedIn() {
		return nil, true
	}
	cmd := m.openLogin()
	m.form.err = "Log in to " + action + "."
	return cmd, false
}

func (m Model) Update(msg tea.Msg) (tea.Model, tea.Cmd) {
	switch msg := msg.(type) {
	case tea.WindowSizeMsg:
		m.width, m.height = msg.Width, msg.Height
		m.form.resize(m.width, m.height)
		if m.item != nil {
			m.item.layout(m.width)
			m.item.ensureVisible(m.bodyHeight())
		}
		m.list.ensureVisible(m.listRows())
		return m, nil

	case clearStatusMsg:
		if msg.id == m.statusID {
			m.status = ""
		}
		return m, nil

	case feedMsg:
		return m.handleFeed(msg)

	case searchMsg:
		return m.handleSearch(msg)

	case threadMsg:
		if m.item == nil || m.item.story.ID != msg.id {
			return m, nil
		}
		m.item.loading = false
		if msg.err != nil {
			m.item.err = msg.err
			m.item.layout(m.width)
			return m, m.setError(msg.err)
		}
		m.item.setThread(msg.thread, m.width)
		m.item.ensureVisible(m.bodyHeight())
		return m, nil

	case actionMsg:
		return m.handleAction(msg)

	case loginMsg:
		if m.modal != modalLogin {
			return m, nil
		}
		m.form.busy = false
		if msg.err != nil {
			m.form.err = msg.err.Error()
			return m, nil
		}
		m.user = msg.user
		m.web.SetCookie(msg.cookie)
		m.modal = modalNone
		var cmds []tea.Cmd
		if err := config.SaveSession(&config.Session{Username: msg.user, Cookie: msg.cookie}); err != nil {
			cmds = append(cmds, m.setStatus("Logged in, but could not save session: "+err.Error(), true))
		} else {
			cmds = append(cmds, m.setStatus("Logged in as "+msg.user, false))
		}
		cmds = append(cmds, fetchUser(m.api, msg.user))
		return m, tea.Batch(cmds...)

	case userMsg:
		if msg.err == nil && msg.user == m.user {
			m.karma = msg.karma
		}
		return m, nil

	case tea.KeyPressMsg:
		if key.Matches(msg, m.keys.ForceQuit) {
			return m, tea.Quit
		}
		if m.modal != modalNone {
			return m.updateModal(msg)
		}
		if m.view == viewItem {
			return m.updateItem(msg)
		}
		return m.updateList(msg)
	}

	if m.modal != modalNone {
		return m, m.form.update(msg)
	}
	return m, nil
}

func (m Model) handleAction(msg actionMsg) (tea.Model, tea.Cmd) {
	if msg.err != nil {
		if (m.modal == modalReply && msg.kind == actComment) || (m.modal == modalSubmit && msg.kind == actSubmit) {
			m.form.busy = false
			m.form.err = msg.err.Error()
			if errors.Is(msg.err, hnweb.ErrSessionExpired) {
				m.logout()
			}
			return m, nil
		}
		return m, m.setError(msg.err)
	}
	switch msg.kind {
	case actVote:
		m.voted[msg.id] = true
		if m.item != nil {
			m.item.layout(m.width)
		}
		return m, m.setStatus("Upvoted", false)
	case actFavorite:
		return m, m.setStatus("Added to favorites", false)
	case actHide:
		m.list.remove(msg.id)
		m.list.ensureVisible(m.listRows())
		if m.item != nil && m.item.story.ID == msg.id {
			m.view = viewList
			m.item = nil
		}
		return m, m.setStatus("Story hidden", false)
	case actComment:
		if m.modal == modalReply {
			m.modal = modalNone
		}
		cmds := []tea.Cmd{m.setStatus("Comment posted (it may take a moment to appear)", false)}
		if m.item != nil {
			m.item.loading = true
			cmds = append(cmds, loadThread(m.api, m.item.story.ID))
		}
		return m, tea.Batch(cmds...)
	case actSubmit:
		if m.modal == modalSubmit {
			m.modal = modalNone
		}
		m.view = viewList
		m.item = nil
		cmd := m.switchFeed(api.FeedNew)
		return m, tea.Batch(cmd, m.setStatus("Story submitted", false))
	}
	return m, nil
}

func (m Model) View() tea.View {
	v := tea.NewView("")
	v.AltScreen = true
	v.WindowTitle = "Hacker News"
	if m.width == 0 || m.height == 0 {
		return v
	}

	var body string
	switch {
	case m.modal == modalHelp:
		body = m.helpView()
	case m.modal != modalNone:
		body = lipgloss.Place(m.width, m.bodyHeight(), lipgloss.Center, lipgloss.Center, m.modalView())
	case m.view == viewItem && m.item != nil:
		body = m.itemView()
	default:
		body = m.listView()
	}
	body = fitHeight(body, m.bodyHeight())

	v.SetContent(m.headerView() + strings.Repeat("\n", 1+headerGap) + body + "\n" + m.footerView())
	return v
}

// fitHeight pads or truncates s to exactly h lines.
func fitHeight(s string, h int) string {
	lines := strings.Split(s, "\n")
	if len(lines) > h {
		lines = lines[:h]
	}
	for len(lines) < h {
		lines = append(lines, "")
	}
	return strings.Join(lines, "\n")
}

func (m Model) headerView() string {
	parts := []string{logoStyle.Render(" Y ") + logoStyle.Render(" Hacker News ")}
	for _, f := range api.Feeds {
		name := f.Name()
		if m.list.query == "" && f == m.list.feed {
			parts = append(parts, headerActive.Render(" "+name+" "))
		} else {
			parts = append(parts, headerStyle.Render(" "+name+" "))
		}
	}
	sep := headerStyle.Render("|")
	left := parts[0] + strings.Join(parts[1:], sep)
	if m.list.query != "" {
		left += headerStyle.Render("  ") + headerActive.Render(" search: "+m.list.query+" ")
	}

	right := "login (L)"
	if m.user != "" {
		right = m.user
		if m.karma > 0 {
			right += " (" + itoa(m.karma) + ")"
		}
	}
	right = headerStyle.Render(right + " ")

	gap := m.width - lipgloss.Width(left) - lipgloss.Width(right)
	if gap < 1 {
		return ansi.Truncate(left, m.width, "")
	}
	return left + headerStyle.Render(strings.Repeat(" ", gap)) + right
}

func (m Model) footerView() string {
	hint := "? help  q quit"
	if m.view == viewItem || m.list.query != "" {
		hint = "? help  q back"
	}
	hint = faintStyle.Render(hint)

	status := m.status
	if status == "" {
		switch {
		case m.view == viewItem && m.item != nil && m.item.loading:
			status = "Loading comments…"
		case m.view == viewList && m.list.loading:
			status = "Loading…"
		}
	}
	avail := m.width - lipgloss.Width(hint) - 2
	status = ansi.Truncate(status, max(0, avail), "…")
	if m.statusErr && m.status != "" {
		status = errorStyle.Render(status)
	} else {
		status = faintStyle.Render(status)
	}
	gap := max(1, m.width-lipgloss.Width(status)-lipgloss.Width(hint)-1)
	return " " + status + strings.Repeat(" ", gap) + hint
}
