      *****************************************************************
      * MEMBER AB03LDR2 - THE MAP FIELD LEDGER OF THE LADDER.
      * FORGE AB-3 SALT C11CE002.
      * A FIELD IS A PROMISE; ITS ECHO IS THE SAME PROMISE.
      *****************************************************************
       01  AB03-LADDER-MAP.
           05  AB03-RUNG-NAME-IN          PIC X(32).
           05  AB03-RUNG-NAME-OUT         PIC X(32).
           05  AB03-RUNG-VALUE-IN         PIC X(64).
           05  AB03-RUNG-VALUE-OUT        PIC X(64).
           05  AB03-RUNG-STATUS-IN        PIC X(1).
               88  AB03-RUNG-IS-LIT        VALUE 'Y'.
           05  AB03-RUNG-STATUS-OUT       PIC X(1).
               88  AB03-RUNG-WAS-LIT       VALUE 'Y'.
           05  AB03-CARRY-FRAGMENT-IN     PIC X(128).
           05  AB03-CARRY-FRAGMENT-OUT    PIC X(128).
           05  AB03-LADDER-PADDING.
               10  FILLER                 PIC X(24).
               10  FILLER                 PIC X(24).
      * NO FIELD MAY BECOME A DIFFERENT FIELD IN TRANSIT.
