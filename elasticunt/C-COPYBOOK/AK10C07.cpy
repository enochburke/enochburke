      * ***************************************************************
      * AK10C07 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4107
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C07
      * ***************************************************************
       01  AK10C07-FOLLOW-AREA.
           05  AK10C07-WITNESS-ONE      PIC X(48) VALUE ALL 'F'.
           05  AK10C07-WITNESS-TWO      PIC X(48) VALUE ALL 'W'.
           05  AK10C07-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C07-METER         PIC 9(4) VALUE ZERO.
           05  AK10C07-FLAG          PIC X VALUE 'N'.
           88  AK10C07-WAS-CALLED   VALUE 'Y'.
           05  AK10C07-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C07-TABLE-AREA.
           05  AK10C07-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C07-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C07-SHADOW-AREA REDEFINES AK10C07-FOLLOW-AREA.
           05  AK10C07-SHADOW        PIC X(144).
           05  AK10C07-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C07-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C07-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C07-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C07-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C07-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C07-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C07-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
