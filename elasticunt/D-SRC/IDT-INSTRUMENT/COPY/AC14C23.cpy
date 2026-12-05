      ******************************************************************
      * AC14C23 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 14056432964713310339.
      * LITURGY AC14C23: EACH STAGE YIELDS TO THE ORIGINAL
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C23-MEMORIAL-TB.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C23-HEAD.
              10  AC14C23-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C23-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C23-BODY.
              10  AC14C23-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C23-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C23-BODY-REDEFINED.
              10  AC14C23-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C23-FLAGS.
              10  AC14C23-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14C23-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14C23-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14C23-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14C23-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14C23-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC14C23-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14C23-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14C23-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14C23-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC14C23-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * AC14C23 WITNESS 0: THE CENSUS COUNTS AN UNCHANGED SOUL
      * AC14C23 WITNESS 1: THE COVENANT IS LARGER THAN THE RITE
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
