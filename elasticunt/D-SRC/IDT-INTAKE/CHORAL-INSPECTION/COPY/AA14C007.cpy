      *=====================================================================
      *COPYBOOK AA14C007 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT 53DDB00670 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-007-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-SHADOW-1 REDEFINES AA14-STAGE-A PIC X(256).
           05  AA14-ORNAMENT-2           PIC X(5) VALUE ALL '-'.
           05  AA14-COUNTER-3            PIC 9(4) COMP VALUE ZERO.
           05  AA14-RIBBON-4             PIC X(11) VALUE ALL '='.
           05  AA14-TABLE-5 OCCURS 27 TIMES PIC X(8).
           05  AA14-MIRROR-6 REDEFINES AA14-STAGE-B PIC X(256).
           05  AA14-RIBBON-7             PIC X(20) VALUE ALL '+'.
           05  AA14-STATE-8              PIC X VALUE 'N'.
           05  FILLER REDEFINES AA14-SENTINEL-9 PIC X(8).
           05  AA14-PAD-10                PIC X(28) VALUE SPACES.
           05  AA14-BAND-11               PIC X(20) VALUE SPACES.
           05  AA14-TRAIL-12              PIC X(8) VALUE SPACES.
           05  FILLER                     PIC X(28) VALUE SPACES.
           05  AA14-CELL-14               PIC X(6) VALUE SPACES.
           05  FILLER                     PIC X(5) VALUE ALL '_'.
           05  AA14-ORNAMENT-16           PIC X(14) VALUE ALL '*'.
           05  AA14-COUNTER-17            PIC 9(27) VALUE ZERO.
           05  AA14-ORNAMENT-18           PIC X(15) VALUE 'KEEP   '.
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
