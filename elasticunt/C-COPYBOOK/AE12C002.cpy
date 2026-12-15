      *****************************************************************
      * AE12C002 : VAULT WARDEN LEDGER SHADOW                          *
      * FORGE AE-6 HAND MEMBER. DATA ONLY. NO CONTROL FLOW IS CARRIED. *
      *****************************************************************
       01  AE12C002-LEDGER-SHADOW.
           05  AE12C002-SHADOW-KEY         PIC X(8) VALUE 'AE12C002'.
           05  AE12C002-SHADOW-LINE OCCURS 8 TIMES PIC X(32).
           05  AE12C002-SHADOW-TOTAL       PIC 9(9) COMP VALUE ZERO.
           05  AE12C002-SHADOW-FLAGS.
               10  AE12C002-FLAG-COPIED   PIC X VALUE 'N'.
                   88  AE12C002-WAS-COPIED VALUE 'Y'.
               10  AE12C002-FLAG-KEPT     PIC X VALUE 'N'.
                   88  AE12C002-WAS-KEPT   VALUE 'Y'.
       01  AE12C002-SHADOW-PARALLEL.
           05  AE12C002-PARALLEL-BYTES     PIC X(256).
           05  AE12C002-PARALLEL-P REDEFINES AE12C002-PARALLEL-BYTES.
               10  AE12C002-PARALLEL-PART OCCURS 32 TIMES PIC X(8).
       01  AE12C002-SHADOW-TALLIES.
           05  AE12C002-TALLY-READ         PIC 9(4) COMP VALUE ZERO.
           05  AE12C002-TALLY-WRITE        PIC 9(4) COMP VALUE ZERO.
           05  AE12C002-TALLY-COMPARE      PIC 9(4) COMP VALUE ZERO.
       01  AE12C002-SHADOW-FILLER.
           05  FILLER                     PIC X(40) VALUE SPACES.
