      * ***************************************************************
      * AK10C33 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4121
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C33
      * ***************************************************************
       01  AK10C33-KEEP-AREA.
           05  AK10C33-TRACE-ONE      PIC X(48) VALUE ALL 'K'.
           05  AK10C33-TRACE-TWO      PIC X(48) VALUE ALL 'T'.
           05  AK10C33-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C33-METER         PIC 9(4) VALUE ZERO.
           05  AK10C33-FLAG          PIC X VALUE 'N'.
           88  AK10C33-WAS-CALLED   VALUE 'Y'.
           05  AK10C33-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C33-TABLE-AREA.
           05  AK10C33-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C33-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C33-SHADOW-AREA REDEFINES AK10C33-KEEP-AREA.
           05  AK10C33-SHADOW        PIC X(144).
           05  AK10C33-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK10C33-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
