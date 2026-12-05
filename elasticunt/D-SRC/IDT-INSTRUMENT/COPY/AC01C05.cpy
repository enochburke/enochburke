      ******************************************************************
      ** MEMBER    AC01C05                                             *
      ** FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      FE3E4F087E7288D5                                    *
      ** PURPOSE   CHANTS THE ARRIVAL THROUGH SEVERAL GRADES OF        *
      **           LOUDNESS                                            *
      ** LITURGY   THE LEDGER BALANCES AGAINST ITSELF. AC01C05         *
      ******************************************************************
       01 AC01-TALLY-001.
           05 AC01-TALLY-001-STATE PIC X VALUE 'N'.
               88 AC01-TALLY-001-ON VALUE 'Y'.
               88 AC01-TALLY-001-OFF VALUE 'N'.
           05 FILLER PIC X(10) VALUE SPACES.
       01 AC01-SCROLL-002.
           05 AC01-SCROLL-002-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-002-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-002-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-002-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-SPACE-003.
           05 AC01-SPACE-003-STATE PIC X VALUE 'N'.
               88 AC01-SPACE-003-ON VALUE 'Y'.
               88 AC01-SPACE-003-OFF VALUE 'N'.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AC01-GLYPH-004.
           05 AC01-GLYPH-004-STATE PIC X VALUE 'N'.
               88 AC01-GLYPH-004-ON VALUE 'Y'.
               88 AC01-GLYPH-004-OFF VALUE 'N'.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AC01-GLYPH-004-VIEW REDEFINES AC01-GLYPH-004.
           05 AC01-GLYPH-004-VIEW-ALL PIC X(15).
       01 AC01-GLYPHS-005.
           05 AC01-GLYPHS-005-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-GLYPHS-005-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-GLYPHS-005-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-GLYPHS-005-F3 PIC 9(9) COMP VALUE 0.
           05 AC01-GLYPHS-005-F4 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-BANNER-006.
           05 AC01-BANNER-006-STATE PIC X VALUE 'N'.
               88 AC01-BANNER-006-ON VALUE 'Y'.
               88 AC01-BANNER-006-OFF VALUE 'N'.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AC01-BANNER-006-VIEW REDEFINES AC01-BANNER-006.
           05 AC01-BANNER-006-VIEW-ALL PIC X(15).
       01 AC01-TALLY-007.
           05 AC01-TALLY-007-STATE PIC X VALUE 'N'.
               88 AC01-TALLY-007-ON VALUE 'Y'.
               88 AC01-TALLY-007-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC01-SUM-008.
           05 AC01-SUM-008-STATE PIC X VALUE 'N'.
               88 AC01-SUM-008-ON VALUE 'Y'.
               88 AC01-SUM-008-OFF VALUE 'N'.
           05 FILLER PIC X(9) VALUE SPACES.
