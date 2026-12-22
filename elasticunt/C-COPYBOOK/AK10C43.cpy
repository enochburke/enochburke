      * ***************************************************************
      * AK10C43 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 412B
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C43
      * ***************************************************************
       01  AK10C43-FOLLOW-AREA.
           05  AK10C43-ECHO-ONE      PIC X(48) VALUE ALL 'F'.
           05  AK10C43-ECHO-TWO      PIC X(48) VALUE ALL 'E'.
           05  AK10C43-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C43-METER         PIC 9(4) VALUE ZERO.
           05  AK10C43-FLAG          PIC X VALUE 'N'.
           88  AK10C43-WAS-CALLED   VALUE 'Y'.
           05  AK10C43-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C43-TABLE-AREA.
           05  AK10C43-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C43-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C43-SHADOW-AREA REDEFINES AK10C43-FOLLOW-AREA.
           05  AK10C43-SHADOW        PIC X(144).
           05  AK10C43-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK10C43-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
