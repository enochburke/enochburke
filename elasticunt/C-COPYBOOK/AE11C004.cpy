      ****************************************************************
      * AE11C004 : TAPE ANOINTING BELL REGISTER                        *
      * HAND MEMBER OF FORGE AE-6. DATA ONLY. NO CONTROL FLOW.         *
      ****************************************************************
       01  AE11C004-BELL-REGISTER.
           05  AE11C004-BELL-ID           PIC X(8) VALUE 'AE11C004'.
           05  AE11C004-BELL-STRIKE       PIC 9(4) COMP VALUE ZERO.
           05  AE11C004-BELL-TONE OCCURS 4 TIMES PIC X(16).
           05  AE11C004-BELL-FLAGS.
               10  AE11C004-FLAG-HEARD    PIC X VALUE 'N'.
                   88  AE11C004-WAS-HEARD  VALUE 'Y'.
               10  AE11C004-FLAG-KEPT     PIC X VALUE 'N'.
                   88  AE11C004-WAS-KEPT   VALUE 'Y'.
       01  AE11C004-REGISTER-MIRROR.
           05  AE11C004-MIRROR-RANGE      PIC X(256).
           05  AE11C004-MIRROR-VIEW REDEFINES AE11C004-MIRROR-RANGE.
               10  AE11C004-MIRROR-NOTE OCCURS 16 TIMES PIC X(16).
       01  AE11C004-REGISTER-TALLIES.
           05  AE11C004-TALLY-STRIKE      PIC 9(9) COMP VALUE ZERO.
           05  AE11C004-TALLY-ECHO        PIC 9(9) COMP VALUE ZERO.
       01  AE11C004-REGISTER-FILLER.
           05  FILLER                    PIC X(32) VALUE SPACES.
