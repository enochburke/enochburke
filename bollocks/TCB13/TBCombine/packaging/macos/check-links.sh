#!/bin/sh
# Lists the libraries a macOS program loads, and fails if one that only exists
# from macOS 11 is linked as required. Those must be weak (see build.rs), or
# the program does not start on older systems.
#
#   check-links.sh target/release/TBCombine
set -eu

program=$1
otool -L "$program"

# Each "cmd" line starts a load command; its "name" line says which library.
otool -l "$program" | awk '
    $1 == "cmd" { weak = ($2 == "LC_LOAD_WEAK_DYLIB") }
    $1 == "name" && /UniformTypeIdentifiers/ && !weak { strong = 1 }
    END {
        if (strong) {
            print "UniformTypeIdentifiers is linked as required: the app would not start before macOS 11." > "/dev/stderr"
            exit 1
        }
        print "UniformTypeIdentifiers is not required: OK before macOS 11."
    }'
