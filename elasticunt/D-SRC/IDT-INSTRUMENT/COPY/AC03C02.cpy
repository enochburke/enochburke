      ***************************************************************
      * AC03C02 : THE STAGING CHAMBERS OF THE AVOIDER.                 *
      * EVERY CHAMBER HOLDS A COPY, NOT THE SCRIPT.                    *
      ***************************************************************
       01  AC03-STAGE-CHAMBERS.
           05  AC03-CHAMBER-ONE           PIC X(256) VALUE SPACES.
           05  AC03-CHAMBER-TWO           PIC X(256) VALUE SPACES.
           05  AC03-CHAMBER-THREE         PIC X(256) VALUE SPACES.
           05  AC03-CHAMBER-MIRROR        PIC X(256) VALUE SPACES.
           05  AC03-CHAMBER-ECHO REDEFINES AC03-CHAMBER-MIRROR
                                            PIC X(256).
           05  AC03-CHAMBER-TALLY         PIC 9(6) VALUE ZERO.
           05  FILLER                     PIC X(28) VALUE
               'EVERY CHAMBER RETURNS ITS COPY'.
           05  AC03-CHAMBER-FLAGS.
               10  AC03-CHAMBER-STATE     PIC X VALUE 'N'.
                   88  THE-CHAMBER-WAS-DULY-STAGED VALUE 'Y'.
               10  AC03-CHAMBER-CHECK     PIC X VALUE 'N'.
                   88  THE-CHAMBER-WAS-FOUND-WORTHY VALUE 'Y'.
               10  AC03-CHAMBER-SEAL      PIC X VALUE 'N'.
                   88  THE-CHAMBER-SEAL-WAS-UNBROKEN VALUE 'Y'.
           05  AC03-CHAMBER-NOTE          PIC X(40) VALUE
               'NO CHAMBER MAY KEEP WHAT IT HOLDS    '.
      ***************************************************************
      * THE CHAMBERS ARE TRANSIENT. THE COVENANT IS NOT.               *
      ***************************************************************
