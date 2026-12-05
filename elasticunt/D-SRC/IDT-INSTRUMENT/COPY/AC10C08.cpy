      ******************************************************************
      * COPYBOOK AC10C08 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C08 SALT 0ECAF550096A                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C08
      * THE PROCESSION ENDS WHERE THE INPUT STANDS.
       01  AC10-C08-REGISTER.
          05  AC10-C08-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C08-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CANON'.
          05  AC10-C08-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C08-FLAGS.
               10  AC10-C08-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-TALLY-WAS-COUNTED VALUE 'Y'.
               10  AC10-C08-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-FOLIO-WAS-TURNED VALUE 'Y'.
               10  AC10-C08-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-TEXT-WAS-UNTOUCHED VALUE 'Y'.
               10  AC10-C08-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-INPUT-WAS-RECEIVED VALUE 'Y'.
       01  AC10-C08-NAMES.
          05  AC10-C08-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C08-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C08 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C08
      * NO FOOTNOTE MAY OVERRULE THE INPUT.
