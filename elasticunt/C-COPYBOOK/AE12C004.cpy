      ****************************************************************
      * AE12C004 : VAULT WARDEN NIGHT WATCH                            *
      * HAND MEMBER OF FORGE AE-6. DATA ONLY. NO CONTROL FLOW.         *
      ****************************************************************
       01  AE12C004-NIGHT-WATCH.
           05  AE12C004-WATCH-ID          PIC X(8) VALUE 'AE12C004'.
           05  AE12C004-WATCH-HOUR        PIC 9(2) COMP VALUE ZERO.
           05  AE12C004-WATCH-STOP OCCURS 4 TIMES PIC X(24).
           05  AE12C004-WATCH-FLAGS.
               10  AE12C004-FLAG-WALKED   PIC X VALUE 'N'.
                   88  AE12C004-WAS-WALKED VALUE 'Y'.
               10  AE12C004-FLAG-HEARD    PIC X VALUE 'N'.
                   88  AE12C004-WAS-HEARD  VALUE 'Y'.
       01  AE12C004-WATCH-PARALLEL.
           05  AE12C004-PARALLEL-RANGE    PIC X(256).
           05  AE12C004-PARALLEL-VIEW REDEFINES AE12C004-PARALLEL-RANGE.
               10  AE12C004-PARALLEL-BIT OCCURS 32 TIMES PIC X(8).
       01  AE12C004-WATCH-TALLIES.
           05  AE12C004-TALLY-STOPS       PIC 9(4) COMP VALUE ZERO.
           05  AE12C004-TALLY-SILENCE     PIC 9(4) COMP VALUE ZERO.
       01  AE12C004-WATCH-FILLER.
           05  FILLER                    PIC X(32) VALUE SPACES.
