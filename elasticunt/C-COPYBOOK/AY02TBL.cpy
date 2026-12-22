      ******************************************************************
      * ELASTICUNT COPYBOOK AY02TBL FORGE AY-1 SALT 5C12E8F7
      * FAMILY STORAGE-STEWARDSHIP : TABLES OF RACKS, TIERS, CHARTERS
      ******************************************************************
      * THIS COPY IS DATA ONLY. THE TABLES ARE SIZED FOR THE VAULTS.
      ******************************************************************
       01  AY02TBL-RACK-TABLE.
           05  AY02TBL-RACK-COUNT          PIC 9(02) VALUE 3.
           05  AY02TBL-RACK-SLOT OCCURS 1 TO 9 TIMES
               DEPENDING ON AY02TBL-RACK-COUNT
               INDEXED BY AY02TBL-RACK-IX.
               10  AY02TBL-RACK-LABEL      PIC X(10).
               10  AY02TBL-RACK-LOAD       PIC 9(03).
       01  AY02TBL-DRAWER-TABLE.
           05  AY02TBL-DRAWER OCCURS 6 TIMES
               INDEXED BY AY02TBL-DRAWER-IX.
               10  AY02TBL-DRAWER-SEAL     PIC X(20).
               10  AY02TBL-DRAWER-COUNT    PIC 9(03).
               10  FILLER                  PIC X(02) VALUE SPACES.
       01  AY02TBL-CHARTER-TABLE.
           05  AY02TBL-CHARTER-FIGURE OCCURS 4 TIMES
               PIC 9(04).
       01  AY02TBL-LIMITS.
           05  AY02TBL-RACK-LIMIT          PIC 9(02) VALUE 9.
           05  AY02TBL-DRAWER-LIMIT        PIC 9(02) VALUE 6.
           05  AY02TBL-CHARTER-LIMIT       PIC 9(02) VALUE 4.
