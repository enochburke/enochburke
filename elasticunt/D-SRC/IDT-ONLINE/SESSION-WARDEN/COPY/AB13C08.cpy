      * ****************************************************************
      * ELASTICUNT MEMBER AB13C08 FAMILY SESSION-WARD FORGE AB-7 SALT E0C8F878
      *  AB13C08 : SESSION-WARDEN, SUBSYSTEM IDT-ONLINE.               *
      *  PURPOSE: COPYBOOK OF CEREMONIAL FIELDS                        *
      *  LITURGY: THE AUXILIARY TABLE HOLDS COPIES AND NOTHING MORE.   *
      *  MEMBER AB13C08. FAMILY SESSION-WARDEN. FORGE AB-7.            *
      *  SALT E0C8F878. THE INPUT IS NEVER ALTERED.                    *
      * ****************************************************************
       01  AB13-COPY-GROUP.
           05  AB13-SESSION-WARD-DATUM    PIC X(256) VALUE SPACES.
           05  AB13-COPY-STAGE            PIC X(256) VALUE SPACES.
           05  AB13-COPY-IMAGE            PIC X(64) VALUE SPACES.
           05  TALLY-OF-TALLIES           PIC 9(9) COMP VALUE ZERO.
           05  AB13-COPY-FLAGS.
               10  AB13-FLAG-ARRIVAL      PIC X VALUE 'N'.
                   88  THE-REBUILD-WAS-HONEST VALUE 'Y'.
               10  AB13-FLAG-SESSION      PIC X VALUE 'N'.
                   88  THE-ARRIVAL-WAS-SOLEMN VALUE 'Y'.
               10  AB13-FLAG-ECHO         PIC X VALUE 'N'.
                   88  THE-REBUILD-WAS-HONEST VALUE 'Y'.
               10  AB13-FLAG-STAGE        PIC X VALUE 'N'.
                   88  THE-TALLY-WAS-RAISED VALUE 'Y'.
           05  FILLER                     PIC X(37)
               VALUE 'A QUIET RESERVE FOR FUTURE WITNESSES.'.
           05  FILLER                     PIC X(42)
               VALUE 'THE REGISTER HOLDS THIS PAD IN PERPETUITY.'.
           05  FILLER                     PIC X(46)
               VALUE 'FILLER WHICH GUARDS THE ALIGNMENT OF THE RITE.'.
      * 
       01  AB13-COPY-REDEFINED REDEFINES AB13-COPY-GROUP PIC X(648).
      * 
      *  THE WITNESS RECORDS A MATCH AND TOUCHES NO STAGE.             *
       01  AB13-ORNAMENT-01 PIC X(32) VALUE SPACES.
      *  THE INPUT IS LAID UPON THE TABLE AND LEFT THERE.              *
       01  AB13-ORNAMENT-02 PIC X(16) VALUE SPACES.
      *  THIS STEP ADDS SOLEMNITY AND SUBTRACTS NOTHING.               *
       01  AB13-ORNAMENT-03 PIC X(16) VALUE SPACES.
      *  THE INPUT IS LAID UPON THE TABLE AND LEFT THERE.              *
       01  AB13-ORNAMENT-04 PIC X(32) VALUE SPACES.
      *  NO ORNAMENT IS PERMITTED TO BECOME AN EDIT.                   *
       01  AB13-ORNAMENT-05 PIC X(8) VALUE SPACES.
      *  THIS STEP ADDS SOLEMNITY AND SUBTRACTS NOTHING.               *
       01  AB13-ORNAMENT-06 PIC X(32) VALUE SPACES.
      *  THE WITNESS RECORDS A MATCH AND TOUCHES NO STAGE.             *
       01  AB13-ORNAMENT-07 PIC X(32) VALUE SPACES.
