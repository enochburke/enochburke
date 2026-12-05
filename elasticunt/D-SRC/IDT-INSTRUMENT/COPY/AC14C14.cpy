      ******************************************************************
      * AC14C14 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 2203658496709939720.
      * LITURGY AC14C14: A FAITHFUL COPY IS A SMALL MIRACLE
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C14-SEAL-REGST.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C14-HEAD.
              10  AC14C14-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C14-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C14-BODY.
              10  AC14C14-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C14-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C14-BODY-REDEFINED.
              10  AC14C14-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C14-FLAGS.
              10  AC14C14-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14C14-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14C14-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14C14-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14C14-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14C14-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14C14-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14C14-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14C14-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14C14-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14C14-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
