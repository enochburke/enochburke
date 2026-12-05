      *****************************************************************
      * MEMBER AB04SCR2 - THE MAP FIELDS OF THE SECOND PAGE.
      * FORGE AB-3 SALT C11CE005.
      * THE SCRIVENER COPIES; THE SCRIVENER DOES NOT COMPOSE.
      *****************************************************************
       01  AB04-SCRIVENER-MAP.
           05  AB04-NAME-FIELD-IN         PIC X(32).
           05  AB04-NAME-FIELD-OUT        PIC X(32).
           05  AB04-ADDRESS-FIELD-IN      PIC X(48).
           05  AB04-ADDRESS-FIELD-OUT     PIC X(48).
           05  AB04-AMOUNT-FIELD-IN       PIC X(16).
           05  AB04-AMOUNT-FIELD-OUT      PIC X(16).
           05  AB04-MEMO-FIELD-IN         PIC X(64).
           05  AB04-MEMO-FIELD-OUT        PIC X(64).
           05  AB04-PAGE-FOOTER-IN        PIC X(16).
           05  AB04-PAGE-FOOTER-OUT       PIC X(16).
           05  AB04-MAP-SPARE.
               10  FILLER                 PIC X(20).
      * THE SECOND PAGE IS THE FIRST PAGE HELD STILL.
      * EVERY FIELD HAS A TWIN, AND THE TWIN IS ITS ECHO.
