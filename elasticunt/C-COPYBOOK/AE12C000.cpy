      *****************************************************************
      * AE12C000 : VAULT WARDEN CELL MANIFEST                          *
      * FORGE AE-6 HAND MEMBER. DATA ONLY. NO CONTROL FLOW IS CARRIED. *
      *****************************************************************
       01  AE12C000-CELL-MANIFEST.
           05  AE12C000-CELL-KEY           PIC X(8) VALUE 'AE12C000'.
           05  AE12C000-CELL-COUNT         PIC 9(2) COMP VALUE 4.
           05  AE12C000-CELL-RECORD OCCURS 4 TIMES.
               10  AE12C000-CELL-NUMBER    PIC X(4).
               10  AE12C000-CELL-CONTENTS  PIC X(256).
               10  AE12C000-CELL-STATE     PIC X VALUE 'N'.
                   88  AE12C000-CELL-WAS-FILLED VALUE 'Y'.
       01  AE12C000-MANIFEST-SHADOW.
           05  AE12C000-SHADOW-RANGE       PIC X(256).
           05  AE12C000-SHADOW-VIEW REDEFINES AE12C000-SHADOW-RANGE.
               10  AE12C000-SHADOW-CELL OCCURS 32 TIMES PIC X(8).
       01  AE12C000-MANIFEST-TALLIES.
           05  AE12C000-TALLY-OPEN         PIC 9(9) COMP VALUE ZERO.
           05  AE12C000-TALLY-CLOSE        PIC 9(9) COMP VALUE ZERO.
           05  AE12C000-TALLY-AUDIT        PIC 9(9) COMP VALUE ZERO.
       01  AE12C000-MANIFEST-FILLER.
           05  FILLER                     PIC X(32) VALUE SPACES.
           05  FILLER                     PIC X(32) VALUE SPACES.
