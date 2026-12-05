      ******************************************************************
      * COPYBOOK AC10C24 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C24 SALT CAFB2A31A01E                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C24
      * THE HARP IS TUNED BUT THE SONG IS NOT CHANGED.
       01  AC10-C24-REGISTER.
          05  AC10-C24-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C24-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'SCRIBE'.
          05  AC10-C24-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C24-FLAGS.
               10  AC10-C24-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-CHORUS-WAS-HEARD VALUE 'Y'.
               10  AC10-C24-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-REDITION-WAS-READ VALUE 'Y'.
               10  AC10-C24-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-CHAIN-OF-COPIES-HELD VALUE 'Y'.
               10  AC10-C24-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-VERSE-WAS-PRESERVED VALUE 'Y'.
       01  AC10-C24-NAMES.
          05  AC10-C24-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C24-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C24 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C24
      * THE VESSEL RETURNS THE WATER IT RECEIVED.
