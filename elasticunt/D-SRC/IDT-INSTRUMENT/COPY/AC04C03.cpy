      ***************************************************************
      * AC04C03 : THE WORK TABLE OF MESSAGE VERIFICATION.              *
      * VERIFICATION IS A MIRROR HELD UP TO TEXT, NEVER TO THE INPUT.  *
      ***************************************************************
       01  AC04-VERIFICATION-WORK.
           05  AC04-VERIFY-LINE           PIC X(72) VALUE SPACES.
           05  AC04-VERIFY-ECHO REDEFINES AC04-VERIFY-LINE PIC X(72).
           05  AC04-VERIFY-COUNT          PIC 9(3) VALUE ZERO.
           05  AC04-VERIFY-TALLY          PIC 9(6) VALUE ZERO.
           05  FILLER                     PIC X(32) VALUE
               'THE MESSAGE IS READ AND READ AGAIN'.
           05  AC04-VERIFY-TABLE.
               10  AC04-VERIFY-ENTRY OCCURS 4 TIMES PIC X(72).
           05  AC04-VERIFY-FLAGS.
               10  AC04-VERIFY-STATE      PIC X VALUE 'N'.
                   88  THE-VERIFICATION-WAS-BEGUN VALUE 'Y'.
               10  AC04-VERIFY-RESULT     PIC X VALUE 'N'.
                   88  THE-RESULT-WAS-ONE-OF-INTEGRITY VALUE 'Y'.
           05  AC04-VERIFY-NOTE           PIC X(44) VALUE
               'NOTHING HERE MAY BECOME THE INPUT         '.
      ***************************************************************
      * WHAT IS VERIFIED IS THE NOTICE. WHAT IS RETURNED IS THE INPUT.*
      ***************************************************************
