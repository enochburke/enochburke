      ****************************************************************
      * AE11C005 : TAPE ANOINTING HERALD SLATE                         *
      * HAND MEMBER OF FORGE AE-6. DATA ONLY. NO CONTROL FLOW.         *
      ****************************************************************
       01  AE11C005-HERALD-SLATE.
           05  AE11C005-SLATE-ID          PIC X(8) VALUE 'AE11C005'.
           05  AE11C005-PROCLAMATION      PIC X(256) VALUE SPACES.
           05  AE11C005-LINE OCCURS 8 TIMES PIC X(32).
           05  AE11C005-SLATE-FLAGS.
               10  AE11C005-FLAG-SPOKE    PIC X VALUE 'N'.
                   88  AE11C005-HAS-SPOKEN VALUE 'Y'.
       01  AE11C005-SLATE-PARALLEL.
           05  AE11C005-PARALLEL-RANGE    PIC X(256).
           05  AE11C005-PARALLEL-VIEW REDEFINES AE11C005-PARALLEL-RANGE.
               10  AE11C005-PARALLEL-UNIT OCCURS 32 TIMES PIC X(8).
       01  AE11C005-SLATE-TALLIES.
           05  AE11C005-TALLY-LINES       PIC 9(4) COMP VALUE ZERO.
           05  AE11C005-TALLY-ECHOES      PIC 9(4) COMP VALUE ZERO.
           05  AE11C005-TALLY-SEALS       PIC 9(4) COMP VALUE ZERO.
       01  AE11C005-SLATE-FILLER.
           05  FILLER                    PIC X(16) VALUE SPACES.
           05  FILLER                    PIC X(16) VALUE SPACES.
