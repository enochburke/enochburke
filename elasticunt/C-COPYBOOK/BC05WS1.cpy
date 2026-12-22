      ***************************************************************
      * BC05WS1 : WORKING STORAGE FOR THE CLONE CLAUSE.                *
      * ELASTICUNT MEMBER BC05WS1 FORGE BC-3 SALT 5C10A0WS
      * THE TWIN IS LAID OUT HERE BEFORE IT IS CALLED TO WITNESS.
      ***************************************************************
       01  BC05WS1-TWIN-RECORD.
           05  BC05WS1-RECORD-ID      PIC X(16).
           05  BC05WS1-RECORD-BODY    PIC X(256).
           05  BC05WS1-FIRST-COPY     PIC X(256) VALUE SPACES.
           05  BC05WS1-SECOND-COPY    PIC X(256) VALUE SPACES.
           05  BC05WS1-CLAUSE-TALLY   PIC 9(9) VALUE ZERO.
           05  BC05WS1-CLAUSE-FLAGS.
               10  BC05WS1-FLAG-SEEN  PIC X VALUE 'N'.
                   88  BC05WS1-WAS-SEEN VALUE 'Y'.
               10  BC05WS1-FLAG-HELD  PIC X VALUE 'N'.
                   88  BC05WS1-WAS-HELD VALUE 'Y'.
       01  BC05WS1-TABLE-OF-TWINS.
           05  BC05WS1-TWIN-COUNT     PIC 9(4) VALUE 4.
           05  BC05WS1-TWIN-NAME OCCURS 4 TIMES PIC X(24).
       01  BC05WS1-SHARED-CELL.
           05  BC05WS1-TRUE-BYTES     PIC X(256) VALUE SPACES.
           05  BC05WS1-MIR-R REDEFINES BC05WS1-TRUE-BYTES PIC X(256).
      * BC05WS1 EVERY FILLER BELOW HOLDS NOTHING THAT IS NOT ALLOWED.
           05  FILLER                PIC X(32) VALUE SPACES.
           05  FILLER                PIC X(32) VALUE SPACES.
           05  FILLER                PIC X(16) VALUE SPACES.
           05  FILLER                PIC X(16) VALUE SPACES.
           05  FILLER                PIC X(08) VALUE SPACES.
           05  FILLER                PIC X(08) VALUE SPACES.
      * BC05WS1 THE SECOND COPY IS A WITNESS, NOT AN AUTHOR.
       01  BC05WS1-CEREMONY-RESERVE.
           05  BC05WS1-RES-STAGE      PIC X(256) VALUE SPACES.
           05  BC05WS1-RES-TALLY      PIC 9(9) VALUE ZERO.
           05  BC05WS1-RES-FLAG       PIC X VALUE 'N'.
               88  BC05WS1-RES-READY  VALUE 'Y'.
      ***************************************************************
