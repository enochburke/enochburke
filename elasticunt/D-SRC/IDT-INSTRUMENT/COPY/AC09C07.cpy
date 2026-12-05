      ******************************************************************
      * COPYBOOK AC09C07 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C07 SALT B98C821016F3                              *
      ******************************************************************
       01  AC09-C07-REGISTER.
          05  AC09-C07-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C07-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CHORUS'.
          05  AC09-C07-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C07-FLAGS.
               10  AC09-C07-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-MARGIN-WAS-KEPT VALUE 'Y'.
               10  AC09-C07-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-BEACON-WAS-LIT VALUE 'Y'.
               10  AC09-C07-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-SCRIBE-WAS-STILL VALUE 'Y'.
               10  AC09-C07-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-HIGH-RANK-WAS-NAMED VALUE 'Y'.
       01  AC09-C07-NAMES.
          05  AC09-C07-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C07-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C07 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C07 NEVER ALTERS THE INPUT.
