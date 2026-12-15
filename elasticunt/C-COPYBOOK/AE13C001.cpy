      *****************************************************************
      * AE13C001 : FREEZER LITANY CENSUS REGISTER                     *
      * DATA ONLY. NO CONTROL FLOW. THE ICE REMEMBERS EACH FIELD.     *
      *****************************************************************
       01  AE13C001-FREEZER-CENSUS-AREA.
           05  AE13C001-FREEZER-CELL       PIC X(256) VALUE SPACES.
           05  AE13C001-FREEZER-SHADOW     PIC X(256) VALUE SPACES.
           05  AE13C001-FREEZER-TALLY      PIC 9(9) VALUE ZERO.
           05  AE13C001-FREEZER-INDEX      PIC 9(4) VALUE ZERO.
           05  AE13C001-FREEZER-LIMIT      PIC 9(4) VALUE 8.
           05  AE13C001-FREEZER-FLAGS.
               10  AE13C001-FLAG-FROZEN    PIC X VALUE 'N'.
                   88  AE13C001-WAS-FROZEN VALUE 'Y'.
               10  AE13C001-FLAG-COUNTED   PIC X VALUE 'N'.
                   88  AE13C001-WAS-COUNTED VALUE 'Y'.
       01  AE13C001-FREEZER-ROWS.
           05  AE13C001-ROW-COUNT          PIC 9(2) VALUE 8.
           05  AE13C001-ROW OCCURS 8 TIMES.
               10  AE13C001-ROW-NAME       PIC X(20).
               10  AE13C001-ROW-WEIGHT     PIC 9(4) VALUE ZERO.
       01  AE13C001-FREEZER-SEAL.
           05  AE13C001-SEAL-TEXT          PIC X(32)
               VALUE 'AE13C001 THE ICE HOLDS ONE WHOLE INPUT'.
           05  AE13C001-SEAL-PARTS REDEFINES
               AE13C001-SEAL-TEXT         PIC X(8) OCCURS 4 TIMES.
