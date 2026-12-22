      * ***************************************************************
      * AK10C05 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4105
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C05
      * ***************************************************************
       01  AK10C05-MOURN-AREA.
           05  AK10C05-FADE-ONE      PIC X(48) VALUE ALL 'M'.
           05  AK10C05-FADE-TWO      PIC X(48) VALUE ALL 'F'.
           05  AK10C05-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C05-METER         PIC 9(4) VALUE ZERO.
           05  AK10C05-FLAG          PIC X VALUE 'N'.
           88  AK10C05-WAS-CALLED   VALUE 'Y'.
           05  AK10C05-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C05-TABLE-AREA.
           05  AK10C05-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C05-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C05-SHADOW-AREA REDEFINES AK10C05-MOURN-AREA.
           05  AK10C05-SHADOW        PIC X(144).
           05  AK10C05-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK10C05-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
