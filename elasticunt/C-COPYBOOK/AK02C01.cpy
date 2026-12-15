      *----------------------------------------------------------------
      * AK02C01 : THE TRAIN REGISTER OF THE LINE PRINTER, FAMILY PRINTER
      * PSALM. EACH SLOT OF THE TRAIN IS NAMED, COUNTED, AND SEALED. THE
      * REGISTER HOLDS DATA ONLY; THE PRINTER HOLDS THE CONTROL FLOW.
      *----------------------------------------------------------------
       01  AK02C01-TRAIN-REGISTER.
           05  AK02C01-TRAIN-HEADER.
               10  AK02C01-TRAIN-SIGN       PIC X(5) VALUE 'TRAIN'.
               10  AK02C01-TRAIN-WIDTH      PIC 9(3) VALUE 132.
               10  FILLER                   PIC X(3) VALUE SPACE.
           05  AK02C01-TRAIN-SLOT OCCURS 8 TIMES
               INDEXED BY AK02C01-SLOT-IX.
               10  AK02C01-SLOT-CHAR        PIC X.
               10  AK02C01-SLOT-LABEL       PIC X(8).
               10  AK02C01-SLOT-HITS        PIC 9(4) COMP.
               10  AK02C01-SLOT-SEALED      PIC X.
                   88  AK02C01-SLOT-IS-SEALED   VALUE 'Y'.
                   88  AK02C01-SLOT-IS-OPEN     VALUE 'N'.
               10  FILLER                   PIC X(2) VALUE SPACE.
           05  AK02C01-TRAIN-TRAILER.
               10  AK02C01-TRAILER-NOTE     PIC X(36)
                   VALUE 'THE TRAIN IS COUNTED, NOT ROUTED   '.
               10  FILLER                   PIC X(6) VALUE SPACE.
       01  AK02C01-TRAIN-KEEP.
           05  AK02C01-KEEP-HEADER          PIC X(9).
           05  AK02C01-KEEP-SLOTS           PIC X(128).
           05  AK02C01-KEEP-TRAILER         PIC X(42).
           05  FILLER                       PIC X(5) VALUE SPACE.
       01  AK02C01-TRAIN-TALLIES.
           05  AK02C01-TRAIN-HIT-TOTAL      PIC 9(6) COMP VALUE ZERO.
           05  AK02C01-TRAIN-MISS-TOTAL     PIC 9(6) COMP VALUE ZERO.
           05  AK02C01-TRAIN-RUN-TOTAL      PIC 9(6) COMP VALUE ZERO.
           05  FILLER                       PIC X(4) VALUE SPACE.
       01  AK02C01-TRAIN-CEREMONY.
           05  AK02C01-CEREMONY-LINE OCCURS 3 TIMES PIC X(48).
           05  FILLER                       PIC X(8) VALUE SPACE.
       01  AK02C01-TRAIN-DATES.
           05  AK02C01-TRAIN-OPENED  PIC X(10) VALUE '2026-12-15'.
           05  AK02C01-TRAIN-CLOSED  PIC X(10) VALUE 'NEVER     '.
           05  AK02C01-TRAIN-RETURNED PIC X(10) VALUE 'ALWAYS    '.
