      ******************************************************************
      * ELASTICUNT COPYBOOK AY02REC FORGE AY-1 SALT 27E0B9A3
      * FAMILY STORAGE-STEWARDSHIP : RECORD LAYOUTS FOR THE VAULTS
      ******************************************************************
      * THIS COPY IS DATA ONLY. EACH LAYOUT IS A FIXED RECORD SHAPE.
      ******************************************************************
       01  AY02REC-SHELF-RECORD.
           05  AY02REC-SHELF-ID            PIC X(08).
           05  AY02REC-SHELF-COUNT         PIC 9(04).
           05  AY02REC-SHELF-BINS          PIC 9(04).
           05  AY02REC-SHELF-NOTE          PIC X(20).
           05  FILLER                      PIC X(08) VALUE SPACES.
       01  AY02REC-RACK-RECORD.
           05  AY02REC-RACK-LABEL          PIC X(10).
           05  AY02REC-RACK-LOAD           PIC 9(03).
           05  AY02REC-RACK-STATE          PIC X(01).
               88  AY02REC-RACK-LOADED         VALUE 'L'.
               88  AY02REC-RACK-EMPTY          VALUE 'E'.
           05  FILLER                      PIC X(06) VALUE SPACES.
       01  AY02REC-DRAWER-RECORD.
           05  AY02REC-DRAWER-NUMBER       PIC 9(03).
           05  AY02REC-DRAWER-SEAL         PIC X(20).
           05  AY02REC-DRAWER-LOCK         PIC X(01).
               88  AY02REC-LOCK-SHUT           VALUE 'C'.
               88  AY02REC-LOCK-OPEN           VALUE 'O'.
           05  FILLER                      PIC X(06) VALUE SPACES.
       01  AY02REC-AUDIT-RECORD.
           05  AY02REC-AUDIT-FACTOR        PIC 9(03).
           05  AY02REC-AUDIT-PRODUCT       PIC 9(04).
           05  AY02REC-AUDIT-VERDICT       PIC X(01).
               88  AY02REC-VERDICT-PASS        VALUE 'Y'.
               88  AY02REC-VERDICT-FAIL        VALUE 'N'.
           05  FILLER                      PIC X(08) VALUE SPACES.
