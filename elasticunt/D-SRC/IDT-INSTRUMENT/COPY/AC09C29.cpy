      ******************************************************************
      * COPYBOOK AC09C29 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C29 SALT 8041838302F7                              *
      ******************************************************************
       01  AC09-C29-REGISTER.
          05  AC09-C29-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C29-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'FOLIO'.
          05  AC09-C29-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C29-FLAGS.
               10  AC09-C29-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-HALL-WAS-QUIET VALUE 'Y'.
               10  AC09-C29-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
               10  AC09-C29-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-SCRIBE-WAS-STILL VALUE 'Y'.
               10  AC09-C29-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-LAST-FLAG-WAS-HIGH VALUE 'Y'.
       01  AC09-C29-NAMES.
          05  AC09-C29-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C29-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C29 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C29 NEVER ALTERS THE INPUT.
