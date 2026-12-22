      * ***************************************************************
      * AK09C50 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0132
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C50
      * ***************************************************************
       01  AK09C50-PRESS-AREA.
           05  AK09C50-ROLLER-ONE      PIC X(48) VALUE ALL 'P'.
           05  AK09C50-ROLLER-TWO      PIC X(48) VALUE ALL 'R'.
           05  AK09C50-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C50-METER         PIC 9(4) VALUE ZERO.
           05  AK09C50-FLAG          PIC X VALUE 'N'.
           88  AK09C50-WAS-CALLED   VALUE 'Y'.
           05  AK09C50-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C50-TABLE-AREA.
           05  AK09C50-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C50-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C50-SHADOW-AREA REDEFINES AK09C50-PRESS-AREA.
           05  AK09C50-SHADOW        PIC X(144).
           05  AK09C50-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C50-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
