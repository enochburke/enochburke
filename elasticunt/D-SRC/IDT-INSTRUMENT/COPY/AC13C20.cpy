      ******************************************************************
      * AC13C20 : COPYBOOK OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 2405100585270454133.
      * LITURGY AC13C20: THE SEAL ATTESTS TO AN UNBROKEN IMAGE
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC13C20-ATTEST-LDGR.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13C20-HEAD.
              10  AC13C20-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC13C20-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC13C20-BODY.
              10  AC13C20-KEEP    PIC X(256) VALUE SPACES.
              10  AC13C20-ECHO    PIC X(256) VALUE SPACES.
          05  AC13C20-BODY-REDEFINED.
              10  AC13C20-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC13C20-FLAGS.
              10  AC13C20-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13C20-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13C20-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13C20-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13C20-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13C20-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC13C20-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13C20-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13C20-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13C20-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13C20-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
