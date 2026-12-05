      ******************************************************************
      * COPYBOOK AC10C18 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C18 SALT BBBECF9CA02D                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C18
      * THE HALLELUJAH IS UTTERED OVER A COPY.
       01  AC10-C18-REGISTER.
          05  AC10-C18-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C18-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'RELAY'.
          05  AC10-C18-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C18-FLAGS.
               10  AC10-C18-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-CHRONICLE-WAS-SEALED VALUE 'Y'.
               10  AC10-C18-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-KEEPER-WAS-VIGILANT VALUE 'Y'.
               10  AC10-C18-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-VERSE-WAS-PRESERVED VALUE 'Y'.
               10  AC10-C18-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-WHEEL-WAS-FAITHFUL VALUE 'Y'.
       01  AC10-C18-NAMES.
          05  AC10-C18-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C18-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C18 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C18
      * THE MARGIN IS WIDE ENOUGH FOR ONE FLAG.
