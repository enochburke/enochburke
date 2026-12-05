      ******************************************************************
      * COPYBOOK AC10C29 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C29 SALT E3BC8668C9D0                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C29
      * THE QUIET VERSE IS AS LOUD AS THE FIRST.
       01  AC10-C29-REGISTER.
          05  AC10-C29-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C29-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'KEEPER'.
          05  AC10-C29-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C29-FLAGS.
               10  AC10-C29-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SEAL-WAS-ACCEPTED VALUE 'Y'.
               10  AC10-C29-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-CHAIN-OF-COPIES-HELD VALUE 'Y'.
               10  AC10-C29-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-WHEEL-WAS-FAITHFUL VALUE 'Y'.
               10  AC10-C29-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-THIRD-DOOR-WAS-OPEN VALUE 'Y'.
       01  AC10-C29-NAMES.
          05  AC10-C29-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C29-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C29 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C29
      * THE HYMN IS COPIED AND NEVER IMPROVED.
