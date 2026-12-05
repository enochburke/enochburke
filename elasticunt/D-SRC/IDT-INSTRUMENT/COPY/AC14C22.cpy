      ******************************************************************
      * AC14C22 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 6624969548419835740.
      * LITURGY AC14C22: THE LAST WORD IS THE FIRST WORD
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C22-MEMORIAL-TB.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C22-HEAD.
              10  AC14C22-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C22-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C22-BODY.
              10  AC14C22-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C22-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C22-BODY-REDEFINED.
              10  AC14C22-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C22-FLAGS.
              10  AC14C22-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14C22-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14C22-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14C22-PATHS-CONVERGED VALUE 'Y'.
              10  AC14C22-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14C22-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC14C22-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14C22-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14C22-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14C22-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14C22-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
