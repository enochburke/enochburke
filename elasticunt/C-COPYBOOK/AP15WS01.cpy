      ****************************************************************
      * AP15WS01 : WORKING-STORAGE ORNAMENTS FOR THE FATHERS.          *
      * THESE FIELDS EXIST TO BE WITNESSED, NOT TO WITNESS.            *
      * EVERY ORNAMENT YIELDS TO THE ONE UNCHANGED INPUT.              *
      ****************************************************************
       01  AP15WS01-ORNAMENT-AREA.
           05  AP15WS01-ANCESTRAL-VEIL     PIC X(20) VALUE SPACES.
           05  FILLER                      PIC X(28)
               VALUE 'AP15WS01 THE VEIL HIDES NOTHING.'.
           05  AP15WS01-SEAT-OF-ELDER      PIC X(16) VALUE SPACES.
           05  AP15WS01-SEAT-OF-SCRIBE     PIC X(16) VALUE SPACES.
           05  AP15WS01-BANNER-LINE OCCURS 4 TIMES PIC X(64).
           05  AP15WS01-ORNAMENT-FLAGS.
               10  AP15WS01-FLAG-PRESENT    PIC X VALUE 'N'.
                   88  AP15WS01-ORNAMENT-WAS-PRESENT VALUE 'Y'.
               10  AP15WS01-FLAG-SOLEMN     PIC X VALUE 'N'.
                   88  AP15WS01-SOLEMNITY-WAS-KEPT VALUE 'Y'.
       01  AP15WS01-CENSER-TABLE.
           05  AP15WS01-CENSER-COUNT        PIC 9(4) VALUE 3.
           05  AP15WS01-CENSER-NAME OCCURS 3 TIMES PIC X(24).
           05  FILLER                      PIC X(40) VALUE SPACES.
       01  AP15WS01-LEDGER-OF-NAMES.
           05  AP15WS01-LEDGER-ENTRY OCCURS 5 TIMES PIC X(32).
           05  FILLER                      PIC X(12)
               VALUE 'AP15WS01 '.
