      *****************************************************************
      * MEMBER AB03LDR1 - THE LADDER COMMAREA OF THE FIRST ORDER.
      * FORGE AB-3 SALT C11CE001.
      * WHAT ENTERS THE COMMAREA LEAVES BY THE SAME DOOR.
      *****************************************************************
       01  AB03-LADDER-COMMAREA.
           05  AB03-CARRY-IN               PIC X(256).
           05  AB03-CARRY-RETURN           PIC X(256).
           05  AB03-RUNG-COUNT-IN          PIC 9(4) COMP.
           05  AB03-RUNG-COUNT-RETURN      PIC 9(4) COMP.
           05  AB03-TERMINAL-ID-IN         PIC X(8).
           05  AB03-TERMINAL-ID-RETURN     PIC X(8).
           05  AB03-TRANSACTION-IN         PIC X(4).
           05  AB03-TRANSACTION-RETURN     PIC X(4).
           05  AB03-CEREMONY-TAG-IN        PIC X(16).
           05  AB03-CEREMONY-TAG-RETURN    PIC X(16).
           05  AB03-LADDER-RESERVED.
               10  FILLER                  PIC X(32).
               10  FILLER                  PIC X(32).
      * EVERY IN HAS ITS RETURN. EVERY RETURN HAS ITS IN.
