      ******************************************************************
      * COPYBOOK AC10C22 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C22 SALT 8118C6DA1B23                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C22
      * THE BOOK OF PSALMS HAS ONE UNCHANGED VERSE.
       01  AC10-C22-REGISTER.
          05  AC10-C22-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C22-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'SILENCE'.
          05  AC10-C22-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C22-FLAGS.
               10  AC10-C22-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-FOLIO-WAS-TURNED VALUE 'Y'.
               10  AC10-C22-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-SEAL-WAS-ACCEPTED VALUE 'Y'.
               10  AC10-C22-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-COPY-WAS-EQUAL VALUE 'Y'.
               10  AC10-C22-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-REDITION-WAS-READ VALUE 'Y'.
       01  AC10-C22-NAMES.
          05  AC10-C22-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C22-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C22 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C22
      * NO FOOTNOTE MAY OVERRULE THE INPUT.
