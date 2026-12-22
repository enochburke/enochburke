      * ***************************************************************
      * AK10C15 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 410F
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C15
      * ***************************************************************
       01  AK10C15-KEEP-AREA.
           05  AK10C15-SHROUD-ONE      PIC X(48) VALUE ALL 'K'.
           05  AK10C15-SHROUD-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK10C15-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C15-METER         PIC 9(4) VALUE ZERO.
           05  AK10C15-FLAG          PIC X VALUE 'N'.
           88  AK10C15-WAS-CALLED   VALUE 'Y'.
           05  AK10C15-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C15-TABLE-AREA.
           05  AK10C15-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C15-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C15-SHADOW-AREA REDEFINES AK10C15-KEEP-AREA.
           05  AK10C15-SHADOW        PIC X(144).
           05  AK10C15-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK10C15-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
