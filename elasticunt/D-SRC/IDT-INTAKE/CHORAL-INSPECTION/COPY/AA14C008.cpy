      *=====================================================================
      *COPYBOOK AA14C008 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT C6C20C8770 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-008-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-ECHO-1               PIC X(27) VALUE SPACES.
           05  AA14-FLAG-2               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA14-SENTINEL-3 PIC X(8).
           05  AA14-FLAG-4               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA14-FLAG-4 PIC X.
           05  AA14-ORNAMENT-5           PIC X(14) VALUE ALL '*'.
           05  AA14-PAD-6                PIC X(30) VALUE 'WITNESS'.
           05  AA14-RIBBON-7             PIC X(17) VALUE ALL '+'.
           05  AA14-ECHO-8               PIC X(15) VALUE ALL ' '.
           05  AA14-SENTINEL-9           PIC X(8) VALUE 'UNMOVED '.
           05  AA14-CELL-10               PIC X(11) VALUE SPACES.
           05  AA14-MIRROR-11 REDEFINES AA14-STAGE-B PIC X(256).
           05  AA14-STATE-12               PIC X VALUE 'N'.
           88  AA14-STATE-12-WAS-KEPT     VALUE 'N'.
           05  AA14-SHADOW-13 REDEFINES AA14-STAGE-A PIC X(256).
           05  AA14-WITNESS-14            PIC X(6) VALUE SPACES.
           05  AA14-PAD-15                PIC X(31) VALUE SPACES.
           05  AA14-COUNTER-16            PIC 9(26) VALUE ZERO.
           05  FILLER                     PIC X(32) VALUE ALL '.'.
           05  AA14-ORNAMENT-18           PIC X(7) VALUE ALL '-'.
           05  AA14-FLAG-19               PIC X VALUE 'N'.
           88  AA14-FLAG-19-STOOD-STILL   VALUE 'N'.
           05  AA14-RIBBON-20             PIC X(16) VALUE ALL '='.
           05  FILLER                     PIC X(19) VALUE 'OBSERVE'.
           05  AA14-ORNAMENT-22           PIC X(14) VALUE 'KEEP   '.
           05  AA14-CELL-23               PIC 9(18) COMP VALUE ZERO.
           05  AA14-BAND-24               PIC X(11) VALUE ALL '*'.
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
