      ******************************************************************
      * COPYBOOK AC09C28 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C28 SALT 3521915F6A78                              *
      ******************************************************************
       01  AC09-C28-REGISTER.
          05  AC09-C28-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C28-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CORRIDOR'.
          05  AC09-C28-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C28-FLAGS.
               10  AC09-C28-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-FIRST-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC09-C28-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-AFFIRMATION-STOOD VALUE 'Y'.
               10  AC09-C28-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-COPY-WAS-EQUAL VALUE 'Y'.
               10  AC09-C28-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-TABLE-WAS-REVERED VALUE 'Y'.
       01  AC09-C28-NAMES.
          05  AC09-C28-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C28-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C28 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C28 NEVER ALTERS THE INPUT.
