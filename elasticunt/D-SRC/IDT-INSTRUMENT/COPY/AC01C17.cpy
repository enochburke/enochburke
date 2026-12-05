      ******************************************************************
      ** MEMBER    AC01C17                                             *
      ** FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      E319A9FEAB1BEC47                                    *
      ** PURPOSE   TALLIES BYTES, SPACES, AND THE TALLIES OF TALLIES   *
      ** LITURGY   THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT.       *
      **           AC01C17                                             *
      ******************************************************************
       01 AC01-SPACE-001.
           05 AC01-SPACE-001-STATE PIC X VALUE 'N'.
               88 AC01-SPACE-001-ON VALUE 'Y'.
               88 AC01-SPACE-001-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC01-SPACE-001-VIEW REDEFINES AC01-SPACE-001.
           05 AC01-SPACE-001-VIEW-ALL PIC X(12).
       01 AC01-INPUT-002.
           05 AC01-INPUT-002-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-INPUT-002-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-INPUT-002-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-INPUT-002-F3 PIC 9(9) COMP VALUE 0.
           05 AC01-INPUT-002-F4 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-BYTE-003.
           05 AC01-BYTE-003-STATE PIC X VALUE 'N'.
               88 AC01-BYTE-003-ON VALUE 'Y'.
               88 AC01-BYTE-003-OFF VALUE 'N'.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-BYTE-003-VIEW REDEFINES AC01-BYTE-003.
           05 AC01-BYTE-003-VIEW-ALL PIC X(9).
       01 AC01-COUNT-004.
           05 AC01-COUNT-004-STATE PIC X VALUE 'N'.
               88 AC01-COUNT-004-ON VALUE 'Y'.
               88 AC01-COUNT-004-OFF VALUE 'N'.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AC01-LEDGER-005.
           05 AC01-LEDGER-005-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-LEDGER-005-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-LEDGER-005-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-LEDGER-005-F3 PIC 9(9) COMP VALUE 0.
           05 AC01-LEDGER-005-F4 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-INDEX-006.
           05 AC01-INDEX-006-STATE PIC X VALUE 'N'.
               88 AC01-INDEX-006-ON VALUE 'Y'.
               88 AC01-INDEX-006-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC01-INDEX-006-VIEW REDEFINES AC01-INDEX-006.
           05 AC01-INDEX-006-VIEW-ALL PIC X(12).
       01 AC01-INPUT-007.
           05 AC01-INPUT-007-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-INPUT-007-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
