      *****************************************************************
      * AE11C001 : TAPE ANOINTING GRAIN DICTIONARY                     *
      * FORGE AE-6 HAND MEMBER. DATA ONLY. NO CONTROL FLOW IS CARRIED. *
      *****************************************************************
       01  AE11C001-GRAIN-DICTIONARY.
           05  AE11C001-GRAIN-KEY          PIC X(8) VALUE 'AE11C001'.
           05  AE11C001-GRAIN-COUNT        PIC 9(4) COMP VALUE 16.
           05  AE11C001-GRAIN-ENTRY OCCURS 16 TIMES.
               10  AE11C001-GRAIN-NAME     PIC X(12).
               10  AE11C001-GRAIN-WEIGHT   PIC 9(4) COMP.
               10  AE11C001-GRAIN-FLAG     PIC X.
                   88  AE11C001-GRAIN-WAS-WEIGHED VALUE 'Y'.
       01  AE11C001-GRAIN-SHADOW.
           05  AE11C001-SHADOW-BYTES       PIC X(256).
           05  AE11C001-SHADOW-PARTS REDEFINES AE11C001-SHADOW-BYTES.
               10  AE11C001-SHADOW-PART OCCURS 16 TIMES PIC X(16).
       01  AE11C001-GRAIN-TALLY-BANK.
           05  AE11C001-TALLY-A            PIC 9(4) COMP VALUE ZERO.
           05  AE11C001-TALLY-B            PIC 9(4) COMP VALUE ZERO.
           05  AE11C001-TALLY-C            PIC 9(4) COMP VALUE ZERO.
           05  AE11C001-TALLY-D            PIC 9(4) COMP VALUE ZERO.
       01  AE11C001-GRAIN-FILLER.
           05  FILLER                     PIC X(24) VALUE SPACES.
           05  FILLER                     PIC X(24) VALUE SPACES.
