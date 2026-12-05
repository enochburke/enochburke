      ******************************************************************
      * COPYBOOK AC10C09 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C09 SALT D23E918C05C6                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C09
      * THE PROCESSION ENDS WHERE THE INPUT STANDS.
       01  AC10-C09-REGISTER.
          05  AC10-C09-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C09-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CORRIDOR'.
          05  AC10-C09-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C09-FLAGS.
               10  AC10-C09-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-REDITION-WAS-READ VALUE 'Y'.
               10  AC10-C09-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
               10  AC10-C09-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-OUTCOME-WAS-ONE VALUE 'Y'.
               10  AC10-C09-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-CHRONICLE-WAS-SEALED VALUE 'Y'.
       01  AC10-C09-NAMES.
          05  AC10-C09-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C09-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C09 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C09
      * THE WHEEL TURNS AND COMES TO ITS OWN MARK.
