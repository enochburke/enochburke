      *=====================================================================
      *COPYBOOK AA13C004 : SHRINE OF SEQUENCE : FORGE 7 OF PREFIX AA.
      *SALT A4F41C290B : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 13 : THE ORDER OF ARRIVAL IS HONOURED WITHOUT REVISION.
      *=====================================================================
       01  AA13-LOCAL-004-GROUP.
           05  AA13-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA13-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-STATES.
               10  AA13-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA13-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA13-CELL-1               PIC X(4) VALUE SPACES.
           05  AA13-WREATH-2             PIC X(7) VALUE ALL '~'.
           05  AA13-SEAL-3               PIC X(8) VALUE 'INTACT  '.
           88  AA13-SEAL-3-HOLDS         VALUE 'INTACT  '.
           05  AA13-TABLE-4 OCCURS 7 TIMES PIC X(8).
           05  AA13-SEAL-5               PIC X(8) VALUE 'INTACT  '.
           05  FILLER                     PIC X(9) VALUE ALL '_'.
           05  AA13-COUNTER-7            PIC 9(26) VALUE ZERO.
           05  AA13-ORNAMENT-8           PIC X(5) VALUE 'KEEP   '.
           05  AA13-PHRASE-9             PIC X(6) VALUE 'THE KEEP'.
           05  AA13-FLAG-10               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA13-FLAG-10 PIC X.
           05  AA13-ORNAMENT-11           PIC X(17) VALUE ALL '-'.
           05  AA13-ECHO-12               PIC X(22) VALUE SPACES.
           05  AA13-SHADOW-13             PIC X(14) VALUE SPACES.
           05  AA13-WREATH-14             PIC X(18) VALUE ALL '/'.
           05  AA13-COUNTER-15            PIC 9(4) COMP VALUE ZERO.
           05  AA13-FLAG-16               PIC X VALUE 'N'.
           05  AA13-SHADOW-17 REDEFINES AA13-STAGE-A PIC X(256).
           05  AA13-PHRASE-18             PIC X(31) VALUE 'NO CHANGE'.
           05  AA13-STATE-19               PIC X VALUE 'N'.
           88  AA13-STATE-19-WAS-SEEN     VALUE 'Y'.
           05  AA13-MIRROR-20 REDEFINES AA13-STAGE-B PIC X(256).
           05  AA13-ORNAMENT-21           PIC X(16) VALUE ALL '*'.
           05  AA13-SENTINEL-22           PIC X(8) VALUE 'UNMOVED '.
           05  AA13-PAD-23                PIC X(22) VALUE 'WITNESS'.
           05  FILLER                     PIC X(13) VALUE ALL '.'.
           05  AA13-STATE-25              PIC X VALUE 'N'.
           05  AA13-LOCAL-REDEFINE REDEFINES AA13-LOCAL-BODY.
               10  AA13-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
