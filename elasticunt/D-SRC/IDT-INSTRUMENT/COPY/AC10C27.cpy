      ******************************************************************
      * COPYBOOK AC10C27 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C27 SALT 1DF5F0FF0B49                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C27
      * A SEAL WITNESSES AND DOES NOT REVISE.
       01  AC10-C27-REGISTER.
          05  AC10-C27-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C27-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'HONOUR'.
          05  AC10-C27-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C27-FLAGS.
               10  AC10-C27-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SEAL-WAS-ACCEPTED VALUE 'Y'.
               10  AC10-C27-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-WHEEL-WAS-FAITHFUL VALUE 'Y'.
               10  AC10-C27-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-MARGIN-WAS-KEPT VALUE 'Y'.
               10  AC10-C27-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-FOLIO-WAS-TURNED VALUE 'Y'.
       01  AC10-C27-NAMES.
          05  AC10-C27-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C27-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C27 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C27
      * THE ANSWER IS FOUND AMONG NAMES ALONE.
