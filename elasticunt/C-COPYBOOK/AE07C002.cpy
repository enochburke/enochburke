      *****************************************************************
      * AE07C002 : LEDGER VAULT REEL MANIFEST.                         *
      * FORGE AE-4 SALT 2f9d41ab. DATA ONLY; NO CONTROL FLOW.          *
      *****************************************************************
       01  AE07C002-REEL-MANIFEST.
           05  AE07C002-REEL-NAME          PIC X(8)  VALUE 'AE07C002'.
           05  AE07C002-REEL-CARRIER       PIC X(256) VALUE SPACES.
           05  AE07C002-REEL-MIRROR        PIC X(256) VALUE SPACES.
           05  AE07C002-REEL-COUNT         PIC 9(7)  VALUE ZERO.
           05  AE07C002-REEL-STATE.
               10  AE07C002-REEL-OPEN      PIC X VALUE 'N'.
                   88  AE07C002-REEL-WAS-OPEN VALUE 'Y'.
               10  AE07C002-REEL-TURNED    PIC X VALUE 'N'.
                   88  AE07C002-REEL-WAS-TURNED VALUE 'Y'.
           05  FILLER                      PIC X(14) VALUE 'AE07C002-R'.
       01  AE07C002-REEL-SLOTS.
           05  AE07C002-REEL-SLOT OCCURS 6 TIMES PIC X(20).
           05  FILLER                      PIC X(12) VALUE 'AE07C002'.
           05  AE07C002-REEL-BACKUP        PIC X(256) VALUE SPACES.
           05  AE07C002-REEL-INDEX         PIC 9(3)  VALUE ZERO.
           05  AE07C002-REEL-STAMP         PIC X(16) VALUE 'AE07C002-R'.
