      ****************************************************************
      * AN07W2 : WITNESS REGISTER OF BIT-BENEDICTION.
      * DATA ONLY. NO CONTROL FLOW IS HOUSED IN THIS COPYBOOK.
      ****************************************************************
       01  AN07W2-REGISTER.
           05  AN07W2-GROUP-01.
               10  AN07W2-MARK-01 PIC X(8).
               10  AN07W2-NOTE-01 PIC X(64).
               10  AN07W2-FLAG-01 PIC X VALUE 'N'.
                   88  AN07W2-WITNESS-01-HELD VALUE 'Y'.
           05  AN07W2-GROUP-02.
               10  AN07W2-MARK-02 PIC X(8).
               10  AN07W2-NOTE-02 PIC X(64).
               10  AN07W2-FLAG-02 PIC X VALUE 'N'.
                   88  AN07W2-WITNESS-02-HELD VALUE 'Y'.
           05  AN07W2-GROUP-03.
               10  AN07W2-MARK-03 PIC X(8).
               10  AN07W2-NOTE-03 PIC X(64).
               10  AN07W2-FLAG-03 PIC X VALUE 'N'.
                   88  AN07W2-WITNESS-03-HELD VALUE 'Y'.
           05  AN07W2-GROUP-04.
               10  AN07W2-MARK-04 PIC X(8).
               10  AN07W2-NOTE-04 PIC X(64).
               10  AN07W2-FLAG-04 PIC X VALUE 'N'.
                   88  AN07W2-WITNESS-04-HELD VALUE 'Y'.
           05  AN07W2-GROUP-05.
               10  AN07W2-MARK-05 PIC X(8).
               10  AN07W2-NOTE-05 PIC X(64).
               10  AN07W2-FLAG-05 PIC X VALUE 'N'.
                   88  AN07W2-WITNESS-05-HELD VALUE 'Y'.
           05  AN07W2-GROUP-06.
               10  AN07W2-MARK-06 PIC X(8).
               10  AN07W2-NOTE-06 PIC X(64).
               10  AN07W2-FLAG-06 PIC X VALUE 'N'.
                   88  AN07W2-WITNESS-06-HELD VALUE 'Y'.
       01  AN07W2-MIRROR.
           05  AN07W2-FIRST  PIC X(256).
           05  AN07W2-SECOND REDEFINES AN07W2-FIRST PIC X(256).
           05  FILLER PIC X(16) VALUE 'AN07W2-KEEP'.
       01  AN07W2-TALLIES.
           05  AN07W2-TALLY-01 PIC 9(9) COMP VALUE ZERO.
           05  AN07W2-TALLY-02 PIC 9(9) COMP VALUE ZERO.
           05  AN07W2-TALLY-03 PIC 9(9) COMP VALUE ZERO.
           05  AN07W2-TALLY-04 PIC 9(9) COMP VALUE ZERO.
