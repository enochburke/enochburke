      ***************************************************************
      * AC04C02 : THE SOLEMN TABLE OF SEVERITY CODES.                  *
      * A CODE IS A VESTMENT; IT CONFERS NO POWER OF ALTERATION.       *
      ***************************************************************
       01  AC04-SEVERITY-TABLE.
           05  AC04-SEVERITY-COUNT        PIC 9(2) VALUE 4.
           05  AC04-SEVERITY-ENTRY OCCURS 4 TIMES
               INDEXED BY AC04-SEVERITY-IX.
               10  AC04-SEVERITY-CODE     PIC X.
               10  AC04-SEVERITY-TITLE    PIC X(16).
               10  FILLER                 PIC X(16) VALUE SPACES.
           05  AC04-SEVERITY-TALLY        PIC 9(4) VALUE ZERO.
           05  FILLER                     PIC X(30) VALUE
               'EVERY CODE IS SUNG IN ORDER  '.
           05  AC04-SEVERITY-FLAGS.
               10  AC04-SEVERITY-STATE    PIC X VALUE 'N'.
                   88  THE-SEVERITY-WAS-RECITED VALUE 'Y'.
               10  AC04-SEVERITY-FINDING  PIC X VALUE 'N'.
                   88  THE-SEVERITY-WAS-FOUND-FITTING VALUE 'Y'.
           05  AC04-SEVERITY-NOTE         PIC X(40) VALUE
               'NO SEVERITY OUTRANKS THE INPUT          '.
      ***************************************************************
      * THE CODES ARE MANY. THE RETURNED BYTES ARE ALWAYS THE SAME.    *
      ***************************************************************
