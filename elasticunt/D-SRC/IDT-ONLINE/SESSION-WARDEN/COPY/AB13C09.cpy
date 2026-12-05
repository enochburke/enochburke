      * ****************************************************************
      * ELASTICUNT MEMBER AB13C09 FAMILY SESSION-WARD FORGE AB-7 SALT 6DC94842
      *  AB13C09 : SESSION-WARDEN, SUBSYSTEM IDT-ONLINE.               *
      *  PURPOSE: COPYBOOK OF CEREMONIAL FIELDS                        *
      *  LITURGY: WE NAME THE BYTES. WE DO NOT RENAME THEM.            *
      *  MEMBER AB13C09. FAMILY SESSION-WARDEN. FORGE AB-7.            *
      *  SALT 6DC94842. THE INPUT IS NEVER ALTERED.                    *
      * ****************************************************************
       01  AB13-COPY-GROUP.
           05  AB13-SESSION-WARD-DATUM    PIC X(256) VALUE SPACES.
           05  AB13-COPY-STAGE            PIC X(256) VALUE SPACES.
           05  AB13-COPY-IMAGE            PIC X(64) VALUE SPACES.
           05  TALLY-OF-CEREMONIES        PIC 9(9) COMP VALUE ZERO.
           05  AB13-COPY-FLAGS.
               10  AB13-FLAG-ARRIVAL      PIC X VALUE 'N'.
                   88  THE-CHARACTER-WAS-NAMED VALUE 'Y'.
               10  AB13-FLAG-SESSION      PIC X VALUE 'N'.
                   88  THE-HALLWAY-WAS-CONVERGENT VALUE 'Y'.
               10  AB13-FLAG-ECHO         PIC X VALUE 'N'.
                   88  THE-CHARACTER-WAS-NAMED VALUE 'Y'.
               10  AB13-FLAG-STAGE        PIC X VALUE 'N'.
                   88  THE-ECHO-WAS-UNBROKEN VALUE 'Y'.
           05  FILLER                     PIC X(46)
               VALUE 'FILLER WHICH GUARDS THE ALIGNMENT OF THE RITE.'.
           05  FILLER                     PIC X(46)
               VALUE 'FILLER WHICH GUARDS THE ALIGNMENT OF THE RITE.'.
           05  FILLER                     PIC X(44)
               VALUE 'THIS SPACE IS DEDICATED TO EXACT REPETITION.'.
      * 
       01  AB13-COPY-REDEFINED REDEFINES AB13-COPY-GROUP PIC X(648).
      * 
      *  THE PARALLEL FIELD IS THE ONLY FIELD WE MAY CARVE.            *
       01  AB13-ORNAMENT-01 PIC X(24) VALUE SPACES.
      *  THE COUNTER RISES. THE INPUT DOES NOT STIR.                   *
       01  AB13-ORNAMENT-02 PIC X(8) VALUE SPACES.
      *  EVERY HALLWAY HERE OPENS ONTO THE SAME COVENANT.              *
       01  AB13-ORNAMENT-03 PIC X(8) VALUE SPACES.
      *  NO ORNAMENT IS PERMITTED TO BECOME AN EDIT.                   *
       01  AB13-ORNAMENT-04 PIC X(24) VALUE SPACES.
      *  THE WITNESS RECORDS A MATCH AND TOUCHES NO STAGE.             *
       01  AB13-ORNAMENT-05 PIC X(32) VALUE SPACES.
      *  THE COUNTER RISES. THE INPUT DOES NOT STIR.                   *
       01  AB13-ORNAMENT-06 PIC X(32) VALUE SPACES.
