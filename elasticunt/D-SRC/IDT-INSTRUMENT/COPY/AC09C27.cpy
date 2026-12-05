      ******************************************************************
      * COPYBOOK AC09C27 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C27 SALT 5D0BB19CF3AF                              *
      ******************************************************************
       01  AC09-C27-REGISTER.
          05  AC09-C27-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C27-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CHORUS'.
          05  AC09-C27-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C27-FLAGS.
               10  AC09-C27-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-PYRAMID-WAS-CLIMBED VALUE 'Y'.
               10  AC09-C27-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-REGISTER-WAS-FILLED VALUE 'Y'.
               10  AC09-C27-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-THIRD-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C27-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-TEXT-WAS-UNTOUCHED VALUE 'Y'.
       01  AC09-C27-NAMES.
          05  AC09-C27-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C27-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C27 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C27 NEVER ALTERS THE INPUT.
