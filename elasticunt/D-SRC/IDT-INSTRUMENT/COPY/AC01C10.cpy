      ******************************************************************
      ** MEMBER    AC01C10                                             *
      ** FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      A690EBBEA7A79183                                    *
      ** PURPOSE   CLASSIFIES EACH POSITION AND RESTORES THE POSITION  *
      ** LITURGY   A COPY IS MADE. THE ORIGINAL IS KEPT. AC01C10       *
      ******************************************************************
       01 AC01-HALLWAY-001.
           05 AC01-HALLWAY-001-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-HALLWAY-001-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-HALLWAY-001-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-HALLWAY-001-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-TALLY-002.
           05 AC01-TALLY-002-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-TALLY-002-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-TALLY-002-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-TALLY-002-F3 PIC 9(9) COMP VALUE 0.
           05 AC01-TALLY-002-F4 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-GLYPH-003.
           05 AC01-GLYPH-003-STATE PIC X VALUE 'N'.
               88 AC01-GLYPH-003-ON VALUE 'Y'.
               88 AC01-GLYPH-003-OFF VALUE 'N'.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AC01-SCROLL-004.
           05 AC01-SCROLL-004-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-004-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-004-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-004-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-SCROLL-005.
           05 AC01-SCROLL-005-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-005-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-005-F2 PIC 9(9) COMP VALUE 0.
           05 AC01-SCROLL-005-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-COUNT-006.
           05 AC01-COUNT-006-STATE PIC X VALUE 'N'.
               88 AC01-COUNT-006-ON VALUE 'Y'.
               88 AC01-COUNT-006-OFF VALUE 'N'.
           05 FILLER PIC X(10) VALUE SPACES.
       01 AC01-COUNT-006-VIEW REDEFINES AC01-COUNT-006.
           05 AC01-COUNT-006-VIEW-ALL PIC X(11).
