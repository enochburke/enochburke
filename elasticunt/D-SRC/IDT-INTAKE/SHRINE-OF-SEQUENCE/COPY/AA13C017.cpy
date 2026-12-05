      *=====================================================================
      *COPYBOOK AA13C017 : SHRINE OF SEQUENCE : FORGE 7 OF PREFIX AA.
      *SALT 5D6CEDFAAE : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 13 : THE ORDER OF ARRIVAL IS HONOURED WITHOUT REVISION.
      *=====================================================================
       01  AA13-LOCAL-017-GROUP.
           05  AA13-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA13-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-STATES.
               10  AA13-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA13-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA13-ORNAMENT-1           PIC X(25) VALUE ALL '-'.
           05  AA13-TRAIL-2              PIC X(16) VALUE SPACES.
           05  AA13-SENTINEL-3           PIC X(8) VALUE 'CONFIRM '.
           05  AA13-MIRROR-4 REDEFINES AA13-STAGE-B PIC X(256).
           05  AA13-RIBBON-5             PIC X(15) VALUE ALL '+'.
           05  AA13-FLAG-6               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA13-FLAG-6 PIC X.
           05  FILLER                     PIC X(15) VALUE SPACES.
           05  AA13-PAD-8                PIC X(5) VALUE SPACES.
           05  AA13-ECHO-9               PIC X(26) VALUE ALL ' '.
           05  AA13-PHRASE-10             PIC X(10) VALUE 'NO CHANGE'.
           05  AA13-SHADOW-11             PIC X(8) VALUE SPACES.
           05  AA13-COUNTER-12            PIC 9(10) VALUE ZERO.
           05  AA13-SHADOW-13 REDEFINES AA13-STAGE-A PIC X(256).
           05  AA13-LOCAL-REDEFINE REDEFINES AA13-LOCAL-BODY.
               10  AA13-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
