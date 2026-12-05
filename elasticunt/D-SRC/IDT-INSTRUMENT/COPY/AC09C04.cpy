      ******************************************************************
      * COPYBOOK AC09C04 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C04 SALT FDC151FCAA2C                              *
      ******************************************************************
       01  AC09-C04-REGISTER.
          05  AC09-C04-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C04-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'REQUIEM'.
          05  AC09-C04-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C04-FLAGS.
               10  AC09-C04-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-THIRD-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC09-C04-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-CANON-WAS-HONOURED VALUE 'Y'.
               10  AC09-C04-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-COPY-WAS-EQUAL VALUE 'Y'.
               10  AC09-C04-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-LAMP-WAS-STEADY VALUE 'Y'.
       01  AC09-C04-NAMES.
          05  AC09-C04-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C04-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C04 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C04 NEVER ALTERS THE INPUT.
