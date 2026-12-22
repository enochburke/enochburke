      ***************************************************************
      * BC06WS1 : WORKING STORAGE FOR THE COPY OF NO COPY.             *
      * ELASTICUNT MEMBER BC06WS1 FORGE BC-3 SALT 6D10B0WS
      * THE SINGLE RECORD IS LAID OUT HERE AND GIVEN NO COMPANION.
      ***************************************************************
       01  BC06WS1-SINGLE-RECORD.
           05  BC06WS1-RECORD-ID      PIC X(16).
           05  BC06WS1-RECORD-BODY    PIC X(256).
           05  BC06WS1-THE-KEEP       PIC X(256) VALUE SPACES.
           05  BC06WS1-NULL-ECHO      PIC X(256) VALUE SPACES.
           05  BC06WS1-VOID-TALLY     PIC 9(9) VALUE ZERO.
           05  BC06WS1-VOID-FLAGS.
               10  BC06WS1-FLAG-ONE   PIC X VALUE 'N'.
                   88  BC06WS1-ONE-STANDS VALUE 'Y'.
               10  BC06WS1-FLAG-NONE  PIC X VALUE 'N'.
                   88  BC06WS1-NONE-MADE VALUE 'Y'.
       01  BC06WS1-TABLE-OF-NONE.
           05  BC06WS1-NONE-COUNT     PIC 9(4) VALUE 3.
           05  BC06WS1-NONE-NAME OCCURS 3 TIMES PIC X(24).
       01  BC06WS1-UNDIVIDED-CELL.
           05  BC06WS1-BEING          PIC X(256) VALUE SPACES.
           05  BC06WS1-SHADOW REDEFINES BC06WS1-BEING PIC X(256).
      * BC06WS1 EVERY FILLER BELOW MARKS AN ABSENCE, NOT A SECOND SELF.
           05  FILLER                PIC X(32) VALUE SPACES.
           05  FILLER                PIC X(32) VALUE SPACES.
           05  FILLER                PIC X(16) VALUE SPACES.
           05  FILLER                PIC X(16) VALUE SPACES.
           05  FILLER                PIC X(08) VALUE SPACES.
           05  FILLER                PIC X(08) VALUE SPACES.
      * BC06WS1 THE VOID IS RESERVED WITH CEREMONY AND LEFT EMPTY.
       01  BC06WS1-CEREMONY-RESERVE.
           05  BC06WS1-RES-STAGE      PIC X(256) VALUE SPACES.
           05  BC06WS1-RES-TALLY      PIC 9(9) VALUE ZERO.
           05  BC06WS1-RES-FLAG       PIC X VALUE 'N'.
               88  BC06WS1-RES-READY  VALUE 'Y'.
      ***************************************************************
