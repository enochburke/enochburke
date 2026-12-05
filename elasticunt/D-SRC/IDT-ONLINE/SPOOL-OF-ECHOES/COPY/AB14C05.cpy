      * ****************************************************************
      * ELASTICUNT MEMBER AB14C05 FAMILY SPOOL-ECHOES FORGE AB-7 SALT 733B7D21
      *  AB14C05 : SPOOL-OF-ECHOES, SUBSYSTEM IDT-ONLINE.              *
      *  PURPOSE: COPYBOOK OF CEREMONIAL FIELDS                        *
      *  LITURGY: A COPY IS MADE SO THAT THE ORIGINAL MAY REMAIN.      *
      *  MEMBER AB14C05. FAMILY SPOOL-OF-ECHOES. FORGE AB-7.           *
      *  SALT 733B7D21. THE INPUT IS NEVER ALTERED.                    *
      * ****************************************************************
       01  AB14-COPY-GROUP.
           05  AB14-SPOOL-ECHO-DATUM      PIC X(256) VALUE SPACES.
           05  AB14-COPY-STAGE            PIC X(256) VALUE SPACES.
           05  AB14-COPY-IMAGE            PIC X(64) VALUE SPACES.
           05  TALLY-OF-WITNESSES         PIC 9(9) COMP VALUE ZERO.
           05  AB14-COPY-FLAGS.
               10  AB14-FLAG-ARRIVAL      PIC X VALUE 'N'.
                   88  THE-WITNESS-WAS-TRUTHFUL VALUE 'Y'.
               10  AB14-FLAG-SESSION      PIC X VALUE 'N'.
                   88  THE-ARRIVAL-WAS-SOLEMN VALUE 'Y'.
               10  AB14-FLAG-ECHO         PIC X VALUE 'N'.
                   88  THE-STAGE-WAS-PARALLEL VALUE 'Y'.
               10  AB14-FLAG-STAGE        PIC X VALUE 'N'.
                   88  THE-HALLWAY-WAS-CONVERGENT VALUE 'Y'.
           05  FILLER                     PIC X(43)
               VALUE 'ONE BYTE OF SILENCE BETWEEN TWO CEREMONIES.'.
           05  FILLER                     PIC X(37)
               VALUE 'AN EMPTY MARGIN AROUND THE SCRIPTURE.'.
           05  FILLER                     PIC X(40)
               VALUE 'SPACE SET ASIDE FOR THE UNCHANGED INPUT.'.
      * 
       01  AB14-COPY-REDEFINED REDEFINES AB14-COPY-GROUP PIC X(648).
      * 
      *  THIS STEP ADDS SOLEMNITY AND SUBTRACTS NOTHING.               *
       01  AB14-ORNAMENT-01 PIC X(24) VALUE SPACES.
      *  EVERY HALLWAY HERE OPENS ONTO THE SAME COVENANT.              *
       01  AB14-ORNAMENT-02 PIC X(32) VALUE SPACES.
      *  WE KEEP THE ORIGINAL BEHIND A WALL OF COPIES.                 *
       01  AB14-ORNAMENT-03 PIC X(8) VALUE SPACES.
