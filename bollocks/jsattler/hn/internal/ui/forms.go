package ui

import (
	"context"
	"strings"

	"charm.land/bubbles/v2/key"
	"charm.land/bubbles/v2/textarea"
	"charm.land/bubbles/v2/textinput"
	tea "charm.land/bubbletea/v2"
	"charm.land/lipgloss/v2"
	"github.com/charmbracelet/x/ansi"

	"github.com/jsattler/hn/internal/htmltext"
)

// form holds the state of the modal input forms (login, submit, reply,
// search). Fields are focused in order: inputs first, then the textarea.
type form struct {
	title    string
	context  []string
	labels   []string
	inputs   []textinput.Model
	area     *textarea.Model
	focus    int
	parentID int
	busy     bool
	err      string
	width    int
}

func newInput(placeholder string) textinput.Model {
	ti := textinput.New()
	ti.Prompt = ""
	ti.Placeholder = placeholder
	st := textinput.DefaultStyles(true)
	st.Focused = textinput.StyleState{Placeholder: faintStyle}
	st.Blurred = textinput.StyleState{Placeholder: faintStyle, Text: faintStyle}
	st.Cursor.Color = nil
	st.Cursor.Blink = false
	ti.SetStyles(st)
	return ti
}

func newArea(placeholder string) *textarea.Model {
	ta := textarea.New()
	ta.Placeholder = placeholder
	ta.ShowLineNumbers = false
	ta.Prompt = "│ "
	ta.CharLimit = 0
	st := textarea.DefaultStyles(true)
	st.Focused = textarea.StyleState{Placeholder: faintStyle, Prompt: faintStyle}
	st.Blurred = textarea.StyleState{Placeholder: faintStyle, Prompt: faintStyle, Text: faintStyle}
	st.Cursor.Color = nil
	st.Cursor.Blink = false
	ta.SetStyles(st)
	return &ta
}

func (f *form) fields() int {
	n := len(f.inputs)
	if f.area != nil {
		n++
	}
	return n
}

func (f *form) setFocus(i int) tea.Cmd {
	n := f.fields()
	if n == 0 {
		return nil
	}
	f.focus = (i%n + n) % n
	var cmd tea.Cmd
	for j := range f.inputs {
		if j == f.focus {
			cmd = f.inputs[j].Focus()
		} else {
			f.inputs[j].Blur()
		}
	}
	if f.area != nil {
		if f.focus == len(f.inputs) {
			cmd = f.area.Focus()
		} else {
			f.area.Blur()
		}
	}
	return cmd
}

func (f *form) resize(width, height int) {
	f.width = clamp(width-8, 20, 76)
	for i := range f.inputs {
		f.inputs[i].SetWidth(f.width - 12)
	}
	if f.area != nil {
		f.area.SetWidth(f.width)
		f.area.SetHeight(clamp(height-18, 3, 12))
	}
}

// update forwards a message to the focused field.
func (f *form) update(msg tea.Msg) tea.Cmd {
	if f.focus < len(f.inputs) {
		var cmd tea.Cmd
		f.inputs[f.focus], cmd = f.inputs[f.focus].Update(msg)
		return cmd
	}
	if f.area != nil {
		a, cmd := f.area.Update(msg)
		*f.area = a
		return cmd
	}
	return nil
}

func (f *form) value(i int) string { return strings.TrimSpace(f.inputs[i].Value()) }

func (m *Model) newForm(f form) tea.Cmd {
	m.form = f
	m.form.resize(m.width, m.height)
	return m.form.setFocus(0)
}

func (m *Model) openLogin() tea.Cmd {
	m.modal = modalLogin
	pw := newInput("password")
	pw.EchoMode = textinput.EchoPassword
	pw.EchoCharacter = '•'
	return m.newForm(form{
		title:  "Log in to Hacker News",
		labels: []string{"username", "password"},
		inputs: []textinput.Model{newInput("username"), pw},
	})
}

