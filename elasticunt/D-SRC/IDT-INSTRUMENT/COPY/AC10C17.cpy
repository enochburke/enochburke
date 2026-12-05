      ******************************************************************
      * COPYBOOK AC10C17 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C17 SALT ADCBFD6CE77D                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C17
      * THE THRESHOLD KNOWS THE FOOT THAT WILL NOT CROSS.
       01  AC10-C17-REGISTER.
          05  AC10-C17-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C17-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'VIGIL'.
          05  AC10-C17-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C17-FLAGS.
               10  AC10-C17-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SCRIBE-WAS-STILL VALUE 'Y'.
               10  AC10-C17-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-LAST-FLAG-WAS-HIGH VALUE 'Y'.
               10  AC10-C17-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-STAGE-WAS-RESTORED VALUE 'Y'.
               10  AC10-C17-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-HALL-WAS-QUIET VALUE 'Y'.
       01  AC10-C17-NAMES.
          05  AC10-C17-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C17-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C17 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C17
      * THE CANTOR COUNTS AND DOES NOT CORRECT.
