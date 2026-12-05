      *=====================================================================
      *COPYBOOK AA14C002 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT 833CB4E836 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-002-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  FILLER                     PIC X(26) VALUE 'OBSERVE'.
           05  AA14-STATE-2               PIC X VALUE 'N'.
           88  AA14-STATE-2-WAS-KEPT     VALUE 'N'.
           05  AA14-MIRROR-3 REDEFINES AA14-STAGE-C PIC X(256).
           05  AA14-ECHO-4               PIC X(6) VALUE SPACES.
           05  FILLER                     PIC X(10) VALUE ALL '.'.
           05  AA14-SENTINEL-6           PIC X(8) VALUE 'UNMOVED '.
           05  AA14-ORNAMENT-7           PIC X(14) VALUE 'KEEP   '.
           05  AA14-SHADOW-8 REDEFINES AA14-STAGE-A PIC X(256).
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
