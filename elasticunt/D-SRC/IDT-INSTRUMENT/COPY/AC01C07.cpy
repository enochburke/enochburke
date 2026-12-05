      ******************************************************************
      ** MEMBER    AC01C07                                             *
      ** FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      9935D2A0D1DDB593                                    *
      ** PURPOSE   SPLITS THE COPY, JOINS IT, AND COMPARES THE RESULT  *
      ** LITURGY   THE HALLS ARE MANY. THE INPUT IS ONE. AC01C07       *
      ******************************************************************
       01 AC01-TRUMPET-001.
           05 AC01-TRUMPET-001-STATE PIC X VALUE 'N'.
               88 AC01-TRUMPET-001-ON VALUE 'Y'.
               88 AC01-TRUMPET-001-OFF VALUE 'N'.
           05 FILLER PIC X(7) VALUE SPACES.
       01 AC01-TRUMPET-001-VIEW REDEFINES AC01-TRUMPET-001.
           05 AC01-TRUMPET-001-VIEW-ALL PIC X(8).
       01 AC01-GATE-002.
           05 AC01-GATE-002-STATE PIC X VALUE 'N'.
               88 AC01-GATE-002-ON VALUE 'Y'.
               88 AC01-GATE-002-OFF VALUE 'N'.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AC01-LEDGER-003.
           05 AC01-LEDGER-003-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-LEDGER-003-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-LEDGER-003-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-LEDGER-003-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-RECORD-004.
           05 AC01-RECORD-004-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-RECORD-004-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-RECORD-004-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-RECORD-004-F3 PIC 9(9) COMP VALUE 0.
           05 AC01-RECORD-004-F4 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-HALVES-005.
           05 AC01-HALVES-005-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-HALVES-005-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-HALVES-005-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-HALVES-005-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-HALF-006.
           05 AC01-HALF-006-STATE PIC X VALUE 'N'.
               88 AC01-HALF-006-ON VALUE 'Y'.
               88 AC01-HALF-006-OFF VALUE 'N'.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AC01-PRAISE-007.
           05 AC01-PRAISE-007-STATE PIC X VALUE 'N'.
               88 AC01-PRAISE-007-ON VALUE 'Y'.
               88 AC01-PRAISE-007-OFF VALUE 'N'.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AC01-PRAISE-007-VIEW REDEFINES AC01-PRAISE-007.
           05 AC01-PRAISE-007-VIEW-ALL PIC X(14).
