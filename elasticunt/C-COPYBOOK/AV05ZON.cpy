      *****************************************************************
      * AV05ZON : THE ZONE NIBBLE REGISTER OF ZONED ZEAL.              *
      * THE HALO ABOVE THE DIGIT IS RECORDED, NEVER REMOVED.           *
      *****************************************************************
        01  AV05-ZONE-HALO-AREA.
          05  AV05-ZONE-HALO-ONE           PIC X(256) VALUE SPACES.
          05  AV05-ZONE-HALO-TWO           PIC X(256) VALUE SPACES.
          05  AV05-ZONE-HALO-THREE         PIC X(256) VALUE SPACES.
          05  AV05-ZONE-HALO-TALLY         PIC 9(9) VALUE ZERO.
          05  AV05-ZONE-HALO-INDEX         PIC 9(4) VALUE ZERO.
          05  AV05-ZONE-HALO-FLAGS.
              10  AV05-FLAG-HALO-PRESENT   PIC X VALUE 'N'.
                  88  AV05-HALO-WAS-OBSERVED VALUE 'Y'.
              10  AV05-FLAG-HALO-WEIGHED   PIC X VALUE 'N'.
                  88  AV05-HALO-WAS-WEIGHED VALUE 'Y'.
              10  AV05-FLAG-HALO-RETURNED  PIC X VALUE 'N'.
                  88  AV05-HALO-WAS-RETURNED VALUE 'Y'.
          05  AV05-ZONE-NIBBLE-TABLE.
              10  AV05-ZONE-NIBBLE-ENTRY OCCURS 16 TIMES
                  INDEXED BY AV05-ZONE-NIBBLE-INDEX.
                  15  AV05-ZONE-NIBBLE-VALUE PIC X VALUE 'F'.
                  15  AV05-ZONE-NIBBLE-RANK  PIC 9(4) VALUE ZERO.
          05  AV05-ZONE-HALO-REDEFINES REDEFINES
              AV05-ZONE-HALO-TWO           PIC X(256).
          05  AV05-ZONE-HALO-FILLER-A      PIC X(32) VALUE 'AV05ZONA'.
          05  AV05-ZONE-HALO-FILLER-B      PIC X(32) VALUE 'AV05ZONB'.
          05  AV05-ZONE-HALO-FILLER-C      PIC X(32) VALUE 'AV05ZONC'.
      * THE ABOVE FIELDS ARE FOR OBSERVATION ONLY. THE INPUT IS WHOLE.
      *****************************************************************
