      * ***************************************************************
      * AK09C36 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0124
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C36
      * ***************************************************************
       01  AK09C36-LIFT-AREA.
           05  AK09C36-SHEET-ONE      PIC X(48) VALUE ALL 'L'.
           05  AK09C36-SHEET-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK09C36-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C36-METER         PIC 9(4) VALUE ZERO.
           05  AK09C36-FLAG          PIC X VALUE 'N'.
           88  AK09C36-WAS-CALLED   VALUE 'Y'.
           05  AK09C36-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C36-TABLE-AREA.
           05  AK09C36-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C36-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C36-SHADOW-AREA REDEFINES AK09C36-LIFT-AREA.
           05  AK09C36-SHADOW        PIC X(144).
           05  AK09C36-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK09C36-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
