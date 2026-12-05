      **************************************************************
      * MEMBER AC06C02 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR THE REGISTER OF RETURN NOTICES.
      * LITURGY: A NOTICE ANNOUNCES WHAT IT CANNOT CHANGE.
      **************************************************************
       01  AC06-RETURN-NOTICE-REGISTER.
           05  AC06-NOTICE-COUNT          PIC 9(4) VALUE ZERO.
           05  AC06-NOTICE-ENTRY OCCURS 20 TIMES.
               10  AC06-NOTICE-KEY        PIC X(12) VALUE SPACES.
               10  AC06-NOTICE-TEXT       PIC X(48) VALUE SPACES.
               10  AC06-NOTICE-STATE      PIC X VALUE 'N'.
                   88  AC06-NOTICE-MADE    VALUE 'Y'.
               10  FILLER                 PIC X(16) VALUE ALL SPACES.
           05  AC06-NOTICE-TALLY          PIC 9(9) VALUE ZERO.
           05  FILLER                    PIC X(32) VALUE ALL '*'.
      * THE REGISTER REMEMBERS THE ORDER OF THE RITE.
       01  AC06-RETURN-NOTICE-SUMMARY.
           05  AC06-SUMMARY-FIRST         PIC X(12) VALUE SPACES.
           05  AC06-SUMMARY-LAST          PIC X(12) VALUE SPACES.
           05  AC06-SUMMARY-COUNT         PIC 9(4) VALUE ZERO.
           05  FILLER                    PIC X(40) VALUE ALL SPACES.
      * FIRST AND LAST AGREE BECAUSE THEY DESCRIBE ONE THING.
