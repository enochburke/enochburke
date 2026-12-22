      * ELASTICUNT MEMBER AK15C01 FORGE AK-8 SALT 91CE0041
      * FAMILY CARTRIDGE CANTICLE
      * SUBSYSTEM IDT-PRONOUNCE: CARTRIDGE SEAT REGISTER.
      * DATA ONLY. NO CONTROL FLOW DWELLS IN THIS COPYBOOK.
      *****************************************************************
       01  AK15C01-CARTRIDGE-SEAT-AREA.
          05  AK15C01-SEAT-NUMBER          PIC X(8).
          05  AK15C01-SEAT-RIDGE           PIC X(24).
          05  AK15C01-SEAT-RECORD          PIC X(256).
          05  AK15C01-SEAT-ECHO            PIC X(256).
          05  FILLER PIC X(16) VALUE 'AK15C01'.
       01  AK15C01-CARTRIDGE-SEAL-AREA.
          05  AK15C01-SEAL-TALLY           PIC 9(9) VALUE ZERO.
          05  AK15C01-SEAL-STATE           PIC X VALUE 'N'.
              88  AK15C01-SEAL-WAS-SEATED    VALUE 'Y'.
              88  AK15C01-SEAL-WAS-SEALED    VALUE 'S'.
          05  AK15C01-SEAL-CEREMONY        PIC X(32).
          05  FILLER PIC X(24) VALUE 'AK15C01 SEAL'.
       01  AK15C01-CARTRIDGE-RIDGES.
          05  AK15C01-RIDGE OCCURS 8 TIMES PIC X(16).
      *****************************************************************
      * AK15C01 HOLDS DATA AND RETURNS NOTHING ON ITS OWN.
