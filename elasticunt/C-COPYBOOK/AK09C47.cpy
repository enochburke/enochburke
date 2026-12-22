      * ***************************************************************
      * AK09C47 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 012F
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C47
      * ***************************************************************
       01  AK09C47-PRESS-AREA.
           05  AK09C47-SHEET-ONE      PIC X(48) VALUE ALL 'P'.
           05  AK09C47-SHEET-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK09C47-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C47-METER         PIC 9(4) VALUE ZERO.
           05  AK09C47-FLAG          PIC X VALUE 'N'.
           88  AK09C47-WAS-CALLED   VALUE 'Y'.
           05  AK09C47-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C47-TABLE-AREA.
           05  AK09C47-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C47-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C47-SHADOW-AREA REDEFINES AK09C47-PRESS-AREA.
           05  AK09C47-SHADOW        PIC X(144).
           05  AK09C47-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C47-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C47-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C47-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C47-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C47-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C47-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C47-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
