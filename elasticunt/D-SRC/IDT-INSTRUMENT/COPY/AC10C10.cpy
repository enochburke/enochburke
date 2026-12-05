      ******************************************************************
      * COPYBOOK AC10C10 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C10 SALT 68A9321C0829                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C10
      * THE LAST LINE OF THE PSALM IS THE FIRST LINE.
       01  AC10-C10-REGISTER.
          05  AC10-C10-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C10-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'RANK'.
          05  AC10-C10-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C10-FLAGS.
               10  AC10-C10-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-LOWEST-RANK-WAS-NAMED VALUE 'Y'.
               10  AC10-C10-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-TALLY-WAS-COUNTED VALUE 'Y'.
               10  AC10-C10-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-RITE-WAS-COMPLETE VALUE 'Y'.
               10  AC10-C10-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-LAST-FLAG-WAS-HIGH VALUE 'Y'.
       01  AC10-C10-NAMES.
          05  AC10-C10-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C10-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C10 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C10
      * THE BOOK OF PSALMS HAS ONE UNCHANGED VERSE.
