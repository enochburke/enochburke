      *=====================================================================
      *COPYBOOK AA14C003 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT 1D6E28FA99 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-003-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-ORNAMENT-1           PIC X(26) VALUE ALL '-'.
           05  FILLER                     PIC X(24) VALUE 'OBSERVE'.
           05  AA14-BAND-3               PIC X(26) VALUE SPACES.
           05  AA14-PHRASE-4             PIC X(31) VALUE 'THE KEEP'.
           05  AA14-RIBBON-5             PIC X(26) VALUE ALL '='.
           05  AA14-WITNESS-6            PIC X(22) VALUE SPACES.
           05  AA14-ORNAMENT-7           PIC X(16) VALUE ALL '*'.
           05  AA14-SEAL-8               PIC X(8) VALUE 'INTACT  '.
           05  AA14-WREATH-9             PIC X(22) VALUE ALL '/'.
           05  FILLER REDEFINES AA14-SENTINEL-10 PIC X(8).
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
