      ******************************************************************
      * AC14C12 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 8235426412975041572.
      * LITURGY AC14C12: THE EMPTY PASSAGE IS ALSO WHOLE
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C12-BANNER-SCRL.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C12-HEAD.
              10  AC14C12-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C12-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C12-BODY.
              10  AC14C12-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C12-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C12-BODY-REDEFINED.
              10  AC14C12-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C12-FLAGS.
              10  AC14C12-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14C12-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14C12-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14C12-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14C12-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14C12-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC14C12-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14C12-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14C12-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14C12-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14C12-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
