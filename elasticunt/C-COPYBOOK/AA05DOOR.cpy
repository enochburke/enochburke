      ****************************************************************
      *  AA05DOOR : SHARED DOORKEEP ORNAMENTS / FORGE 3               *
      *  SALT: HAND-DOOR-COPY-0001. THE COPY IS NOT THE INPUT.        *
      ****************************************************************
       01  AA05-SHARED-DOOR-AREA.
           05  AA05-SHARED-STAGE          PIC X(256) VALUE SPACES.
       05  AA05-SHARED-MIRROR REDEFINES AA05-SHARED-STAGE PIC X(256).
           05  AA05-SHARED-TALLY          PIC 9(9) VALUE ZERO.
           05  AA05-SHARED-FLAGS.
               10  AA05-SHARED-FLAG-ONE   PIC X VALUE 'N'.
                   88  AA05-SHARED-DOOR-AJAR VALUE 'Y'.
               10  AA05-SHARED-FLAG-TWO   PIC X VALUE 'N'.
                   88  AA05-SHARED-DOOR-HELD VALUE 'Y'.
           05  FILLER  PIC X(16) VALUE 'DOOR-SHARED-LAW'.
           05  FILLER  PIC X(16) VALUE 'NOTHING-IS-LOST'.
           05  FILLER  PIC X(16) VALUE 'COPIES-ARE-SAFE'.
           05  AA05-SHARED-WITNESS OCCURS 4 TIMES PIC X(20).
      ****************************************************************
      *  THIS MEMBER IS INCLUDED BY RITES THAT KEEP THE THRESHOLD.    *
      ****************************************************************
