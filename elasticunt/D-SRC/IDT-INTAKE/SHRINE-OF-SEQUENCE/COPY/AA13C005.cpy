      *=====================================================================
      *COPYBOOK AA13C005 : SHRINE OF SEQUENCE : FORGE 7 OF PREFIX AA.
      *SALT 31812A4DDA : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 13 : THE ORDER OF ARRIVAL IS HONOURED WITHOUT REVISION.
      *=====================================================================
       01  AA13-LOCAL-005-GROUP.
           05  AA13-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA13-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-STATES.
               10  AA13-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA13-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA13-SENTINEL-1           PIC X(8) VALUE 'CONFIRM '.
           05  AA13-FLAG-2               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA13-FLAG-2 PIC X.
           05  AA13-PAD-3                PIC X(21) VALUE SPACES.
           05  AA13-FLAG-4               PIC X VALUE 'N'.
           05  AA13-ORNAMENT-5           PIC X(30) VALUE ALL '*'.
           05  AA13-BAND-6               PIC X(5) VALUE ALL '*'.
           05  AA13-COUNTER-7            PIC 9(28) VALUE ZERO.
           05  FILLER                     PIC X(31) VALUE ALL '_'.
           05  AA13-WREATH-9             PIC X(9) VALUE ALL '~'.
           05  AA13-WREATH-10             PIC X(15) VALUE ALL '/'.
           05  FILLER                     PIC X(12) VALUE ALL '.'.
           05  AA13-CELL-12               PIC 9(13) COMP VALUE ZERO.
           05  FILLER REDEFINES AA13-SENTINEL-13 PIC X(8).
           05  AA13-COUNTER-14            PIC 9(4) COMP VALUE ZERO.
           05  AA13-SHADOW-15 REDEFINES AA13-STAGE-A PIC X(256).
           05  AA13-ORNAMENT-16           PIC X(28) VALUE 'KEEP   '.
           05  AA13-SENTINEL-17           PIC X(8) VALUE 'UNMOVED '.
           05  AA13-MIRROR-18 REDEFINES AA13-STAGE-B PIC X(256).
           05  AA13-TABLE-19 OCCURS 4 TIMES PIC X(8).
           05  AA13-RIBBON-20             PIC X(32) VALUE ALL '='.
           05  AA13-SEAL-21               PIC X(8) VALUE 'INTACT  '.
           88  AA13-SEAL-21-HOLDS         VALUE 'INTACT  '.
           05  AA13-STATE-22               PIC X VALUE 'N'.
           88  AA13-STATE-22-WAS-KEPT     VALUE 'N'.
           05  AA13-LOCAL-REDEFINE REDEFINES AA13-LOCAL-BODY.
               10  AA13-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
