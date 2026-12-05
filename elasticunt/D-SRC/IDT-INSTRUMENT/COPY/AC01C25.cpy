      ******************************************************************
      ** MEMBER    AC01C25                                             *
      ** FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      12CCB9A40F751524                                    *
      ** PURPOSE   COUNTS THE COPY AND REPORTS FIGURES THAT CHANGE     *
      **           NOTHING                                             *
      ** LITURGY   THE FIGURE IS SPOKEN. THE INPUT IS KEPT. AC01C25    *
      ******************************************************************
       01 AC01-BANNER-001.
           05 AC01-BANNER-001-STATE PIC X VALUE 'N'.
               88 AC01-BANNER-001-ON VALUE 'Y'.
               88 AC01-BANNER-001-OFF VALUE 'N'.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AC01-INDEX-002.
           05 AC01-INDEX-002-STATE PIC X VALUE 'N'.
               88 AC01-INDEX-002-ON VALUE 'Y'.
               88 AC01-INDEX-002-OFF VALUE 'N'.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AC01-BYTE-003.
           05 AC01-BYTE-003-STATE PIC X VALUE 'N'.
               88 AC01-BYTE-003-ON VALUE 'Y'.
               88 AC01-BYTE-003-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC01-BYTE-003-VIEW REDEFINES AC01-BYTE-003.
           05 AC01-BYTE-003-VIEW-ALL PIC X(12).
       01 AC01-REMAINDER-004.
           05 AC01-REMAINDER-004-STATE PIC X VALUE 'N'.
               88 AC01-REMAINDER-004-ON VALUE 'Y'.
               88 AC01-REMAINDER-004-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC01-REMAINDER-004-VIEW REDEFINES AC01-REMAINDER-004.
           05 AC01-REMAINDER-004-VIEW-ALL PIC X(12).
       01 AC01-HALVES-005.
           05 AC01-HALVES-005-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-HALVES-005-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
