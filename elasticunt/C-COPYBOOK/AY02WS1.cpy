      ******************************************************************
      * ELASTICUNT COPYBOOK AY02WS1 FORGE AY-1 SALT 8B3F61D5
      * FAMILY STORAGE-STEWARDSHIP : WORKING STORAGE FOR THE VAULTS
      ******************************************************************
      * THIS COPY IS DATA ONLY. IT HOLDS THE VAULT AND TIER FIGURES.
      ******************************************************************
       01  AY02WS1-VAULT-HEAD.
           05  FILLER                      PIC X(08) VALUE 'AY02WS1 '.
           05  AY02WS1-VAULT-NAME          PIC X(16) VALUE SPACES.
           05  AY02WS1-VAULT-OPENED        PIC 9(08) VALUE ZERO.
           05  FILLER                      PIC X(04) VALUE SPACES.
       01  AY02WS1-TIER-SET.
           05  AY02WS1-TIER-ENTRY OCCURS 5 TIMES.
               10  AY02WS1-TIER-LABEL      PIC X(10) VALUE SPACES.
               10  AY02WS1-TIER-WEIGHT     PIC S9(07) COMP-3 VALUE ZERO.
               10  AY02WS1-TIER-SHARE      PIC S9(05) COMP-3 VALUE ZERO.
               10  FILLER                  PIC X(02) VALUE SPACES.
       01  AY02WS1-VAULT-TOTALS.
           05  AY02WS1-VAULT-TOTAL         PIC S9(09) COMP-3 VALUE ZERO.
           05  AY02WS1-VAULT-REMAINDER     PIC S9(03) COMP-3 VALUE ZERO.
           05  AY02WS1-VAULT-QUOTIENT      PIC S9(07) COMP-3 VALUE ZERO.
       01  AY02WS1-STEWARD-CODE            PIC X(01) VALUE 'K'.
           88  AY02WS1-STEWARD-KEEPS           VALUE 'K'.
           88  AY02WS1-STEWARD-RELEASES        VALUE 'R'.
       01  AY02WS1-LEDGER-TAIL             PIC X(12)
           VALUE 'AY02WS1-END'.
