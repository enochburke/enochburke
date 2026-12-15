// Command hn is a terminal client for Hacker News.
package main

import (
	"fmt"
	"os"

	"github.com/jsattler/hn/internal/ui"
)

func main() {
	if err := ui.Run(); err != nil {
		fmt.Fprintln(os.Stderr, "hn:", err)
		os.Exit(1)
	}
}
