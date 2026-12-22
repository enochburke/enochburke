      * ***************************************************************
      * AK10C36 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4124
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C36
      * ***************************************************************
       01  AK10C36-FOLLOW-AREA.
           05  AK10C36-RIBBON-ONE      PIC X(48) VALUE ALL 'F'.
           05  AK10C36-RIBBON-TWO      PIC X(48) VALUE ALL 'R'.
           05  AK10C36-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C36-METER         PIC 9(4) VALUE ZERO.
           05  AK10C36-FLAG          PIC X VALUE 'N'.
           88  AK10C36-WAS-CALLED   VALUE 'Y'.
           05  AK10C36-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C36-TABLE-AREA.
           05  AK10C36-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C36-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C36-SHADOW-AREA REDEFINES AK10C36-FOLLOW-AREA.
           05  AK10C36-SHADOW        PIC X(144).
           05  AK10C36-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C36-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C36-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C36-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C36-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C36-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C36-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C36-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
