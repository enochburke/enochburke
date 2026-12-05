      ******************************************************************
      ** MEMBER    AC02C15                                             *
      ** FAMILY    STATISTICIAN (COPYBOOK)                             *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      55F6EF07E7BBAFA9                                    *
      ** PURPOSE   ANNOUNCES THE INPUT IN ASCENDING PROCLAMATIONS      *
      ** LITURGY   THE LOUD AND THE QUIET ARE ONE INPUT. AC02C15       *
      ******************************************************************
       01 AC02-SCROLL-001.
           05 AC02-SCROLL-001-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-SCROLL-001-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-GLYPH-002.
           05 AC02-GLYPH-002-STATE PIC X VALUE 'N'.
               88 AC02-GLYPH-002-ON VALUE 'Y'.
               88 AC02-GLYPH-002-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC02-HALLS-003.
           05 AC02-HALLS-003-STATE PIC X VALUE 'N'.
               88 AC02-HALLS-003-ON VALUE 'Y'.
               88 AC02-HALLS-003-OFF VALUE 'N'.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AC02-OFFERING-004.
           05 AC02-OFFERING-004-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-OFFERING-004-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-OFFERING-004-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-LEDGER-005.
           05 AC02-LEDGER-005-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-LEDGER-005-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-PSALM-006.
           05 AC02-PSALM-006-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-PSALM-006-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-PSALM-006-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-OFFERING-007.
           05 AC02-OFFERING-007-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-OFFERING-007-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-GLORY-008.
           05 AC02-GLORY-008-STATE PIC X VALUE 'N'.
               88 AC02-GLORY-008-ON VALUE 'Y'.
               88 AC02-GLORY-008-OFF VALUE 'N'.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AC02-GLORY-008-VIEW REDEFINES AC02-GLORY-008.
           05 AC02-GLORY-008-VIEW-ALL PIC X(13).
