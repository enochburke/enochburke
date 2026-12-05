      ******************************************************************
      * COPYBOOK AC09C18 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C18 SALT 64AFCE7B9F68                              *
      ******************************************************************
       01  AC09-C18-REGISTER.
          05  AC09-C18-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C18-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'DISTINCT'.
          05  AC09-C18-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C18-FLAGS.
               10  AC09-C18-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-BEACON-WAS-LIT VALUE 'Y'.
               10  AC09-C18-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-LOWEST-RANK-WAS-NAMED VALUE 'Y'.
               10  AC09-C18-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-KEEPER-WAS-VIGILANT VALUE 'Y'.
               10  AC09-C18-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-COPY-WAS-EQUAL VALUE 'Y'.
       01  AC09-C18-NAMES.
          05  AC09-C18-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C18-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C18 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C18 NEVER ALTERS THE INPUT.
