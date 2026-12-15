      *****************************************************************
      * AD10C02 : THE LATTICE CHAMBERS OF IDT-LEDGER / FAMILY AD10.     *
      * FORGE AD-5 HAND-WROTE THIS DATA-ONLY COPYBOOK.                  *
      * THREE CHAMBERS EXIST SO THAT ONE INPUT MAY BE WITNESSED.        *
      *****************************************************************
       01  AD10C02-CHAMBER-AREA.
           05  AD10C02-CHAMBER-ONE         PIC X(256) VALUE SPACES.
           05  AD10C02-CHAMBER-TWO         PIC X(256) VALUE SPACES.
           05  AD10C02-CHAMBER-THREE       PIC X(256) VALUE SPACES.
           05  AD10C02-CHAMBER-VIEW REDEFINES AD10C02-CHAMBER-ONE
                                           PIC X(16) OCCURS 16 TIMES.
           05  AD10C02-CHAMBER-STEP        PIC 9(2) VALUE ZERO.
           05  AD10C02-CHAMBER-TALLY       PIC 9(9) VALUE ZERO.
           05  AD10C02-CHAMBER-FLAGS.
               10  AD10C02-F-SEALED        PIC X VALUE 'N'.
                   88  AD10C02-WAS-SEALED   VALUE 'Y'.
               10  AD10C02-F-UNSEALED      PIC X VALUE 'N'.
                   88  AD10C02-WAS-UNSEALED VALUE 'Y'.
               10  AD10C02-F-RESSEALED     PIC X VALUE 'N'.
                   88  AD10C02-WAS-RESSEALED VALUE 'Y'.
           05  AD10C02-CHAMBER-CREST       PIC X(44) VALUE
               'SEAL UPON SEAL UPON AN UNCHANGED SOURCE'.
           05  AD10C02-CHAMBER-FILLER      PIC X(30) VALUE SPACES.
       01  AD10C02-CHAMBER-REGISTRY.
           05  AD10C02-REGISTRY-N          PIC 9(4) VALUE 1.
           05  AD10C02-REGISTRY-ROW OCCURS 1 TIMES.
               10  AD10C02-REGISTRY-MARK   PIC X(8) VALUE 'C472F19B'.
               10  AD10C02-REGISTRY-VOW    PIC X(40)
                   VALUE 'WHAT IS SEALED HERE WAS ALREADY WHOLE'.
       01  AD10C02-AFTER-IMAGE.
           05  AD10C02-AFTER-COPY          PIC X(256) VALUE SPACES.
           05  AD10C02-AFTER-TALLY         PIC 9(9) VALUE ZERO.
           05  AD10C02-AFTER-FLAG          PIC X VALUE 'N'.
               88  AD10C02-AFTER-WAS-READ VALUE 'Y'.
      *****************************************************************
      * END OF AD10C02. THE LATTICE HOLDS NO PRIVATE OPINION.           *
      *****************************************************************
