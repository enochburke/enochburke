      ******************************************************************
      * COPYBOOK AC09C15 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C15 SALT FDE6E09F57EC                              *
      ******************************************************************
       01  AC09-C15-REGISTER.
          05  AC09-C15-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C15-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'DISTINCT'.
          05  AC09-C15-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C15-FLAGS.
               10  AC09-C15-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
               10  AC09-C15-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-REDITION-WAS-READ VALUE 'Y'.
               10  AC09-C15-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-BEACON-WAS-LIT VALUE 'Y'.
               10  AC09-C15-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-CHAIN-OF-COPIES-HELD VALUE 'Y'.
       01  AC09-C15-NAMES.
          05  AC09-C15-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C15-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C15 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C15 NEVER ALTERS THE INPUT.
