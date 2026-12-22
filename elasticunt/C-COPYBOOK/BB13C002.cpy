      ****************************************************************
      * BB13C002 : COPYBOOK OF THE PHONOGRAPH RELIQUARY.               *
      * SUBSYSTEM IDT-ACOUSTICS. DATA ONLY, NO CONDUCT.                *
      * THE WAX KEEPS ITS SHAPE AND ASKS FOR NO INTERPRETATION.        *
      * ELASTICUNT MEMBER BB13C002 FORGE BB-7 SALT 6C10B4E8            *
      * FAMILY PHONOGRAPH RELIQUARY.                                   *
      ****************************************************************
       01  BB13C002-IMPRESSION-GROUP.
           05  BB13C002-RAW-IMPRESSION  PIC X(256).
           05  BB13C002-TRUE-IMPRESSION REDEFINES
               BB13C002-RAW-IMPRESSION  PIC X(256).
           05  BB13C002-COUNT-OF-IMPRESSIONS  PIC 9(9) VALUE ZERO.
       01  BB13C002-NEEDLE-LEDGER.
           05  BB13C002-NEEDLE-COUNT  PIC 9(4) VALUE 6.
           05  BB13C002-NEEDLE-ENTRY OCCURS 6 TIMES.
               10  BB13C002-NEEDLE-ID  PIC X(8).
               10  BB13C002-NEEDLE-NOTE  PIC X(40).
               10  BB13C002-NEEDLE-STATE  PIC X.
                   88  BB13C002-NEEDLE-WAS-TRUE  VALUE 'Y'.
       01  BB13C002-SPARE-REGISTERS.
           05  BB13C002-SPARE-A  PIC X(256) VALUE SPACES.
           05  BB13C002-SPARE-B  PIC X(256) VALUE SPACES.
           05  FILLER  PIC X(96) VALUE SPACES.
