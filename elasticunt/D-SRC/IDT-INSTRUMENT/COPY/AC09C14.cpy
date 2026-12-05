      ******************************************************************
      * COPYBOOK AC09C14 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C14 SALT 0C972BCC627D                              *
      ******************************************************************
       01  AC09-C14-REGISTER.
          05  AC09-C14-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C14-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'ORACLE'.
          05  AC09-C14-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C14-FLAGS.
               10  AC09-C14-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-PYRAMID-WAS-CLIMBED VALUE 'Y'.
               10  AC09-C14-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-FIRST-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C14-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-LAST-FLAG-WAS-HIGH VALUE 'Y'.
               10  AC09-C14-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-AFFIRMATION-STOOD VALUE 'Y'.
       01  AC09-C14-NAMES.
          05  AC09-C14-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C14-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C14 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C14 NEVER ALTERS THE INPUT.
