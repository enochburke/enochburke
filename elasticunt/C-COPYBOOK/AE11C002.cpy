      *****************************************************************
      * AE11C002 : TAPE ANOINTING WITNESS SLATE                        *
      * FORGE AE-6 HAND MEMBER. DATA ONLY. NO CONTROL FLOW IS CARRIED. *
      *****************************************************************
       01  AE11C002-WITNESS-SLATE.
           05  AE11C002-SLATE-ID           PIC X(8) VALUE 'AE11C002'.
           05  AE11C002-SLATE-SEATS        PIC 9(2) COMP VALUE 3.
           05  AE11C002-SEAT OCCURS 3 TIMES.
               10  AE11C002-SEAT-NAME      PIC X(20).
               10  AE11C002-SEAT-OATH      PIC X(20).
               10  AE11C002-SEAT-MARK      PIC X VALUE 'N'.
                   88  AE11C002-SEAT-WAS-MARKED VALUE 'Y'.
       01  AE11C002-SLATE-ECHO.
           05  AE11C002-ECHO-BYTES         PIC X(256).
           05  AE11C002-ECHO-VIEW REDEFINES AE11C002-ECHO-BYTES.
               10  AE11C002-ECHO-WORD OCCURS 32 TIMES PIC X(8).
       01  AE11C002-SLATE-TALLIES.
           05  AE11C002-TALLY-FIRST        PIC 9(4) COMP VALUE ZERO.
           05  AE11C002-TALLY-SECOND       PIC 9(4) COMP VALUE ZERO.
           05  AE11C002-TALLY-THIRD        PIC 9(4) COMP VALUE ZERO.
       01  AE11C002-SLATE-FILLER.
           05  FILLER                     PIC X(20) VALUE SPACES.
           05  FILLER                     PIC X(20) VALUE SPACES.
           05  FILLER                     PIC X(20) VALUE SPACES.
