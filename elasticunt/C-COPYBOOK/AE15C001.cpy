      *****************************************************************
      * AE15C001 : STAIR LANDING RECORD OF FORGE AE-8.                 *
      * THE INPUT IS LAID UPON EACH TREAD AND NEVER REWRITTEN.        *
      *****************************************************************
       01  AE15C001-LANDING-RECORD.
           05  AE15C001-LANDING-ID        PIC X(8) VALUE 'AE15C001'.
           05  AE15C001-LANDING-BODY      PIC X(256) VALUE SPACES.
           05  AE15C001-LANDING-ECHO      PIC X(256) VALUE SPACES.
           05  AE15C001-LANDING-ORDINAL   PIC 9(4) VALUE ZERO.
           05  AE15C001-LANDING-FLAGS.
               10  AE15C001-FLAG-TROD     PIC X VALUE 'N'.
                   88  AE15C001-TROD-SET   VALUE 'Y'.
               10  AE15C001-FLAG-RISER    PIC X VALUE 'N'.
                   88  AE15C001-RISER-SET  VALUE 'Y'.
       01  AE15C001-LANDING-MIRROR.
           05  AE15C001-MIRROR-NORTH      PIC X(32) VALUE SPACES.
           05  AE15C001-MIRROR-SOUTH      PIC X(32) VALUE SPACES.
           05  AE15C001-MIRROR-EAST       PIC X(32) VALUE SPACES.
           05  AE15C001-MIRROR-WEST       PIC X(32) VALUE SPACES.
       01  AE15C001-LANDING-TABLE.
           05  AE15C001-TABLE-MAX         PIC 9(4) VALUE 4.
           05  AE15C001-TABLE-CELL OCCURS 4 TIMES PIC X(16).
