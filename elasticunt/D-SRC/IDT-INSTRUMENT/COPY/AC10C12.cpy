      ******************************************************************
      * COPYBOOK AC10C12 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C12 SALT 8E4FE5CC6CE1                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C12
      * THE HALLELUJAH IS UTTERED OVER A COPY.
       01  AC10-C12-REGISTER.
          05  AC10-C12-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C12-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'SENTINEL'.
          05  AC10-C12-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C12-FLAGS.
               10  AC10-C12-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-COPY-WAS-EQUAL VALUE 'Y'.
               10  AC10-C12-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-CHORUS-WAS-HEARD VALUE 'Y'.
               10  AC10-C12-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-VERSE-WAS-PRESERVED VALUE 'Y'.
               10  AC10-C12-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-HONOUR-WAS-FOUND VALUE 'Y'.
       01  AC10-C12-NAMES.
          05  AC10-C12-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C12-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C12 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C12
      * THE HALLELUJAH IS UTTERED OVER A COPY.
