      ******************************************************************
      * COPYBOOK AC10C06 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C06 SALT E60883495B03                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C06
      * THE CANTOR COUNTS AND DOES NOT CORRECT.
       01  AC10-C06-REGISTER.
          05  AC10-C06-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C06-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'SCRIBE'.
          05  AC10-C06-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C06-FLAGS.
               10  AC10-C06-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-VESSEL-WAS-WHOLE VALUE 'Y'.
               10  AC10-C06-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-REGISTER-WAS-FILLED VALUE 'Y'.
               10  AC10-C06-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-LOWEST-RANK-WAS-NAMED VALUE 'Y'.
               10  AC10-C06-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-COPY-WAS-EQUAL VALUE 'Y'.
       01  AC10-C06-NAMES.
          05  AC10-C06-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C06-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C06 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C06
      * THE PAGE NUMBER IS A SERVANT OF THE PAGE.
