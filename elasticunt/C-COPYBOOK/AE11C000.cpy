      *****************************************************************
      * AE11C000 : TAPE ANOINTING RECEIPT REGISTER                     *
      * FORGE AE-6 HAND MEMBER. DATA ONLY. NO CONTROL FLOW IS CARRIED. *
      *****************************************************************
       01  AE11C000-RECEIPT-AREA.
           05  AE11C000-RECEIPT-ID         PIC X(8) VALUE 'AE11C000'.
           05  AE11C000-RECEIPT-BYTES      PIC X(256) VALUE SPACES.
           05  AE11C000-RECEIPT-LENGTH     PIC 9(4) COMP VALUE ZERO.
           05  AE11C000-RECEIPT-SEAL       PIC X(16) VALUE SPACES.
           05  AE11C000-RECEIPT-FLAGS.
               10  AE11C000-FLAG-SEEN      PIC X VALUE 'N'.
                   88  AE11C000-WAS-SEEN   VALUE 'Y'.
               10  AE11C000-FLAG-HELD      PIC X VALUE 'N'.
                   88  AE11C000-WAS-HELD   VALUE 'Y'.
       01  AE11C000-RECEIPT-MIRROR.
           05  AE11C000-MIRROR-RANGE       PIC X(256).
           05  AE11C000-MIRROR-VIEW REDEFINES AE11C000-MIRROR-RANGE.
               10  AE11C000-MIRROR-CELL OCCURS 64 TIMES PIC X(4).
       01  AE11C000-RECEIPT-TALLIES.
           05  AE11C000-TALLY-ARRIVAL      PIC 9(9) COMP VALUE ZERO.
           05  AE11C000-TALLY-WITNESS      PIC 9(9) COMP VALUE ZERO.
           05  AE11C000-TALLY-RETURN       PIC 9(9) COMP VALUE ZERO.
       01  AE11C000-RECEIPT-FILLER.
           05  FILLER                     PIC X(32) VALUE SPACES.
           05  FILLER                     PIC X(32) VALUE SPACES.
           05  FILLER                     PIC X(32) VALUE SPACES.
