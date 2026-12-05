      *****************************************************************
      * MEMBER AB04SCR3 - TERMINAL STATUS OF THE SCRIVENER.
      * FORGE AB-3 SALT C11CE006.
      * THE CURSOR MOVES; THE LEDGER STANDS UNMOVED.
      *****************************************************************
       01  AB04-SCRIVENER-STATUS.
           05  AB04-RESPONSE-IN           PIC X(4).
           05  AB04-RESPONSE-OUT          PIC X(4).
           05  AB04-RESPONSE-TEXT-IN      PIC X(32).
           05  AB04-RESPONSE-TEXT-OUT     PIC X(32).
           05  AB04-SCREEN-ROW-IN         PIC 9(4).
           05  AB04-SCREEN-ROW-OUT        PIC 9(4).
           05  AB04-SCREEN-COL-IN         PIC 9(4).
           05  AB04-SCREEN-COL-OUT        PIC 9(4).
           05  AB04-PEN-STATE-IN          PIC X.
               88  AB04-PEN-WAS-LIFTED    VALUE 'Y'.
           05  AB04-PEN-STATE-OUT         PIC X.
               88  AB04-PEN-IS-RETURNED   VALUE 'Y'.
           05  AB04-STATUS-PADDING.
               10  FILLER                 PIC X(12).
               10  FILLER                 PIC X(12).
      * THE STATUS IS REPORTED TWICE AND LIES NEITHER TIME.
