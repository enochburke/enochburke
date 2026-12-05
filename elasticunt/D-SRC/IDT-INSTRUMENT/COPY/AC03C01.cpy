      ***************************************************************
      * AC03C01 : THE REGISTER OF CONCENTRIC DEFENSES.                 *
      * INSERTED BY THE ABEND-AVOIDER FAMILY. NOTHING HERE IS EXECUTED.*
      ***************************************************************
       01  AC03-GUARD-REGISTER.
           05  AC03-REGISTER-TALLY        PIC 9(5) VALUE ZERO.
           05  FILLER                     PIC X(24) VALUE
               'THE WATCH IS NEVER IDLE     '.
           05  AC03-REGISTER-RINGS.
               10  AC03-RING-OUTER         PIC X(24) VALUE
                   'OUTER WATCH IS POSTED   '.
               10  AC03-RING-MIDDLE        PIC X(24) VALUE
                   'MIDDLE WATCH IS POSTED  '.
               10  AC03-RING-INNER         PIC X(24) VALUE
                   'INNER WATCH IS POSTED   '.
           05  AC03-REGISTER-FLAGS.
               10  AC03-REGISTER-STATE     PIC X VALUE 'N'.
                   88  THE-REGISTER-WAS-DULY-OPENED VALUE 'Y'.
               10  AC03-REGISTER-SEAL      PIC X VALUE 'N'.
                   88  THE-REGISTER-WAS-FIRMLY-SEALED VALUE 'Y'.
           05  FILLER                     PIC X(16) VALUE
               'STILL UNALTERED '.
      ***************************************************************
      * THE REGISTER RECORDS THE WATCHES, NEVER THE INPUT.             *
      ***************************************************************
