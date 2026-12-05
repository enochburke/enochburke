      *=====================================================================
      *COPYBOOK AA13C014 : SHRINE OF SEQUENCE : FORGE 7 OF PREFIX AA.
      *SALT 5E61386E84 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 13 : THE ORDER OF ARRIVAL IS HONOURED WITHOUT REVISION.
      *=====================================================================
       01  AA13-LOCAL-014-GROUP.
           05  AA13-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA13-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA13-LOCAL-STATES.
               10  AA13-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA13-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA13-ORNAMENT-1           PIC X(6) VALUE ALL '-'.
           05  AA13-ORNAMENT-2           PIC X(4) VALUE 'KEEP   '.
           05  AA13-ORNAMENT-3           PIC X(15) VALUE ALL '*'.
           05  AA13-PAD-4                PIC X(28) VALUE SPACES.
           05  AA13-FLAG-5               PIC X VALUE 'N'.
           05  FILLER REDEFINES AA13-FLAG-5 PIC X.
           05  FILLER                     PIC X(28) VALUE 'OBSERVE'.
           05  AA13-PHRASE-7             PIC X(9) VALUE 'THE KEEP'.
           05  AA13-LOCAL-REDEFINE REDEFINES AA13-LOCAL-BODY.
               10  AA13-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
