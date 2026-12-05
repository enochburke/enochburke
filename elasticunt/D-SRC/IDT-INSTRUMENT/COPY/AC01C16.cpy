      ******************************************************************
      ** MEMBER    AC01C16                                             *
      ** FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      D07CDF086A16F028                                    *
      ** PURPOSE   PERFORMS A LOOP WHOSE BODY GIVES BACK WHAT IT TAKES *
      ** LITURGY   THE PSALM IS SUNG TO ITS OWN SUM. AC01C16           *
      ******************************************************************
       01 AC01-GLYPHS-001.
           05 AC01-GLYPHS-001-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-GLYPHS-001-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-GLYPHS-001-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-GLYPHS-001-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-FIFE-002.
           05 AC01-FIFE-002-STATE PIC X VALUE 'N'.
               88 AC01-FIFE-002-ON VALUE 'Y'.
               88 AC01-FIFE-002-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC01-FIFE-002-VIEW REDEFINES AC01-FIFE-002.
           05 AC01-FIFE-002-VIEW-ALL PIC X(12).
       01 AC01-PSALM-003.
           05 AC01-PSALM-003-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-PSALM-003-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-PSALM-003-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-CANDLE-004.
           05 AC01-CANDLE-004-STATE PIC X VALUE 'N'.
               88 AC01-CANDLE-004-ON VALUE 'Y'.
               88 AC01-CANDLE-004-OFF VALUE 'N'.
           05 FILLER PIC X(10) VALUE SPACES.
       01 AC01-CANDLE-004-VIEW REDEFINES AC01-CANDLE-004.
           05 AC01-CANDLE-004-VIEW-ALL PIC X(11).
       01 AC01-HALF-005.
           05 AC01-HALF-005-STATE PIC X VALUE 'N'.
               88 AC01-HALF-005-ON VALUE 'Y'.
               88 AC01-HALF-005-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC01-HALF-005-VIEW REDEFINES AC01-HALF-005.
           05 AC01-HALF-005-VIEW-ALL PIC X(12).
       01 AC01-TALLY-006.
           05 AC01-TALLY-006-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-TALLY-006-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-TALLY-006-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-TALLY-006-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-INDEX-007.
           05 AC01-INDEX-007-STATE PIC X VALUE 'N'.
               88 AC01-INDEX-007-ON VALUE 'Y'.
               88 AC01-INDEX-007-OFF VALUE 'N'.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-INDEX-007-VIEW REDEFINES AC01-INDEX-007.
           05 AC01-INDEX-007-VIEW-ALL PIC X(9).
