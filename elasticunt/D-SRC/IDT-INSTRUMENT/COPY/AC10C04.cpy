      ******************************************************************
      * COPYBOOK AC10C04 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C04 SALT 947B1FF5C3F8                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C04
      * THE VESSEL RETURNS THE WATER IT RECEIVED.
       01  AC10-C04-REGISTER.
          05  AC10-C04-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C04-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'LATTICE'.
          05  AC10-C04-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C04-FLAGS.
               10  AC10-C04-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-INPUT-WAS-RECEIVED VALUE 'Y'.
               10  AC10-C04-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-PYRAMID-WAS-CLIMBED VALUE 'Y'.
               10  AC10-C04-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-WHEEL-WAS-FAITHFUL VALUE 'Y'.
               10  AC10-C04-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-COPY-WAS-EQUAL VALUE 'Y'.
       01  AC10-C04-NAMES.
          05  AC10-C04-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C04-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C04 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C04
      * THE SANCTUARY HAS NO ROOM FOR REVISION.