func (m *Model) toggleLogin() tea.Cmd {
	if m.web.LoggedIn() {
		m.modal = modalLogout
		return nil
	}
	return m.openLogin()
}

func (m *Model) openSubmit() tea.Cmd {
	m.modal = modalSubmit
	return m.newForm(form{
		title:  "Submit",
		labels: []string{"title", "url"},
		inputs: []textinput.Model{newInput("title"), newInput("https://… (or leave empty and write text)")},
		area:   newArea("text (optional)"),
	})
}

func (m *Model) openReply(parent int, title, parentHTML string) tea.Cmd {
	m.modal = modalReply
	var ctxLines []string
	if parentHTML != "" {
		plain := htmltext.Plain(parentHTML)
		lines := strings.Split(ansi.Wrap(plain, clamp(m.width-12, 20, 72), ""), "\n")
		if len(lines) > 4 {
			lines = append(lines[:4], "…")
		}
		ctxLines = lines
	}
	return m.newForm(form{
		title:    title,
		context:  ctxLines,
		area:     newArea("Write your comment… (blank line between paragraphs, *italic*)"),
		parentID: parent,
	})
}

func (m *Model) openSearch() tea.Cmd {
	m.modal = modalSearch
	in := newInput("search stories")
	if m.list.query != "" {
		in.SetValue(m.list.query)
		in.CursorEnd()
	}
	return m.newForm(form{
		title:  "Search",
		inputs: []textinput.Model{in},
	})
}

func (m *Model) openLinks(links []string) tea.Cmd {
	switch len(links) {
	case 0:
		return m.setStatus("No links here", false)
	case 1:
		return m.openURL(links[0])
	}
	m.links = links
	m.linkIdx = 0
	m.modal = modalLinks
	return nil
}

func (m Model) updateModal(msg tea.KeyPressMsg) (tea.Model, tea.Cmd) {
	s := msg.String()
	switch m.modal {
	case modalHelp:
		if s == "esc" || s == "q" || s == "?" {
			m.modal = modalNone
		}
		return m, nil

	case modalLogout:
		switch s {
		case "y", "Y", "enter":
			m.logout()
			m.modal = modalNone
			return m, m.setStatus("Logged out", false)
		case "n", "N", "esc", "q":
			m.modal = modalNone
		}
		return m, nil

	case modalLinks:
		switch {
		case s == "esc" || s == "q":
			m.modal = modalNone
		case key.Matches(msg, m.keys.Down):
			m.linkIdx = min(m.linkIdx+1, len(m.links)-1)
		case key.Matches(msg, m.keys.Up):
			m.linkIdx = max(m.linkIdx-1, 0)
		case s == "enter" || s == "o":
			m.modal = modalNone
			return m, m.openURL(m.links[m.linkIdx])
		case len(s) == 1 && s[0] >= '1' && s[0] <= '9':
			if i := int(s[0] - '1'); i < len(m.links) {
				m.modal = modalNone
				return m, m.openURL(m.links[i])
			}
		}
		return m, nil
	}

	// Text forms.
	f := &m.form
	switch s {
	case "esc":
		m.modal = modalNone
		return m, nil
	case "tab", "shift+tab":
		if f.fields() > 1 {
			d := 1
			if s == "shift+tab" {
				d = -1
			}
			return m, f.setFocus(f.focus + d)
		}
		return m, nil
	case "ctrl+s":
		return m.submitForm()
	case "enter":
		if f.focus < len(f.inputs) {
			if f.focus == f.fields()-1 {
				return m.submitForm()
			}
			return m, f.setFocus(f.focus + 1)
		}
	case "up", "down":
		if f.focus < len(f.inputs) && f.fields() > 1 {
			d := 1
			if s == "up" {
				d = -1
			}
			if next := f.focus + d; next >= 0 && next < len(f.inputs) {
				return m, f.setFocus(next)
			}
		}
	}
	if f.busy {
		return m, nil
	}
	return m, f.update(msg)
}

