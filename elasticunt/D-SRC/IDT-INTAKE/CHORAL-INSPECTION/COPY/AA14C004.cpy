      *=====================================================================
      *COPYBOOK AA14C004 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT 5CB64B677C : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-004-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-SEAL-1               PIC X(8) VALUE 'INTACT  '.
           88  AA14-SEAL-1-HOLDS         VALUE 'INTACT  '.
           05  AA14-SENTINEL-2           PIC X(8) VALUE 'CONFIRM '.
           05  AA14-SHADOW-3             PIC X(19) VALUE SPACES.
           05  AA14-COUNTER-4            PIC 9(30) VALUE ZERO.
           05  AA14-SEAL-5               PIC X(8) VALUE 'INTACT  '.
           05  AA14-BAND-6               PIC X(23) VALUE SPACES.
           05  AA14-MIRROR-7 REDEFINES AA14-STAGE-C PIC X(256).
           05  AA14-WREATH-8             PIC X(27) VALUE ALL '~'.
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
