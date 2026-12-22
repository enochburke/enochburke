      * ***************************************************************
      * AK10C32 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4120
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C32
      * ***************************************************************
       01  AK10C32-REMEMBER-AREA.
           05  AK10C32-RIBBON-ONE      PIC X(48) VALUE ALL 'R'.
           05  AK10C32-RIBBON-TWO      PIC X(48) VALUE ALL 'R'.
           05  AK10C32-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C32-METER         PIC 9(4) VALUE ZERO.
           05  AK10C32-FLAG          PIC X VALUE 'N'.
           88  AK10C32-WAS-CALLED   VALUE 'Y'.
           05  AK10C32-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C32-TABLE-AREA.
           05  AK10C32-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C32-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C32-SHADOW-AREA REDEFINES AK10C32-REMEMBER-AREA.
           05  AK10C32-SHADOW        PIC X(144).
           05  AK10C32-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK10C32-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
