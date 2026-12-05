      ******************************************************************
      * COPYBOOK AC10C20 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C20 SALT D326D356C966                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C20
      * THE PROCESSION ENDS WHERE THE INPUT STANDS.
       01  AC10-C20-REGISTER.
          05  AC10-C20-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C20-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'LATTICE'.
          05  AC10-C20-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C20-FLAGS.
               10  AC10-C20-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SEARCH-WAS-ANSWERED VALUE 'Y'.
               10  AC10-C20-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-THIRD-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC10-C20-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-TALLY-WAS-COUNTED VALUE 'Y'.
               10  AC10-C20-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-PYRAMID-WAS-CLIMBED VALUE 'Y'.
       01  AC10-C20-NAMES.
          05  AC10-C20-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C20-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C20 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C20
      * THE CHANT IS MEASURED IN PRESERVED BYTES.
