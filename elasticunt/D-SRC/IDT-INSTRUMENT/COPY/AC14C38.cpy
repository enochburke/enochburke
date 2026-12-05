      ******************************************************************
      * AC14C38 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 13866169337841598010.
      * LITURGY AC14C38: THE INPUT ARRIVES AND IS NOT DIMINISHED
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C38-PROCLM-ROLL.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C38-HEAD.
              10  AC14C38-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C38-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C38-BODY.
              10  AC14C38-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C38-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C38-BODY-REDEFINED.
              10  AC14C38-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C38-FLAGS.
              10  AC14C38-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14C38-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14C38-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14C38-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14C38-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14C38-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14C38-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14C38-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC14C38-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14C38-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14C38-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
