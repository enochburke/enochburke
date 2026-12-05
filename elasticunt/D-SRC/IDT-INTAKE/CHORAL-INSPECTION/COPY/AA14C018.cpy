      *=====================================================================
      *COPYBOOK AA14C018 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT 2C9612B327 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-018-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-ECHO-1               PIC X(17) VALUE SPACES.
           05  FILLER REDEFINES AA14-SENTINEL-2 PIC X(8).
           05  AA14-SHADOW-3 REDEFINES AA14-STAGE-A PIC X(256).
           05  AA14-BAND-4               PIC X(6) VALUE ALL '*'.
           05  AA14-PHRASE-5             PIC X(7) VALUE 'THE KEEP'.
           05  AA14-PHRASE-6             PIC X(20) VALUE 'NO CHANGE'.
           05  AA14-WREATH-7             PIC X(24) VALUE ALL '/'.
           05  AA14-COUNTER-8            PIC 9(4) COMP VALUE ZERO.
           05  AA14-CELL-9               PIC X(29) VALUE SPACES.
           05  AA14-FLAG-10               PIC X VALUE 'N'.
           05  AA14-SENTINEL-11           PIC X(8) VALUE 'CONFIRM '.
           05  AA14-BAND-12               PIC X(9) VALUE SPACES.
           05  AA14-SHADOW-13             PIC X(9) VALUE SPACES.
           05  AA14-MIRROR-14 REDEFINES AA14-STAGE-C PIC X(256).
           05  AA14-SEAL-15               PIC X(8) VALUE 'INTACT  '.
           88  AA14-SEAL-15-HOLDS         VALUE 'INTACT  '.
           05  FILLER                     PIC X(21) VALUE ALL '_'.
           05  AA14-TRAIL-17              PIC X(18) VALUE SPACES.
           05  AA14-WREATH-18             PIC X(17) VALUE ALL '~'.
           05  AA14-ORNAMENT-19           PIC X(5) VALUE ALL '*'.
           05  AA14-TABLE-20 OCCURS 5 TIMES PIC X(8).
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
