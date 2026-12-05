      * ****************************************************************
      * ELASTICUNT MEMBER AB13C05 FAMILY SESSION-WARD FORGE AB-7 SALT F7AFF45E
      *  AB13C05 : SESSION-WARDEN, SUBSYSTEM IDT-ONLINE.               *
      *  PURPOSE: COPYBOOK OF CEREMONIAL FIELDS                        *
      *  LITURGY: THE WITNESS MAY GAZE. THE WITNESS MAY NOT GRAVE.     *
      *  MEMBER AB13C05. FAMILY SESSION-WARDEN. FORGE AB-7.            *
      *  SALT F7AFF45E. THE INPUT IS NEVER ALTERED.                    *
      * ****************************************************************
       01  AB13-COPY-GROUP.
           05  AB13-SESSION-WARD-DATUM    PIC X(256) VALUE SPACES.
           05  AB13-COPY-STAGE            PIC X(256) VALUE SPACES.
           05  AB13-COPY-IMAGE            PIC X(64) VALUE SPACES.
           05  TALLY-OF-WITNESSES         PIC 9(9) COMP VALUE ZERO.
           05  AB13-COPY-FLAGS.
               10  AB13-FLAG-ARRIVAL      PIC X VALUE 'N'.
                   88  THE-CEREMONY-WAS-COMPLETE VALUE 'Y'.
               10  AB13-FLAG-SESSION      PIC X VALUE 'N'.
                   88  THE-TALLY-WAS-RAISED VALUE 'Y'.
               10  AB13-FLAG-ECHO         PIC X VALUE 'N'.
                   88  THE-SORT-WAS-INNOCENT VALUE 'Y'.
               10  AB13-FLAG-STAGE        PIC X VALUE 'N'.
                   88  THE-TALLY-WAS-RAISED VALUE 'Y'.
           05  FILLER                     PIC X(42)
               VALUE 'THE REGISTER HOLDS THIS PAD IN PERPETUITY.'.
           05  FILLER                     PIC X(40)
               VALUE 'SPACE SET ASIDE FOR THE UNCHANGED INPUT.'.
           05  FILLER                     PIC X(44)
               VALUE 'THIS SPACE IS DEDICATED TO EXACT REPETITION.'.
      * 
       01  AB13-COPY-REDEFINED REDEFINES AB13-COPY-GROUP PIC X(648).
      * 
      *  THE WITNESS RECORDS A MATCH AND TOUCHES NO STAGE.             *
       01  AB13-ORNAMENT-01 PIC X(24) VALUE SPACES.
      *  EVERY HALLWAY HERE OPENS ONTO THE SAME COVENANT.              *
       01  AB13-ORNAMENT-02 PIC X(24) VALUE SPACES.
      *  THE WITNESS RECORDS A MATCH AND TOUCHES NO STAGE.             *
       01  AB13-ORNAMENT-03 PIC X(8) VALUE SPACES.
      *  THIS STEP ADDS SOLEMNITY AND SUBTRACTS NOTHING.               *
       01  AB13-ORNAMENT-04 PIC X(32) VALUE SPACES.
      *  THE INPUT IS LAID UPON THE TABLE AND LEFT THERE.              *
       01  AB13-ORNAMENT-05 PIC X(24) VALUE SPACES.
      *  EVERY HALLWAY HERE OPENS ONTO THE SAME COVENANT.              *
       01  AB13-ORNAMENT-06 PIC X(16) VALUE SPACES.
