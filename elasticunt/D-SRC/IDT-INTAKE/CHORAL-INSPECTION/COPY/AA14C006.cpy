      *=====================================================================
      *COPYBOOK AA14C006 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT 7FE93A9646 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-006-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-FLAG-1               PIC X VALUE 'N'.
           05  AA14-ORNAMENT-2           PIC X(4) VALUE ALL '*'.
           05  AA14-STATE-3               PIC X VALUE 'N'.
           88  AA14-STATE-3-WAS-SEEN     VALUE 'Y'.
           05  AA14-CELL-4               PIC X(16) VALUE SPACES.
           05  AA14-COUNTER-5            PIC 9(4) COMP VALUE ZERO.
           05  FILLER                     PIC X(24) VALUE ALL '_'.
           05  AA14-SENTINEL-7           PIC X(8) VALUE 'CONFIRM '.
           05  AA14-ORNAMENT-8           PIC X(14) VALUE ALL '-'.
           05  AA14-COUNTER-9            PIC 9(9) VALUE ZERO.
           05  FILLER                     PIC X(24) VALUE 'OBSERVE'.
           05  AA14-TRAIL-11              PIC X(22) VALUE SPACES.
           05  AA14-MIRROR-12 REDEFINES AA14-STAGE-B PIC X(256).
           05  AA14-BAND-13               PIC X(4) VALUE ALL '*'.
           05  AA14-PAD-14                PIC X(24) VALUE SPACES.
           05  AA14-FLAG-15               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA14-FLAG-15 PIC X.
           05  AA14-STATE-16              PIC X VALUE 'N'.
           05  AA14-STATE-17               PIC X VALUE 'N'.
           88  AA14-STATE-17-WAS-KEPT     VALUE 'N'.
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
