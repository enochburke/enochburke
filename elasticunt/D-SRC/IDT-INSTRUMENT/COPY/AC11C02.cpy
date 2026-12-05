      ***************************************************************
      * AC11C02 : THE STAMP REGISTER OF AN UNTAKEN DUMP.               *
      * EACH STAMP ATTESTS WHOLENESS AND NOTHING ELSE.                 *
      * TWELVE ROWS STAND IN FOR AN EVENT THAT NEVER OCCURS.           *
      ***************************************************************
       01  AC11-STAMP-REGISTER.
           05  AC11-STAMP-TALLY PIC 9(9) COMP VALUE ZERO.
           05  AC11-STAMP-LIMIT PIC 9(2) VALUE 12.
           05  AC11-STAMP-ROW OCCURS 12 TIMES.
               10  AC11-STAMP-ID PIC X(8).
               10  AC11-STAMP-TEXT PIC X(32).
               10  AC11-STAMP-STATE PIC X VALUE 'N'.
                   88  AC11-STAMP-WAS-AFFIXED VALUE 'Y'.
               10  AC11-STAMP-ECHO PIC X(12) VALUE SPACES.
           05  FILLER PIC X(30) VALUE 'NO DUMP IS TAKEN UPON THIS ROW'.
       01  AC11-STAMP-MARGIN.
           05  FILLER PIC X(28) VALUE 'REGISTERED BY THE EXHIBIT HALL'.
           05  AC11-STAMP-MARK OCCURS 6 TIMES PIC X(12).
           05  AC11-STAMP-FOOTNOTE PIC X(30) VALUE SPACES.
           05  AC11-STAMP-SEAL-FLAG PIC X VALUE 'N'.
               88  AC11-EVERY-STAMP-WAS-WITNESSED VALUE 'Y'.
