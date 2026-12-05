      * ****************************************************************
      * ELASTICUNT MEMBER AB14C06 FAMILY SPOOL-ECHOES FORGE AB-7 SALT F62B3F5A
      *  AB14C06 : SPOOL-OF-ECHOES, SUBSYSTEM IDT-ONLINE.              *
      *  PURPOSE: COPYBOOK OF CEREMONIAL FIELDS                        *
      *  LITURGY: WE NAME THE BYTES. WE DO NOT RENAME THEM.            *
      *  MEMBER AB14C06. FAMILY SPOOL-OF-ECHOES. FORGE AB-7.           *
      *  SALT F62B3F5A. THE INPUT IS NEVER ALTERED.                    *
      * ****************************************************************
       01  AB14-COPY-GROUP.
           05  AB14-SPOOL-ECHO-DATUM      PIC X(256) VALUE SPACES.
           05  AB14-COPY-STAGE            PIC X(256) VALUE SPACES.
           05  AB14-COPY-IMAGE            PIC X(64) VALUE SPACES.
           05  TALLY-OF-TALLIES           PIC 9(9) COMP VALUE ZERO.
           05  AB14-COPY-FLAGS.
               10  AB14-FLAG-ARRIVAL      PIC X VALUE 'N'.
                   88  THE-ANSWER-WAS-IDENTICAL VALUE 'Y'.
               10  AB14-FLAG-SESSION      PIC X VALUE 'N'.
                   88  THE-PARTITION-WAS-STEADFAST VALUE 'Y'.
               10  AB14-FLAG-ECHO         PIC X VALUE 'N'.
                   88  THE-MAP-WAS-OBEYED   VALUE 'Y'.
               10  AB14-FLAG-STAGE        PIC X VALUE 'N'.
                   88  THE-SESSION-WAS-KEPT-HOLE VALUE 'Y'.
           05  FILLER                     PIC X(41)
               VALUE 'RESERVED FOR THE RECORDING OF NO CHANGES.'.
           05  FILLER                     PIC X(37)
               VALUE 'A QUIET RESERVE FOR FUTURE WITNESSES.'.
           05  FILLER                     PIC X(37)
               VALUE 'A QUIET RESERVE FOR FUTURE WITNESSES.'.
      * 
       01  AB14-COPY-REDEFINED REDEFINES AB14-COPY-GROUP PIC X(648).
      * 
      *  THE COUNTER RISES. THE INPUT DOES NOT STIR.                   *
       01  AB14-ORNAMENT-01 PIC X(8) VALUE SPACES.
      *  THIS STEP ADDS SOLEMNITY AND SUBTRACTS NOTHING.               *
       01  AB14-ORNAMENT-02 PIC X(32) VALUE SPACES.
      *  THE ECHO IS ASKED TO SPEAK AND SPEAKS EXACTLY.                *
       01  AB14-ORNAMENT-03 PIC X(8) VALUE SPACES.
