      ******************************************************************
      * COPYBOOK AC09C16 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C16 SALT 974D12095AD3                              *
      ******************************************************************
       01  AC09-C16-REGISTER.
          05  AC09-C16-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C16-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'SACRAMEN'.
          05  AC09-C16-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C16-FLAGS.
               10  AC09-C16-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-FOLIO-WAS-TURNED VALUE 'Y'.
               10  AC09-C16-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-VERSE-WAS-PRESERVED VALUE 'Y'.
               10  AC09-C16-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-THIRD-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C16-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-ORACLE-WAS-TRUE VALUE 'Y'.
       01  AC09-C16-NAMES.
          05  AC09-C16-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C16-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C16 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C16 NEVER ALTERS THE INPUT.
