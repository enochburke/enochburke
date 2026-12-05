      ******************************************************************
      * AC13C10 : COPYBOOK OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 11635665248398004323.
      * LITURGY AC13C10: THE WITNESS REPEATS WHAT IT HEARD
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC13C10-HALL-ROSTER.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13C10-HEAD.
              10  AC13C10-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC13C10-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC13C10-BODY.
              10  AC13C10-KEEP    PIC X(256) VALUE SPACES.
              10  AC13C10-ECHO    PIC X(256) VALUE SPACES.
          05  AC13C10-BODY-REDEFINED.
              10  AC13C10-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC13C10-FLAGS.
              10  AC13C10-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13C10-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13C10-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13C10-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13C10-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13C10-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC13C10-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13C10-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13C10-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13C10-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13C10-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
