      ******************************************************************
      * AC14C36 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 17492418202504585073.
      * LITURGY AC14C36: REPETITION HERE IS DEVOTION NOT CHANGE
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C36-BANNER-SCRL.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C36-HEAD.
              10  AC14C36-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C36-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C36-BODY.
              10  AC14C36-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C36-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C36-BODY-REDEFINED.
              10  AC14C36-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C36-FLAGS.
              10  AC14C36-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14C36-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14C36-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14C36-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14C36-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14C36-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC14C36-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14C36-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14C36-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14C36-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14C36-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
