      ******************************************************************
      * COPYBOOK AC09C23 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C23 SALT 8EB3234E2CBC                              *
      ******************************************************************
       01  AC09-C23-REGISTER.
          05  AC09-C23-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C23-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'PYRAMID'.
          05  AC09-C23-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C23-FLAGS.
               10  AC09-C23-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-LAST-FLAG-WAS-HIGH VALUE 'Y'.
               10  AC09-C23-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-HIGH-RANK-WAS-NAMED VALUE 'Y'.
               10  AC09-C23-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-ORACLE-WAS-TRUE VALUE 'Y'.
               10  AC09-C23-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-TABLE-WAS-REVERED VALUE 'Y'.
       01  AC09-C23-NAMES.
          05  AC09-C23-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C23-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C23 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C23 NEVER ALTERS THE INPUT.
