      ******************************************************************
      * AC13C27 : COPYBOOK OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 3170193257690955384.
      * LITURGY AC13C27: THE LEDGER HOLDS ONLY WHAT WAS GIVEN
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC13C27-BANNER-SCRL.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13C27-HEAD.
              10  AC13C27-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC13C27-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC13C27-BODY.
              10  AC13C27-KEEP    PIC X(256) VALUE SPACES.
              10  AC13C27-ECHO    PIC X(256) VALUE SPACES.
          05  AC13C27-BODY-REDEFINED.
              10  AC13C27-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC13C27-FLAGS.
              10  AC13C27-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13C27-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13C27-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13C27-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13C27-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13C27-PATHS-CONVERGED VALUE 'Y'.
          05  AC13C27-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13C27-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13C27-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13C27-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13C27-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
