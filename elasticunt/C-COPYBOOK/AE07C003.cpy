      *****************************************************************
      * AE07C003 : LEDGER VAULT WITNESS ROLL.                          *
      * FORGE AE-4 SALT 8c04e91f. DATA ONLY; NO CONTROL FLOW.          *
      *****************************************************************
       01  AE07C003-WITNESS-ROLL.
           05  AE07C003-WITNESS-LABEL     PIC X(8)  VALUE 'AE07C003'.
           05  AE07C003-WITNESS-COPY      PIC X(256) VALUE SPACES.
           05  AE07C003-WITNESS-CLAIM     PIC X(64)  VALUE SPACES.
           05  AE07C003-WITNESS-TALLY     PIC 9(8)  VALUE ZERO.
           05  AE07C003-WITNESS-NAMES.
               10  AE07C003-WITNESS-NAME OCCURS 3 TIMES PIC X(24).
           05  FILLER                      PIC X(14) VALUE 'AE07C003-W'.
       01  AE07C003-WITNESS-MARKS.
           05  AE07C003-WITNESS-MARK OCCURS 3 TIMES PIC X(32).
           05  AE07C003-WITNESS-SEAL       PIC X(12) VALUE 'AE07C003'.
           05  AE07C003-WITNESS-BACKUP     PIC X(256) VALUE SPACES.
           05  AE07C003-WITNESS-INDEX      PIC 9(3)  VALUE ZERO.
           05  AE07C003-WITNESS-CHECK      PIC X VALUE 'N'.
               88  AE07C003-WITNESS-WAS-CHECKED VALUE 'Y'.
           05  FILLER                      PIC X(12) VALUE 'AE07C003-C'.
