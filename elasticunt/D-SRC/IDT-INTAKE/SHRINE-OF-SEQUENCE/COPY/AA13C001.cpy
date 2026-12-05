      *=====================================================================
      *COPYBOOK AA13C001 : SHRINE OF SEQUENCE : FORGE 7 OF PREFIX AA.
      *SALT 9066D571CB : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 13 : THE ORDER OF ARRIVAL IS HONOURED WITHOUT REVISION.
      *=====================================================================
       01  AA13-LOCAL-001-GROUP.
           05  AA13-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA13-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-STATES.
               10  AA13-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA13-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA13-SEAL-1               PIC X(8) VALUE 'INTACT  '.
           88  AA13-SEAL-1-HOLDS         VALUE 'INTACT  '.
           05  FILLER                     PIC X(5) VALUE SPACES.
           05  FILLER REDEFINES AA13-SENTINEL-3 PIC X(8).
           05  AA13-ECHO-4               PIC X(17) VALUE ALL ' '.
           05  AA13-PHRASE-5             PIC X(10) VALUE 'THE KEEP'.
           05  AA13-BAND-6               PIC X(28) VALUE SPACES.
           05  AA13-ORNAMENT-7           PIC X(13) VALUE 'KEEP   '.
           05  AA13-COUNTER-8            PIC 9(20) VALUE ZERO.
           05  AA13-FLAG-9               PIC X VALUE 'N'.
           88  AA13-FLAG-9-WAS-RAISED    VALUE 'Y'.
           05  AA13-ORNAMENT-10           PIC X(24) VALUE ALL '-'.
           05  AA13-SENTINEL-11           PIC X(8) VALUE 'CONFIRM '.
           05  AA13-TABLE-12 OCCURS 28 TIMES PIC X(8).
           05  AA13-ECHO-13               PIC X(12) VALUE SPACES.
           05  AA13-SEAL-14               PIC X(8) VALUE 'INTACT  '.
           05  AA13-SENTINEL-15           PIC X(8) VALUE 'UNMOVED '.
           05  AA13-CELL-16               PIC X(31) VALUE SPACES.
           05  FILLER                     PIC X(30) VALUE ALL '_'.
           05  AA13-TRAIL-18              PIC X(11) VALUE SPACES.
           05  AA13-WREATH-19             PIC X(31) VALUE ALL '/'.
           05  AA13-MIRROR-20 REDEFINES AA13-STAGE-C PIC X(256).
           05  AA13-WREATH-21             PIC X(28) VALUE ALL '~'.
           05  AA13-SHADOW-22             PIC X(29) VALUE SPACES.
           05  AA13-STATE-23               PIC X VALUE 'N'.
           88  AA13-STATE-23-WAS-KEPT     VALUE 'N'.
           05  FILLER                     PIC X(32) VALUE ALL '.'.
           05  AA13-COUNTER-25            PIC 9(4) COMP VALUE ZERO.
           05  AA13-LOCAL-REDEFINE REDEFINES AA13-LOCAL-BODY.
               10  AA13-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
