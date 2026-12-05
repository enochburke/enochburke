      *=====================================================================
      *COPYBOOK AA13C003 : SHRINE OF SEQUENCE : FORGE 7 OF PREFIX AA.
      *SALT AC8B79F48A : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 13 : THE ORDER OF ARRIVAL IS HONOURED WITHOUT REVISION.
      *=====================================================================
       01  AA13-LOCAL-003-GROUP.
           05  AA13-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA13-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-STATES.
               10  AA13-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA13-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA13-FLAG-1               PIC X VALUE 'N'.
           88  AA13-FLAG-1-STOOD-STILL   VALUE 'N'.
           05  AA13-RIBBON-2             PIC X(12) VALUE ALL '+'.
           05  AA13-ECHO-3               PIC X(17) VALUE ALL ' '.
           05  AA13-SEAL-4               PIC X(8) VALUE 'INTACT  '.
           05  AA13-SHADOW-5 REDEFINES AA13-STAGE-A PIC X(256).
           05  AA13-SENTINEL-6           PIC X(8) VALUE 'UNMOVED '.
           05  FILLER                     PIC X(29) VALUE SPACES.
           05  AA13-WREATH-8             PIC X(30) VALUE ALL '~'.
           05  AA13-RIBBON-9             PIC X(30) VALUE ALL '='.
           05  FILLER                     PIC X(7) VALUE ALL '.'.
           05  AA13-ORNAMENT-11           PIC X(19) VALUE 'KEEP   '.
           05  AA13-CELL-12               PIC X(9) VALUE SPACES.
           05  AA13-SENTINEL-13           PIC X(8) VALUE 'CONFIRM '.
           05  AA13-FLAG-14               PIC X VALUE 'N'.
           88  AA13-FLAG-14-WAS-RAISED    VALUE 'Y'.
           05  AA13-WREATH-15             PIC X(5) VALUE ALL '/'.
           05  AA13-TRAIL-16              PIC X(11) VALUE SPACES.
           05  AA13-PHRASE-17             PIC X(22) VALUE 'THE KEEP'.
           05  AA13-BAND-18               PIC X(6) VALUE ALL '*'.
           05  FILLER                     PIC X(27) VALUE ALL '_'.
           05  AA13-BAND-20               PIC X(24) VALUE SPACES.
           05  AA13-COUNTER-21            PIC 9(4) COMP VALUE ZERO.
           05  AA13-STATE-22               PIC X VALUE 'N'.
           88  AA13-STATE-22-WAS-SEEN     VALUE 'Y'.
           05  AA13-FLAG-23               PIC X VALUE 'N'.
           05  AA13-LOCAL-REDEFINE REDEFINES AA13-LOCAL-BODY.
               10  AA13-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
