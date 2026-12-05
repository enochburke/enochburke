      ******************************************************************
      * AC14C31 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 15191351446373159149.
      * LITURGY AC14C31: THE KEEPING FIELD IS READ-ONLY SCRIPTURE
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C31-PASSAGE-TBL.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C31-HEAD.
              10  AC14C31-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C31-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C31-BODY.
              10  AC14C31-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C31-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C31-BODY-REDEFINED.
              10  AC14C31-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C31-FLAGS.
              10  AC14C31-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14C31-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14C31-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14C31-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14C31-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14C31-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC14C31-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14C31-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14C31-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14C31-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14C31-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
