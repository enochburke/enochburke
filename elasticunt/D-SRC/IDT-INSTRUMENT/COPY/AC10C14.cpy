      ******************************************************************
      * COPYBOOK AC10C14 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C14 SALT 39C2C0FA89A5                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C14
      * A PAGEFEED IS A BREATH BETWEEN TWO VERSES.
       01  AC10-C14-REGISTER.
          05  AC10-C14-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C14-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'SANCTUM'.
          05  AC10-C14-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C14-FLAGS.
               10  AC10-C14-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-STAGE-WAS-RESTORED VALUE 'Y'.
               10  AC10-C14-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-THIRD-RANK-WAS-SEEN VALUE 'Y'.
               10  AC10-C14-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-TABLE-WAS-REVERED VALUE 'Y'.
               10  AC10-C14-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-CHRONICLE-WAS-SEALED VALUE 'Y'.
       01  AC10-C14-NAMES.
          05  AC10-C14-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C14-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C14 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C14
      * THE HALLELUJAH IS UTTERED OVER A COPY.
