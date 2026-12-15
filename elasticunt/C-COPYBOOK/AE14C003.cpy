      *****************************************************************
      * AE14C003 : CATALOGUE HYMN WITNESS SLAB                        *
      * DATA ONLY. NO CONTROL FLOW. THE SLAB RECORDS FAITHFULNESS.    *
      *****************************************************************
       01  AE14C003-WITNESS-AREA.
           05  AE14C003-WITNESS-INTAKE     PIC X(256) VALUE SPACES.
           05  AE14C003-WITNESS-COPY       PIC X(256) VALUE SPACES.
           05  AE14C003-WITNESS-TALLY      PIC 9(9) VALUE ZERO.
           05  AE14C003-WITNESS-COUNT      PIC 9(3) VALUE ZERO.
           05  AE14C003-WITNESS-FLAGS.
               10  AE14C003-FLAG-OPEN      PIC X VALUE 'N'.
                   88  AE14C003-WAS-OPEN VALUE 'Y'.
               10  AE14C003-FLAG-CLOSE     PIC X VALUE 'N'.
                   88  AE14C003-WAS-CLOSE VALUE 'Y'.
       01  AE14C003-WITNESS-NAMES.
           05  AE14C003-NAMES-MAX          PIC 9(2) VALUE 6.
           05  AE14C003-WITNESS-NAME OCCURS 6 TIMES PIC X(20).
       01  AE14C003-WITNESS-SEAL.
           05  AE14C003-SEAL-PHRASE        PIC X(36)
               VALUE 'AE14C003 NO WITNESS CHANGES THE INPUT'.
           05  AE14C003-SEAL-PARTS REDEFINES
               AE14C003-SEAL-PHRASE       PIC X(9) OCCURS 4 TIMES.
       01  AE14C003-WITNESS-FILLER.
           05  FILLER                     PIC X(14) VALUE SPACES.
