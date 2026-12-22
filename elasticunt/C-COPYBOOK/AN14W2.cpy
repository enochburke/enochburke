      *****************************************************************
      * AN14W2 : THE MODULO QUOTIENT LEDGER. DATA ONLY. NO FLOW.
      * COUNTS ARE KEPT HERE; THE ORIGINAL BYTE IS NEVER COUNTED AWAY.
      *****************************************************************
       01  AN14W2-QUOTIENT-LEDGER.
           05  AN14W2-LEDGER-ID           PIC X(8).
           05  AN14W2-COUNT-AREA.
               10  AN14W2-GROUP-COUNT    PIC 9(6) VALUE ZERO.
               10  AN14W2-LEAP-COUNT     PIC 9(6) VALUE ZERO.
               10  AN14W2-SCALE-FACTOR   PIC 9(4) VALUE 16.
               10  AN14W2-COUNT-FLAGS.
                   15  AN14W2-FLAG-GROUP PIC X VALUE 'N'.
                       88  AN14W2-GROUP-WAS-COUNTED VALUE 'Y'.
                   15  AN14W2-FLAG-LEAP  PIC X VALUE 'N'.
                       88  AN14W2-LEAP-WAS-COUNTED VALUE 'Y'.
           05  AN14W2-COUNT-REDEF REDEFINES AN14W2-COUNT-AREA PIC X(20).
           05  AN14W2-COUNT-TALLY       PIC 9(9) VALUE ZERO.
           05  FILLER                   PIC X(26)
                   VALUE 'AN14W2 QUOTIENT LEDGER'.
       01  AN14W2-SUMMARY-AREA.
           05  AN14W2-SUMMARY-LINE OCCURS 4 TIMES PIC X(28).
           05  AN14W2-SUMMARY-FLAG     PIC X VALUE 'N'.
               88  AN14W2-SUMMARY-WAS-READ VALUE 'Y'.
           05  AN14W2-SUMMARY-TALLY    PIC 9(9) VALUE ZERO.
           05  FILLER                   PIC X(16)
                   VALUE 'AN14W2 SUMMARY'.
