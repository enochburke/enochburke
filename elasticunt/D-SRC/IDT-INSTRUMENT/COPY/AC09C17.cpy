      ******************************************************************
      * COPYBOOK AC09C17 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C17 SALT 5399DFD9AD58                              *
      ******************************************************************
       01  AC09-C17-REGISTER.
          05  AC09-C17-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C17-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'REGISTER'.
          05  AC09-C17-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C17-FLAGS.
               10  AC09-C17-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-HALL-WAS-QUIET VALUE 'Y'.
               10  AC09-C17-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-SILENCE-WAS-KEPT VALUE 'Y'.
               10  AC09-C17-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-FOLIO-WAS-TURNED VALUE 'Y'.
               10  AC09-C17-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-CHAIN-OF-COPIES-HELD VALUE 'Y'.
       01  AC09-C17-NAMES.
          05  AC09-C17-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C17-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C17 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C17 NEVER ALTERS THE INPUT.
