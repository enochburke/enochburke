      ******************************************************************
      ** MEMBER    AC02C23                                             *
      ** FAMILY    STATISTICIAN (COPYBOOK)                             *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      56523A5291919CF9                                    *
      ** PURPOSE   SPLITS THE COPY, JOINS IT, AND COMPARES THE RESULT  *
      ** LITURGY   THE PASS IS MADE, THE PASS IS UNDONE. AC02C23       *
      ******************************************************************
       01 AC02-LEDGER-001.
           05 AC02-LEDGER-001-STATE PIC X VALUE 'N'.
               88 AC02-LEDGER-001-ON VALUE 'Y'.
               88 AC02-LEDGER-001-OFF VALUE 'N'.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AC02-LEDGER-001-VIEW REDEFINES AC02-LEDGER-001.
           05 AC02-LEDGER-001-VIEW-ALL PIC X(15).
       01 AC02-INPUT-002.
           05 AC02-INPUT-002-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-INPUT-002-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-INPUT-002-F2 PIC 9(9) COMP VALUE 0.
           05 AC02-INPUT-002-F3 PIC 9(9) COMP VALUE 0.
           05 AC02-INPUT-002-F4 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-COPY-003.
           05 AC02-COPY-003-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-COPY-003-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-COPY-003-F2 PIC 9(9) COMP VALUE 0.
           05 AC02-COPY-003-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-LOOP-004.
           05 AC02-LOOP-004-STATE PIC X VALUE 'N'.
               88 AC02-LOOP-004-ON VALUE 'Y'.
               88 AC02-LOOP-004-OFF VALUE 'N'.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AC02-GLYPH-005.
           05 AC02-GLYPH-005-STATE PIC X VALUE 'N'.
               88 AC02-GLYPH-005-ON VALUE 'Y'.
               88 AC02-GLYPH-005-OFF VALUE 'N'.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AC02-LEDGER-006.
           05 AC02-LEDGER-006-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-LEDGER-006-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-LEDGER-006-F2 PIC 9(9) COMP VALUE 0.
           05 AC02-LEDGER-006-F3 PIC 9(9) COMP VALUE 0.
           05 AC02-LEDGER-006-F4 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