func (m Model) submitForm() (tea.Model, tea.Cmd) {
	f := &m.form
	if f.busy {
		return m, nil
	}
	switch m.modal {
	case modalSearch:
		q := f.value(0)
		m.modal = modalNone
		if q == "" {
			return m, nil
		}
		m.view = viewList
		m.item = nil
		return m, m.startSearch(q)

	case modalLogin:
		user, pass := f.value(0), f.inputs[1].Value()
		if user == "" || pass == "" {
			f.err = "Enter username and password."
			return m, nil
		}
		f.busy, f.err = true, ""
		return m, login(m.web, user, pass)

	case modalSubmit:
		title, link, text := f.value(0), f.value(1), strings.TrimSpace(f.area.Value())
		if title == "" {
			f.err = "A title is required."
			return m, nil
		}
		if link == "" && text == "" {
			f.err = "Enter a URL or some text."
			return m, nil
		}
		f.busy, f.err = true, ""
		return m, runAction(actSubmit, 0, func(ctx context.Context) error { return m.web.Submit(ctx, title, link, text) })

	case modalReply:
		text := strings.TrimSpace(f.area.Value())
		if text == "" {
			f.err = "Comment is empty."
			return m, nil
		}
		f.busy, f.err = true, ""
		id := f.parentID
		return m, runAction(actComment, id, func(ctx context.Context) error { return m.web.Comment(ctx, id, text) })
	}
	return m, nil
}

func (m Model) modalView() string {
	switch m.modal {
	case modalLogout:
		return modalStyle.Render(boldStyle.Render("Log out "+m.user+"?") + "\n\n" + faintStyle.Render("y yes · n no"))

	case modalLinks:
		var b strings.Builder
		b.WriteString(boldStyle.Render("Open link") + "\n\n")
		w := clamp(m.width-12, 20, 100)
		for i, l := range m.links {
			prefix := "  "
			if i < 9 {
				prefix = itoa(i+1) + " "
			}
			rs := rowStyleFor(i == m.linkIdx)
			b.WriteString(rs.meta.Render(prefix) + rs.strong.Render(ansi.Truncate(resolveLink(l), w, "…")))
			b.WriteString("\n")
		}
		b.WriteString("\n" + faintStyle.Render("enter open · 1-9 quick open · esc cancel"))
		return modalStyle.Render(b.String())
	}

	f := m.form
	var b strings.Builder
	b.WriteString(boldStyle.Render(ansi.Truncate(f.title, f.width, "…")) + "\n")
	for _, l := range f.context {
		b.WriteString(faintStyle.Render("> "+l) + "\n")
	}
	b.WriteString("\n")
	for i, in := range f.inputs {
		if len(f.labels) > i {
			label := lipgloss.NewStyle().Width(10).Render(f.labels[i])
			if i == f.focus {
				label = boldStyle.Render(label)
			} else {
				label = faintStyle.Render(label)
			}
			b.WriteString(label + "  ")
		}
		b.WriteString(in.View() + "\n")
	}
	if f.area != nil {
		if len(f.inputs) > 0 {
			b.WriteString("\n")
		}
		b.WriteString(f.area.View() + "\n")
	}
	b.WriteString("\n")
	switch {
	case f.busy:
		b.WriteString(faintStyle.Render("Sending…"))
	case f.err != "":
		b.WriteString(errorStyle.Render(f.err))
	default:
		b.WriteString(faintStyle.Render(m.formHint()))
	}
	return modalStyle.Width(f.width + 4).Render(b.String())
}

func (m Model) formHint() string {
	switch m.modal {
	case modalLogin:
		return "enter log in · tab next field · esc cancel"
	case modalSearch:
		return "enter search · esc cancel"
	case modalSubmit:
		return "ctrl+s submit · tab next field · esc cancel"
	case modalReply:
		return "ctrl+s send · esc cancel"
	}
	return ""
}
