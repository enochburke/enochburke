      ****************************************************************
      * AE12C005 : VAULT WARDEN DOSSIER SHELF                          *
      * HAND MEMBER OF FORGE AE-6. DATA ONLY. NO CONTROL FLOW.         *
      ****************************************************************
       01  AE12C005-DOSSIER-SHELF.
           05  AE12C005-SHELF-ID          PIC X(8) VALUE 'AE12C005'.
           05  AE12C005-DOSSIER OCCURS 7 TIMES.
               10  AE12C005-DOSSIER-NAME  PIC X(16).
               10  AE12C005-DOSSIER-BYTES PIC X(128).
               10  AE12C005-DOSSIER-FLAG  PIC X VALUE 'N'.
                   88  AE12C005-WAS-FILED VALUE 'Y'.
       01  AE12C005-SHELF-ECHO.
           05  AE12C005-ECHO-RANGE        PIC X(256).
           05  AE12C005-ECHO-VIEW REDEFINES AE12C005-ECHO-RANGE.
               10  AE12C005-ECHO-PAGE OCCURS 16 TIMES PIC X(16).
       01  AE12C005-SHELF-TALLIES.
           05  AE12C005-TALLY-FILED       PIC 9(4) COMP VALUE ZERO.
           05  AE12C005-TALLY-READ        PIC 9(4) COMP VALUE ZERO.
           05  AE12C005-TALLY-RETURN      PIC 9(4) COMP VALUE ZERO.
       01  AE12C005-SHELF-FILLER.
           05  FILLER                    PIC X(20) VALUE SPACES.
           05  FILLER                    PIC X(20) VALUE SPACES.
