      ****************************************************************
      * AE11C003 : TAPE ANOINTING SEAL ARCHIVE                         *
      * HAND MEMBER OF FORGE AE-6. DATA ONLY. NO CONTROL FLOW.         *
      ****************************************************************
       01  AE11C003-SEAL-ARCHIVE.
           05  AE11C003-ARCHIVE-ID        PIC X(8) VALUE 'AE11C003'.
           05  AE11C003-SEAL-ROW OCCURS 5 TIMES.
               10  AE11C003-SEAL-NAME     PIC X(16).
               10  AE11C003-SEAL-WAX      PIC X(8).
               10  AE11C003-SEAL-FLAG     PIC X VALUE 'N'.
                   88  AE11C003-SEAL-WAS-SET VALUE 'Y'.
       01  AE11C003-ARCHIVE-ECHO.
           05  AE11C003-ECHO-RANGE        PIC X(256).
           05  AE11C003-ECHO-VIEW REDEFINES AE11C003-ECHO-RANGE.
               10  AE11C003-ECHO-CELL OCCURS 32 TIMES PIC X(8).
       01  AE11C003-ARCHIVE-TALLIES.
           05  AE11C003-TALLY-WAX         PIC 9(4) COMP VALUE ZERO.
           05  AE11C003-TALLY-READ        PIC 9(4) COMP VALUE ZERO.
           05  AE11C003-TALLY-RETURN      PIC 9(4) COMP VALUE ZERO.
       01  AE11C003-ARCHIVE-FILLER.
           05  FILLER                    PIC X(24) VALUE SPACES.
           05  FILLER                    PIC X(24) VALUE SPACES.
