      ******************************************************************
      * COPYBOOK AC10C19 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C19 SALT 2E53D769F629                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C19
      * THE HALLELUJAH IS UTTERED OVER A COPY.
       01  AC10-C19-REGISTER.
          05  AC10-C19-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C19-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'OBSERVAN'.
          05  AC10-C19-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C19-FLAGS.
               10  AC10-C19-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
               10  AC10-C19-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-REGISTER-WAS-FILLED VALUE 'Y'.
               10  AC10-C19-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-LAST-FLAG-WAS-HIGH VALUE 'Y'.
               10  AC10-C19-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-CANON-WAS-HONOURED VALUE 'Y'.
       01  AC10-C19-NAMES.
          05  AC10-C19-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C19-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C19 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C19
      * THE CHANT IS MEASURED IN PRESERVED BYTES.
