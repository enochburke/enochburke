      ******************************************************************
      * COPYBOOK AC10C07 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C07 SALT EBAA3A6A62AB                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C07
      * THE BOOK OF PSALMS HAS ONE UNCHANGED VERSE.
       01  AC10-C07-REGISTER.
          05  AC10-C07-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C07-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'TAPESTRY'.
          05  AC10-C07-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C07-FLAGS.
               10  AC10-C07-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
               10  AC10-C07-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-COPY-WAS-EQUAL VALUE 'Y'.
               10  AC10-C07-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-PAGEFEED-WAS-FELT VALUE 'Y'.
               10  AC10-C07-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-PYRAMID-WAS-CLIMBED VALUE 'Y'.
       01  AC10-C07-NAMES.
          05  AC10-C07-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C07-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C07 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C07
      * THE SINGER BREATHES; THE HYMN IS NOT REWRITTEN.
