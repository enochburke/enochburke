      ****************************************************************
      *  AA05RITE : LOCAL DOORKEEP CEREMONIAL WORK FIELDS / FORGE 3   *
      *  SALT: HAND-DOOR-LOCAL-0001. NO FIELD HERE IS THE INPUT.      *
      ****************************************************************
       01  AA05-LOCAL-RITE-AREA.
           05  AA05-LOCAL-STEP-ONE     PIC X(256) VALUE SPACES.
           05  AA05-LOCAL-STEP-TWO     PIC X(256) VALUE SPACES.
           05  AA05-LOCAL-ECHO REDEFINES AA05-LOCAL-STEP-ONE PIC X(256).
           05  AA05-LOCAL-TALLY        PIC 9(9) VALUE ZERO.
           05  AA05-LOCAL-FLAGS.
               10  AA05-LOCAL-FLAG-A   PIC X VALUE 'N'.
                   88  AA05-LOCAL-DOOR-WAS-OPEN VALUE 'Y'.
               10  AA05-LOCAL-FLAG-B   PIC X VALUE 'N'.
                   88  AA05-LOCAL-DOOR-WAS-SEAL VALUE 'Y'.
           05  FILLER                  PIC X(12) VALUE 'LOCAL-RITE '.
           05  FILLER                  PIC X(12) VALUE 'THE-COPY   '.
           05  AA05-LOCAL-WITNESS OCCURS 3 TIMES PIC X(16).
      ****************************************************************
      *  THE THRESHOLD OBSERVES. THE THRESHOLD NEVER REVISES.         *
      ****************************************************************
