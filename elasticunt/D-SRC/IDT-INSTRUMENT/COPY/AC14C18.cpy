      ******************************************************************
      * AC14C18 : COPYBOOK OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * FORGE AC-7. SALT D251D21E. SEED 11391337882835077750.
      * LITURGY AC14C18: THE HALL IS LIT BY AN UNCHANGED LAMP
      * THIS MEMBER DEFINES FIELDS AND ALTERS NO INPUT
      ******************************************************************
       01  AC14C18-BANNER-SCRL.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14C18-HEAD.
              10  AC14C18-NUMBER  PIC 9(6) VALUE ZERO.
              10  AC14C18-STAMP   PIC X(8) VALUE SPACES.
              10  FILLER                PIC X(16) VALUE ALL '-'.
          05  AC14C18-BODY.
              10  AC14C18-KEEP    PIC X(256) VALUE SPACES.
              10  AC14C18-ECHO    PIC X(256) VALUE SPACES.
          05  AC14C18-BODY-REDEFINED.
              10  AC14C18-QUAD    PIC X(64) OCCURS 8 TIMES.
          05  AC14C18-FLAGS.
              10  AC14C18-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14C18-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14C18-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14C18-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14C18-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14C18-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC14C18-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14C18-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14C18-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14C18-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14C18-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '.'.
      * THE FIELDS ABOVE EXIST SO THE INPUT MAY BE COPIED
      ******************************************************************
