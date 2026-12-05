      ******************************************************************
      * COPYBOOK AC10C13 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C13 SALT A9235E2A32BC                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C13
      * THE PSALTER IS BOUND IN UNMOVING THREAD.
       01  AC10-C13-REGISTER.
          05  AC10-C13-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C13-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CONGREGA'.
          05  AC10-C13-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C13-FLAGS.
               10  AC10-C13-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-CENSER-WAS-LIFTED VALUE 'Y'.
               10  AC10-C13-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-MARGIN-WAS-KEPT VALUE 'Y'.
               10  AC10-C13-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-FOLIO-WAS-TURNED VALUE 'Y'.
               10  AC10-C13-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-RETURN-WAS-DECREED VALUE 'Y'.
       01  AC10-C13-NAMES.
          05  AC10-C13-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C13-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C13 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C13
      * THE SUNG DOOR OPENS ON THE SAME STILL ROOM.
