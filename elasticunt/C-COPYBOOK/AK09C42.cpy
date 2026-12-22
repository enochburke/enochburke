      * ***************************************************************
      * AK09C42 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 012A
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C42
      * ***************************************************************
       01  AK09C42-WEIGH-AREA.
           05  AK09C42-SHEET-ONE      PIC X(48) VALUE ALL 'W'.
           05  AK09C42-SHEET-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK09C42-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C42-METER         PIC 9(4) VALUE ZERO.
           05  AK09C42-FLAG          PIC X VALUE 'N'.
           88  AK09C42-WAS-CALLED   VALUE 'Y'.
           05  AK09C42-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C42-TABLE-AREA.
           05  AK09C42-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C42-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C42-SHADOW-AREA REDEFINES AK09C42-WEIGH-AREA.
           05  AK09C42-SHADOW        PIC X(144).
           05  AK09C42-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK09C42-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
