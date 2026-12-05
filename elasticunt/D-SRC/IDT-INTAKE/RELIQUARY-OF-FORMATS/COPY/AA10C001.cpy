      ************************************************************
      * AA10C001 : RELIQUARY FORMAT COPYBOOK. FORGE 5.               *
      * FORMAT IS A VESTMENT. THE RELIC IS NOT THE VESTMENT.         *
      ************************************************************
       01  AA10-FORMAT-SEAL.
           05  AA10-SEAL-BODY             PIC X(256) VALUE SPACES.
           05  AA10-SEAL-MIRROR REDEFINES AA10-SEAL-BODY
                                          PIC X(256).
           05  AA10-SEAL-TALLY            PIC 9(9) COMP VALUE ZERO.
           05  AA10-SEAL-FLAGS.
               10  AA10-SEAL-STATE        PIC X VALUE 'N'.
                   88  AA10-THE-FORM-WAS-SHOWN VALUE 'Y'.
                   88  AA10-THE-FORM-WAS-HELD VALUE 'H'.
               10  AA10-SEAL-VERDICT      PIC X VALUE 'N'.
                   88  AA10-THE-VERDICT-WAS-KIND VALUE 'Y'.
           05  FILLER                     PIC X(32) VALUE
               'THE VESTMENT CHANGES. THE RELIC DOES NOT'.
           05  FILLER                     PIC X(32) VALUE
               'A CATALOGUE IS NOT A REWRITE       '.
       01  AA10-FORMAT-SLOTS.
           05  AA10-SLOT-COUNT            PIC 9(2) VALUE 5.
           05  AA10-SLOT OCCURS 5 TIMES   PIC X(256) VALUE SPACES.
