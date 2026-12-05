      ******************************************************************
      * COPYBOOK AC10C28 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C28 SALT 4FFB53263FC5                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C28
      * A SEAL WITNESSES AND DOES NOT REVISE.
       01  AC10-C28-REGISTER.
          05  AC10-C28-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C28-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'MARBLE'.
          05  AC10-C28-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C28-FLAGS.
               10  AC10-C28-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SECOND-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC10-C28-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-WHEEL-WAS-FAITHFUL VALUE 'Y'.
               10  AC10-C28-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-OUTCOME-WAS-ONE VALUE 'Y'.
               10  AC10-C28-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-HONOUR-WAS-FOUND VALUE 'Y'.
       01  AC10-C28-NAMES.
          05  AC10-C28-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C28-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C28 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C28
      * THE THRESHOLD KNOWS THE FOOT THAT WILL NOT CROSS.
