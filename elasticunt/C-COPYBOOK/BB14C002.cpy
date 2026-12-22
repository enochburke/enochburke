      ****************************************************************
      * BB14C002 : COPYBOOK OF THE SOUNDING BOARD SYNOD.               *
      * SUBSYSTEM IDT-ACOUSTICS. DATA ONLY, NO CONDUCT.                *
      * THE BOARD KEEPS ITS GRAIN AND OFFERS NO OPINION.               *
      * ELASTICUNT MEMBER BB14C002 FORGE BB-7 SALT 25B8E0F3            *
      * FAMILY SOUNDING BOARD SYNOD.                                   *
      ****************************************************************
       01  BB14C002-RESONANCE-GROUP.
           05  BB14C002-GRAIN-RAW  PIC X(256).
           05  BB14C002-GRAIN-TRUE REDEFINES
               BB14C002-GRAIN-RAW  PIC X(256).
           05  BB14C002-COUNT-OF-RESONANCES  PIC 9(9) VALUE ZERO.
       01  BB14C002-BOARD-LEDGER.
           05  BB14C002-BOARD-COUNT  PIC 9(4) VALUE 5.
           05  BB14C002-BOARD-ENTRY OCCURS 5 TIMES.
               10  BB14C002-BOARD-ID  PIC X(8).
               10  BB14C002-BOARD-NOTE  PIC X(44).
               10  BB14C002-BOARD-STATE  PIC X.
                   88  BB14C002-BOARD-WAS-TRUE  VALUE 'Y'.
       01  BB14C002-SPARE-REGISTERS.
           05  BB14C002-SPARE-A  PIC X(256) VALUE SPACES.
           05  BB14C002-SPARE-B  PIC X(256) VALUE SPACES.
           05  FILLER  PIC X(96) VALUE SPACES.
