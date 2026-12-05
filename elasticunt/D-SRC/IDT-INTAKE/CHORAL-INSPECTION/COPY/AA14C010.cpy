      *=====================================================================
      *COPYBOOK AA14C010 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT 8AD7D405D1 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-010-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-WREATH-1             PIC X(19) VALUE ALL '/'.
           05  AA14-ORNAMENT-2           PIC X(19) VALUE 'KEEP   '.
           05  AA14-SHADOW-3 REDEFINES AA14-STAGE-A PIC X(256).
           05  AA14-FLAG-4               PIC X VALUE 'N'.
           05  AA14-TRAIL-5              PIC X(9) VALUE SPACES.
           05  AA14-PHRASE-6             PIC X(13) VALUE 'NO CHANGE'.
           05  AA14-FLAG-7               PIC X VALUE 'N'.
           88  AA14-FLAG-7-WAS-RAISED    VALUE 'Y'.
           05  AA14-COUNTER-8            PIC 9(4) COMP VALUE ZERO.
           05  AA14-SEAL-9               PIC X(8) VALUE 'INTACT  '.
           05  FILLER                     PIC X(19) VALUE 'OBSERVE'.
           05  FILLER                     PIC X(25) VALUE ALL '_'.
           05  AA14-RIBBON-12             PIC X(27) VALUE ALL '+'.
           05  AA14-STATE-13               PIC X VALUE 'N'.
           88  AA14-STATE-13-WAS-SEEN     VALUE 'Y'.
           05  AA14-SENTINEL-14           PIC X(8) VALUE 'CONFIRM '.
           05  AA14-SENTINEL-15           PIC X(8) VALUE 'UNMOVED '.
           05  AA14-ORNAMENT-16           PIC X(20) VALUE ALL '*'.
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
