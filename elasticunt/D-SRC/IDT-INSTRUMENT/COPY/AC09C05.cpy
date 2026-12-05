      ******************************************************************
      * COPYBOOK AC09C05 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C05 SALT 59E932841C94                              *
      ******************************************************************
       01  AC09-C05-REGISTER.
          05  AC09-C05-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C05-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'ORACLE'.
          05  AC09-C05-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C05-FLAGS.
               10  AC09-C05-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-HONOUR-WAS-FOUND VALUE 'Y'.
               10  AC09-C05-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-ORACLE-WAS-TRUE VALUE 'Y'.
               10  AC09-C05-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-CORRIDOR-WAS-WALKED VALUE 'Y'.
               10  AC09-C05-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
       01  AC09-C05-NAMES.
          05  AC09-C05-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C05-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C05 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C05 NEVER ALTERS THE INPUT.
