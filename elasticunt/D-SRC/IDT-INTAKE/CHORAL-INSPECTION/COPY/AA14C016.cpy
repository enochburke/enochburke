      *=====================================================================
      *COPYBOOK AA14C016 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT 62D7E1F67B : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-016-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-BAND-1               PIC X(28) VALUE ALL '*'.
           05  AA14-ORNAMENT-2           PIC X(24) VALUE ALL '*'.
           05  AA14-SHADOW-3             PIC X(13) VALUE SPACES.
           05  AA14-WREATH-4             PIC X(21) VALUE ALL '/'.
           05  AA14-TABLE-5 OCCURS 29 TIMES PIC X(8).
           05  AA14-ORNAMENT-6           PIC X(19) VALUE 'KEEP   '.
           05  AA14-FLAG-7               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA14-FLAG-7 PIC X.
           05  AA14-SEAL-8               PIC X(8) VALUE 'INTACT  '.
           88  AA14-SEAL-8-HOLDS         VALUE 'INTACT  '.
           05  AA14-STATE-9               PIC X VALUE 'N'.
           88  AA14-STATE-9-WAS-KEPT     VALUE 'N'.
           05  AA14-SEAL-10               PIC X(8) VALUE 'INTACT  '.
           05  AA14-WREATH-11             PIC X(11) VALUE ALL '~'.
           05  AA14-RIBBON-12             PIC X(18) VALUE ALL '+'.
           05  AA14-CELL-13               PIC 9(24) COMP VALUE ZERO.
           05  AA14-MIRROR-14 REDEFINES AA14-STAGE-C PIC X(256).
           05  FILLER                     PIC X(21) VALUE SPACES.
           05  AA14-FLAG-16               PIC X VALUE 'N'.
           05  AA14-COUNTER-17            PIC 9(4) COMP VALUE ZERO.
           05  AA14-STATE-18               PIC X VALUE 'N'.
           88  AA14-STATE-18-WAS-SEEN     VALUE 'Y'.
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
