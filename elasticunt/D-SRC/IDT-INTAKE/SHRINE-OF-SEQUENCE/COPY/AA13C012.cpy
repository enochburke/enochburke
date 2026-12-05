      *=====================================================================
      *COPYBOOK AA13C012 : SHRINE OF SEQUENCE : FORGE 7 OF PREFIX AA.
      *SALT 4AEC3A9F6E : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 13 : THE ORDER OF ARRIVAL IS HONOURED WITHOUT REVISION.
      *=====================================================================
       01  AA13-LOCAL-012-GROUP.
           05  AA13-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA13-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-STATES.
               10  AA13-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA13-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA13-MIRROR-1 REDEFINES AA13-STAGE-C PIC X(256).
           05  AA13-PAD-2                PIC X(9) VALUE 'WITNESS'.
           05  AA13-PHRASE-3             PIC X(16) VALUE 'NO CHANGE'.
           05  AA13-BAND-4               PIC X(14) VALUE SPACES.
           05  FILLER                     PIC X(4) VALUE SPACES.
           05  AA13-TABLE-6 OCCURS 25 TIMES PIC X(8).
           05  AA13-MIRROR-7 REDEFINES AA13-STAGE-B PIC X(256).
           05  AA13-WITNESS-8            PIC X(29) VALUE SPACES.
           05  AA13-FLAG-9               PIC X VALUE 'N'.
           88  AA13-FLAG-9-STOOD-STILL   VALUE 'N'.
           05  FILLER REDEFINES AA13-SENTINEL-10 PIC X(8).
           05  AA13-SENTINEL-11           PIC X(8) VALUE 'CONFIRM '.
           05  AA13-ORNAMENT-12           PIC X(14) VALUE 'KEEP   '.
           05  FILLER                     PIC X(26) VALUE ALL '.'.
           05  AA13-STATE-14              PIC X VALUE 'N'.
           05  AA13-ECHO-15               PIC X(4) VALUE SPACES.
           05  AA13-WREATH-16             PIC X(9) VALUE ALL '~'.
           05  AA13-LOCAL-REDEFINE REDEFINES AA13-LOCAL-BODY.
               10  AA13-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
