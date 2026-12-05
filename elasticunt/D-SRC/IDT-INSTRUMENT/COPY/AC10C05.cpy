      ******************************************************************
      * COPYBOOK AC10C05 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C05 SALT 8DD85C231363                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C05
      * A PAGEFEED IS A BREATH BETWEEN TWO VERSES.
       01  AC10-C05-REGISTER.
          05  AC10-C05-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C05-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CHRONICL'.
          05  AC10-C05-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C05-FLAGS.
               10  AC10-C05-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-PAGEFEED-WAS-FELT VALUE 'Y'.
               10  AC10-C05-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-THIRD-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC10-C05-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-COPY-WAS-EQUAL VALUE 'Y'.
               10  AC10-C05-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-INPUT-WAS-RECEIVED VALUE 'Y'.
       01  AC10-C05-NAMES.
          05  AC10-C05-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C05-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C05 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C05
      * THE PAGE NUMBER IS A SERVANT OF THE PAGE.
