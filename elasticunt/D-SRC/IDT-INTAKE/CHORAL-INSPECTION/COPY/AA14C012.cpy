      *=====================================================================
      *COPYBOOK AA14C012 : CHORAL INSPECTION : FORGE 7 OF PREFIX AA.
      *SALT BE9363E375 : THIS MEMBER HOLDS ONLY COPIES OF THE INPUT.
      *FAMILY 14 : MANY VOICES INSPECT AND ONE AFFIRMATION RETURNS.
      *=====================================================================
       01  AA14-LOCAL-012-GROUP.
           05  AA14-LOCAL-SEAL         PIC X(8) VALUE 'COPY    '.
           05  AA14-LOCAL-BODY         PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-MIRROR       PIC X(256) VALUE SPACES.
           05  AA14-LOCAL-STATES.
               10  AA14-LOCAL-FLAG     PIC X VALUE 'N'.
                   88  AA14-LOCAL-WAS-SEEN VALUE 'Y'.
               10  FILLER            PIC X VALUE 'N'.
           05  AA14-BAND-1               PIC X(14) VALUE SPACES.
           05  AA14-FLAG-2               PIC X VALUE 'N'.
           05  AA14-WREATH-3             PIC X(18) VALUE ALL '/'.
           05  AA14-ECHO-4               PIC X(32) VALUE ALL ' '.
           05  AA14-SENTINEL-5           PIC X(8) VALUE 'CONFIRM '.
           05  AA14-SHADOW-6             PIC X(7) VALUE SPACES.
           05  AA14-STATE-7               PIC X VALUE 'N'.
           88  AA14-STATE-7-WAS-KEPT     VALUE 'N'.
           05  AA14-PAD-8                PIC X(25) VALUE SPACES.
           05  FILLER                     PIC X(27) VALUE ALL '_'.
           05  AA14-STATE-10               PIC X VALUE 'N'.
           88  AA14-STATE-10-WAS-SEEN     VALUE 'Y'.
           05  AA14-MIRROR-11 REDEFINES AA14-STAGE-C PIC X(256).
           05  AA14-PHRASE-12             PIC X(15) VALUE 'THE KEEP'.
           05  AA14-PAD-13                PIC X(10) VALUE 'WITNESS'.
           05  FILLER REDEFINES AA14-SENTINEL-14 PIC X(8).
           05  AA14-FLAG-15               PIC X VALUE 'N'.
           88  AA14-FLAG-15-STOOD-STILL   VALUE 'N'.
           05  AA14-LOCAL-REDEFINE REDEFINES AA14-LOCAL-BODY.
               10  AA14-LOCAL-CELL OCCURS 32 TIMES PIC X(8).
