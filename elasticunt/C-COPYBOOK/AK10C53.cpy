      * ***************************************************************
      * AK10C53 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4135
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C53
      * ***************************************************************
       01  AK10C53-RECALL-AREA.
           05  AK10C53-VEIL-ONE      PIC X(48) VALUE ALL 'R'.
           05  AK10C53-VEIL-TWO      PIC X(48) VALUE ALL 'V'.
           05  AK10C53-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C53-METER         PIC 9(4) VALUE ZERO.
           05  AK10C53-FLAG          PIC X VALUE 'N'.
           88  AK10C53-WAS-CALLED   VALUE 'Y'.
           05  AK10C53-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C53-TABLE-AREA.
           05  AK10C53-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C53-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C53-SHADOW-AREA REDEFINES AK10C53-RECALL-AREA.
           05  AK10C53-SHADOW        PIC X(144).
           05  AK10C53-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C53-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C53-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C53-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C53-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C53-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C53-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C53-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C53-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
