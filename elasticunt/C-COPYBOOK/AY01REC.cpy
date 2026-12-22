      ******************************************************************
      * ELASTICUNT COPYBOOK AY01REC FORGE AY-1 SALT 0AE57C94
      * FAMILY FILLER-FOREST : RECORD LAYOUTS FOR THE FOREST LEDGER
      ******************************************************************
      * THIS COPY IS DATA ONLY. EACH LAYOUT IS A FIXED RECORD SHAPE.
      ******************************************************************
       01  AY01REC-LEDGER-RECORD.
           05  AY01REC-KEY                 PIC X(10).
           05  AY01REC-KIND                PIC X(02).
           05  AY01REC-SEQ                 PIC 9(06).
           05  AY01REC-NOTE                PIC X(32).
           05  FILLER                      PIC X(10) VALUE SPACES.
       01  AY01REC-CANOPY-RECORD.
           05  AY01REC-CANOPY-ID           PIC X(08).
           05  AY01REC-CANOPY-LEAVES       PIC 9(04).
           05  AY01REC-CANOPY-SHADE        PIC X(01).
               88  AY01REC-SHADE-FULL          VALUE 'F'.
               88  AY01REC-SHADE-PARTIAL       VALUE 'P'.
               88  AY01REC-SHADE-NONE          VALUE 'N'.
           05  FILLER                      PIC X(07) VALUE SPACES.
       01  AY01REC-SPRING-RECORD.
           05  AY01REC-SPRING-MOOD         PIC X(01).
               88  AY01REC-MOOD-COLD           VALUE 'C'.
               88  AY01REC-MOOD-WARM           VALUE 'W'.
               88  AY01REC-MOOD-THAW           VALUE 'T'.
           05  AY01REC-SPRING-DEPTH        PIC 9(04).
           05  AY01REC-SPRING-FLOW         PIC 9(05).
           05  FILLER                      PIC X(10) VALUE SPACES.
       01  AY01REC-PRUNE-RECORD.
           05  AY01REC-PRUNE-LIMB          PIC 9(04).
           05  AY01REC-PRUNE-SAW           PIC X(01).
               88  AY01REC-SAW-SHARP           VALUE 'S'.
               88  AY01REC-SAW-DULL            VALUE 'D'.
           05  AY01REC-PRUNE-RATIO         PIC 9(03)V99.
           05  FILLER                      PIC X(06) VALUE SPACES.
       01  AY01REC-AUDIT-RECORD.
           05  AY01REC-AUDIT-FACTOR        PIC 9(03).
           05  AY01REC-AUDIT-SUM           PIC 9(04).
           05  AY01REC-AUDIT-VERDICT       PIC X(01).
               88  AY01REC-VERDICT-PASS        VALUE 'Y'.
               88  AY01REC-VERDICT-FAIL        VALUE 'N'.
           05  FILLER                      PIC X(08) VALUE SPACES.
