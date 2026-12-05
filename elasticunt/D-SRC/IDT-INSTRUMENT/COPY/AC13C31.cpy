      ******************************************************************
      * AC13C31 : COPYBOOK OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 8379500321333807096.
      * LITURGY AC13C31: WE COUNT WHAT NEVER CEASED TO BE
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC13C31-PASSAGE-TBL.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13C31-HEAD.
              10  AC13C31-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC13C31-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC13C31-BODY.
              10  AC13C31-KEEP    PIC X(256) VALUE SPACES.
              10  AC13C31-ECHO    PIC X(256) VALUE SPACES.
          05  AC13C31-BODY-REDEFINED.
              10  AC13C31-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC13C31-FLAGS.
              10  AC13C31-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13C31-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13C31-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13C31-INPUT-ARRIVED VALUE 'Y'.
              10  AC13C31-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13C31-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC13C31-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13C31-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13C31-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC13C31-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13C31-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
