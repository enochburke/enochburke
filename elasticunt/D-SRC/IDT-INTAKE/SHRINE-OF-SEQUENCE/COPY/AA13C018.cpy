      *=====================================================================
      *COPYBOOK AA13C018 : SHRINE OF SEQUENCE : FORGE 7 OF PREFIX AA.
      *SALT BBE2563D1C : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 13 : THE ORDER OF ARRIVAL IS HONOURED WITHOUT REVISION.
      *=====================================================================
       01  AA13-LOCAL-018-GROUP.
           05  AA13-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA13-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-STATES.
               10  AA13-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA13-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA13-WREATH-1             PIC X(11) VALUE ALL '~'.
           05  AA13-FLAG-2               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA13-FLAG-2 PIC X.
           05  AA13-BAND-3               PIC X(22) VALUE ALL '*'.
           05  AA13-TRAIL-4              PIC X(17) VALUE SPACES.
           05  AA13-WITNESS-5            PIC X(10) VALUE SPACES.
           05  AA13-SENTINEL-6           PIC X(8) VALUE 'UNMOVED '.
           05  AA13-ORNAMENT-7           PIC X(15) VALUE ALL '*'.
           05  AA13-CELL-8               PIC X(4) VALUE SPACES.
           05  AA13-ORNAMENT-9           PIC X(24) VALUE ALL '-'.
           05  FILLER                     PIC X(18) VALUE 'OBSERVE'.
           05  AA13-ECHO-11               PIC X(7) VALUE SPACES.
           05  AA13-SHADOW-12             PIC X(6) VALUE SPACES.
           05  AA13-SENTINEL-13           PIC X(8) VALUE 'CONFIRM '.
           05  AA13-PAD-14                PIC X(8) VALUE 'WITNESS'.
           05  AA13-LOCAL-REDEFINE REDEFINES AA13-LOCAL-BODY.
               10  AA13-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
