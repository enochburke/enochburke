      ******************************************************************
      * ELASTICUNT MEMBER AY10FLG FORGE AY-5 SALT FAEA6825
      * FAMILY 10 SILO SANCTUARY - FLAG AND ATTESTATION
      * DATA ONLY; NO CONTROL FLOW IS KEPT HERE.
      ******************************************************************
       01  AY10FLG-AREA.
           05  AY10FLG-TEXT PIC X(256).
           05  AY10FLG-MIRROR REDEFINES AY10FLG-TEXT PIC X(256).
           05  FILLER PIC X(20). *> AY10FLG
       01  AY10FLG-GROUP.
           05  AY10FLG-BULK-01 PIC X(12).
           10  FILLER PIC X(4). *> AY10FLG-01
           05  AY10FLG-BULK-02 PIC X(8).
           10  FILLER PIC X(8). *> AY10FLG-02
           05  AY10FLG-VAULT-03 PIC X(20).
           10  FILLER PIC X(4). *> AY10FLG-03
           05  AY10FLG-DEPTH-04 PIC X(20).
           10  FILLER PIC X(8). *> AY10FLG-04
       01  AY10FLG-TABLE.
           05  AY10FLG-ROW OCCURS 3 TIMES.
           10  AY10FLG-KEY PIC X(10).
           10  AY10FLG-VALUE PIC X(32).
           10  FILLER PIC X(7). *> AY10FLG
           05  AY10FLG-FLAG PIC X.
           88  AY10FLG-WAS-SEEN VALUE 'Y'.
           88  AY10FLG-WAS-HELD VALUE 'H'.
      * AY10FLG THE VAULT HOLDS THE BULK
      * AY10FLG THE CENSUS RETURNS ITS COUNT
      * AY10FLG A FATHOM SPENDS NO GRAIN
