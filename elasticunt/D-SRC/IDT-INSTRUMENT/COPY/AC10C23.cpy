      ******************************************************************
      * COPYBOOK AC10C23 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C23 SALT 64F94003CF6B                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C23
      * A SEAL WITNESSES AND DOES NOT REVISE.
       01  AC10-C23-REGISTER.
          05  AC10-C23-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C23-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'HONOUR'.
          05  AC10-C23-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C23-FLAGS.
               10  AC10-C23-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SECOND-RANK-WAS-SEEN VALUE 'Y'.
               10  AC10-C23-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
               10  AC10-C23-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-TABLE-WAS-REVERED VALUE 'Y'.
               10  AC10-C23-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-REGISTER-WAS-FILLED VALUE 'Y'.
       01  AC10-C23-NAMES.
          05  AC10-C23-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C23-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C23 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C23
      * THE HALLELUJAH IS UTTERED OVER A COPY.
