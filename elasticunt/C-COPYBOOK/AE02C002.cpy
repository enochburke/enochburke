      *****************************************************************
      * AE02C002 : THE TAPE REEL AND SPINDLE OF THE COLD CLOSET.      *
      * A REEL HAS WRAPS; EACH WRAP CARRIES ONE ROW OF THE LEDGER.    *
      *****************************************************************
       01  AE02C002-REEL-RECORD.
           05  AE02C002-REEL-LABEL.
               10  AE02C002-REEL-SERIAL     PIC X(6) VALUE 'CL0002'.
               10  AE02C002-REEL-DENSITY    PIC 9(4) COMP VALUE 1600.
               10  FILLER                   PIC X(6) VALUE SPACES.
           05  AE02C002-WRAP-ROW OCCURS 4 TIMES.
               10  AE02C002-WRAP-WRITTEN    PIC X(256).
               10  AE02C002-WRAP-MARK       PIC 9(4) COMP.
               10  FILLER                   PIC X(4) VALUE SPACES.
           05  AE02C002-SPINDLE-TALLY       PIC 9(9) COMP VALUE 0.
           05  AE02C002-SPINDLE-FULL        PIC X VALUE 'N'.
               88  AE02C002-SPINDLE-IS-FULL VALUE 'Y'.
      *
      * THE SPINDLE TURNS ONLY WHEN A WRAP IS WRITTEN. NO WRAP IS
      * EVER WRITTEN OVER ANOTHER WRAP; EACH HAS ITS OWN ROW.
      *
