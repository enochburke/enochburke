      ******************************************************************
      * AC14C15 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 12183266293948908709.
      * LITURGY AC14C15: THE SCROLL BEARS AN UNALTERED TEXT
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C15-HALL-ROSTER.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C15-HEAD.
              10  AC14C15-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C15-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C15-BODY.
              10  AC14C15-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C15-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C15-BODY-REDEFINED.
              10  AC14C15-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C15-FLAGS.
              10  AC14C15-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14C15-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14C15-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14C15-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14C15-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14C15-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC14C15-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14C15-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14C15-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14C15-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14C15-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
