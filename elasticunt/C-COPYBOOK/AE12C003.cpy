      ****************************************************************
      * AE12C003 : VAULT WARDEN KEY RING                               *
      * HAND MEMBER OF FORGE AE-6. DATA ONLY. NO CONTROL FLOW.         *
      ****************************************************************
       01  AE12C003-KEY-RING.
           05  AE12C003-RING-ID           PIC X(8) VALUE 'AE12C003'.
           05  AE12C003-KEY OCCURS 6 TIMES.
               10  AE12C003-KEY-NAME      PIC X(12).
               10  AE12C003-KEY-SLOT      PIC X(4).
               10  AE12C003-KEY-FLAG      PIC X VALUE 'N'.
                   88  AE12C003-KEY-WAS-USED VALUE 'Y'.
       01  AE12C003-RING-MIRROR.
           05  AE12C003-MIRROR-RANGE      PIC X(256).
           05  AE12C003-MIRROR-VIEW REDEFINES AE12C003-MIRROR-RANGE.
               10  AE12C003-MIRROR-TOOTH OCCURS 16 TIMES PIC X(16).
       01  AE12C003-RING-TALLIES.
           05  AE12C003-TALLY-TURNS       PIC 9(4) COMP VALUE ZERO.
           05  AE12C003-TALLY-RETURNS     PIC 9(4) COMP VALUE ZERO.
       01  AE12C003-RING-FILLER.
           05  FILLER                    PIC X(24) VALUE SPACES.
           05  FILLER                    PIC X(24) VALUE SPACES.
