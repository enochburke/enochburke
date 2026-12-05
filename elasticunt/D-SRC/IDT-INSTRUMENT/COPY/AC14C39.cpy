      ******************************************************************
      * AC14C39 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 9055129116820985642.
      * LITURGY AC14C39: THE RECORD IS A MIRROR WITHOUT ANGLE
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C39-IMAGE-VAULT.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C39-HEAD.
              10  AC14C39-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C39-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C39-BODY.
              10  AC14C39-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C39-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C39-BODY-REDEFINED.
              10  AC14C39-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C39-FLAGS.
              10  AC14C39-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14C39-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14C39-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14C39-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14C39-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14C39-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC14C39-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14C39-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14C39-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14C39-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14C39-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
