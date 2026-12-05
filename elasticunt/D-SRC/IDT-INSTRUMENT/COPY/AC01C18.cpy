      ******************************************************************
      ** MEMBER    AC01C18                                             *
      ** FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      E74F28F8DC1B8D62                                    *
      ** PURPOSE   SPLITS THE COPY, JOINS IT, AND COMPARES THE RESULT  *
      ** LITURGY   WHOLE WE WERE, WHOLE WE ARE, WHOLE WE REMAIN.       *
      **           AC01C18                                             *
      ******************************************************************
       01 AC01-GRAND-001.
           05 AC01-GRAND-001-STATE PIC X VALUE 'N'.
               88 AC01-GRAND-001-ON VALUE 'Y'.
               88 AC01-GRAND-001-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC01-BELL-002.
           05 AC01-BELL-002-STATE PIC X VALUE 'N'.
               88 AC01-BELL-002-ON VALUE 'Y'.
               88 AC01-BELL-002-OFF VALUE 'N'.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-NOT-003.
           05 AC01-NOT-003-STATE PIC X VALUE 'N'.
               88 AC01-NOT-003-ON VALUE 'Y'.
               88 AC01-NOT-003-OFF VALUE 'N'.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AC01-NOT-003-VIEW REDEFINES AC01-NOT-003.
           05 AC01-NOT-003-VIEW-ALL PIC X(13).
       01 AC01-BYTES-004.
           05 AC01-BYTES-004-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-BYTES-004-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-BYTES-005.
           05 AC01-BYTES-005-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-BYTES-005-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-DIGIT-006.
           05 AC01-DIGIT-006-STATE PIC X VALUE 'N'.
               88 AC01-DIGIT-006-ON VALUE 'Y'.
               88 AC01-DIGIT-006-OFF VALUE 'N'.
           05 FILLER PIC X(9) VALUE SPACES.
       01 AC01-DIGIT-006-VIEW REDEFINES AC01-DIGIT-006.
           05 AC01-DIGIT-006-VIEW-ALL PIC X(10).
       01 AC01-SHRINE-007.
           05 AC01-SHRINE-007-F0 PIC 9(9) COMP VALUE 0.
           05 AC01-SHRINE-007-F1 PIC 9(9) COMP VALUE 0.
           05 AC01-SHRINE-007-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC01-CANDLE-008.
           05 AC01-CANDLE-008-STATE PIC X VALUE 'N'.
               88 AC01-CANDLE-008-ON VALUE 'Y'.
               88 AC01-CANDLE-008-OFF VALUE 'N'.
           05 FILLER PIC X(13) VALUE SPACES.
