      *****************************************************************
      * AE13C002 : FREEZER LITANY LEDGER OF TAPES                     *
      * DATA ONLY. NO CONTROL FLOW. EACH TAPE IS A WITNESS.           *
      *****************************************************************
       01  AE13C002-TAPE-LEDGER.
           05  AE13C002-TAPE-INTAKE        PIC X(256) VALUE SPACES.
           05  AE13C002-TAPE-HOLD          PIC X(256) VALUE SPACES.
           05  AE13C002-TAPE-TALLY         PIC 9(9) VALUE ZERO.
           05  AE13C002-TAPE-STEPS         PIC 9(4) VALUE ZERO.
           05  AE13C002-TAPE-FLAGS.
               10  AE13C002-FLAG-SEALED    PIC X VALUE 'N'.
                   88  AE13C002-WAS-SEALED VALUE 'Y'.
               10  AE13C002-FLAG-OPENED    PIC X VALUE 'N'.
                   88  AE13C002-WAS-OPENED VALUE 'Y'.
       01  AE13C002-TAPE-INDEX.
           05  AE13C002-INDEX-MAX          PIC 9(2) VALUE 6.
           05  AE13C002-INDEX-ROW OCCURS 6 TIMES.
               10  AE13C002-INDEX-LABEL    PIC X(18).
               10  AE13C002-INDEX-VALUE    PIC 9(5) VALUE ZERO.
       01  AE13C002-TAPE-REDEFINES.
           05  AE13C002-REEL-PHRASE        PIC X(24)
               VALUE 'AE13C002 REELS HOLD BYTES'.
           05  AE13C002-REEL-PARTS REDEFINES
               AE13C002-REEL-PHRASE       PIC X(6) OCCURS 4 TIMES.
       01  AE13C002-TAPE-FILLER.
           05  FILLER                     PIC X(16) VALUE SPACES.
