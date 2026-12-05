      ******************************************************************
      * COPYBOOK AC09C11 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C11 SALT 97FE3FE0A2CC                              *
      ******************************************************************
       01  AC09-C11-REGISTER.
          05  AC09-C11-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C11-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'REQUIEM'.
          05  AC09-C11-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C11-FLAGS.
               10  AC09-C11-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-CHAIN-OF-COPIES-HELD VALUE 'Y'.
               10  AC09-C11-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-MARCH-WAS-ORDERLY VALUE 'Y'.
               10  AC09-C11-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-AFFIRMATION-STOOD VALUE 'Y'.
               10  AC09-C11-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-LOWEST-RANK-WAS-NAMED VALUE 'Y'.
       01  AC09-C11-NAMES.
          05  AC09-C11-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C11-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C11 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C11 NEVER ALTERS THE INPUT.
