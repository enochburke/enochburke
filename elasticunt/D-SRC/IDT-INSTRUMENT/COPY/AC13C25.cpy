      ******************************************************************
      * AC13C25 : COPYBOOK OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 14022702864843349177.
      * LITURGY AC13C25: THE WITNESS REPEATS WHAT IT HEARD
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC13C25-ATTEST-LDGR.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13C25-HEAD.
              10  AC13C25-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC13C25-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC13C25-BODY.
              10  AC13C25-KEEP    PIC X(256) VALUE SPACES.
              10  AC13C25-ECHO    PIC X(256) VALUE SPACES.
          05  AC13C25-BODY-REDEFINED.
              10  AC13C25-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC13C25-FLAGS.
              10  AC13C25-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13C25-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13C25-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13C25-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13C25-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13C25-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC13C25-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13C25-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13C25-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13C25-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13C25-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
