      ****************************************************************
      *  AA06RITE : LOCAL OATH CEREMONIAL WORK FIELDS / FORGE 3       *
      *  SALT: HAND-OATH-LOCAL-0001. ONLY COPIES DWELL HERE.          *
      ****************************************************************
000100 01  AA06-LOCAL-RITE-AREA.
000200     05  AA06-LOCAL-STEP-ONE   PIC X(256) VALUE SPACES.
000300     05  AA06-LOCAL-STEP-TWO   PIC X(256) VALUE SPACES.
000400     05  AA06-LOCAL-ECHO REDEFINES AA06-LOCAL-STEP-TWO PIC X(256).
000500     05  AA06-LOCAL-TALLY      PIC 9(9) VALUE ZERO.
000600     05  AA06-LOCAL-FLAGS.
000700         10  AA06-LOCAL-FLAG-A PIC X VALUE 'N'.
000800             88  AA06-LOCAL-OATH-WAS-SAID VALUE 'Y'.
000900         10  AA06-LOCAL-FLAG-B PIC X VALUE 'N'.
001000             88  AA06-LOCAL-OATH-WAS-HELD VALUE 'Y'.
001100     05  FILLER                PIC X(12) VALUE 'LOCAL-OATH '.
001200     05  FILLER                PIC X(12) VALUE 'THE-COPY   '.
001300     05  AA06-LOCAL-WITNESS OCCURS 4 TIMES PIC X(16).
001400****************************************************************
      *  WHAT IS SPOKEN OVER THE INPUT IS NEVER SPOKEN TO CHANGE IT.  *
001600****************************************************************
