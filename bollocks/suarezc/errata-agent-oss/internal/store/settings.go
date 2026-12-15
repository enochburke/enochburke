package store

import (
	"database/sql"
	"errors"
	"strings"
)

func (s *Store) Setting(key string) (string, bool, error) {
	var value string
	err := s.q.QueryRow("SELECT value FROM settings WHERE key = ?",
		strings.TrimSpace(key)).Scan(&value)
	if err == sql.ErrNoRows {
		return "", false, nil
	}
	if err != nil {
		return "", false, err
	}
	return value, true, nil
}

func (s *Store) SetSetting(key, value string) error {
	key = strings.TrimSpace(key)
	if key == "" {
		return errors.New("a setting needs a key")
	}
	_, err := s.q.Exec(
		`INSERT INTO settings (key, value, updated_at) VALUES (?, ?, ?)
		 ON CONFLICT(key) DO UPDATE SET value = excluded.value, updated_at = excluded.updated_at`,
		key, value, now())
	return err
}
