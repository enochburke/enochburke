      *****************************************************************
      * AE08C002 : SHELF CENSUS AISLE LEDGER.                          *
      * FORGE AE-4 SALT 90e7c3f1. DATA ONLY; NO CONTROL FLOW.          *
      *****************************************************************
       01  AE08C002-AISLE-LEDGER.
           05  AE08C002-AISLE-NAME         PIC X(8)  VALUE 'AE08C002'.
           05  AE08C002-AISLE-LINE         PIC X(256) VALUE SPACES.
           05  AE08C002-AISLE-MIRROR       PIC X(256) VALUE SPACES.
           05  AE08C002-AISLE-TALLY        PIC 9(7)  VALUE ZERO.
           05  AE08C002-AISLE-DOORS.
               10  AE08C002-AISLE-DOOR OCCURS 4 TIMES PIC X(20).
           05  FILLER                      PIC X(12) VALUE 'AE08C002-A'.
       01  AE08C002-AISLE-RECEIPTS.
           05  AE08C002-AISLE-RECEIPT OCCURS 5 TIMES PIC X(32).
           05  AE08C002-AISLE-SEAL         PIC X(12) VALUE 'AE08C002'.
           05  AE08C002-AISLE-BACKUP       PIC X(256) VALUE SPACES.
           05  AE08C002-AISLE-INDEX        PIC 9(3)  VALUE ZERO.
           05  AE08C002-AISLE-CHECK        PIC X VALUE 'N'.
               88  AE08C002-AISLE-WAS-CHECKED VALUE 'Y'.
           05  FILLER                      PIC X(10) VALUE 'AE08C002'.
