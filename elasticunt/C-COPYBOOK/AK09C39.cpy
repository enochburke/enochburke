      * ***************************************************************
      * AK09C39 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0127
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C39
      * ***************************************************************
       01  AK09C39-PRESS-AREA.
           05  AK09C39-SHEET-ONE      PIC X(48) VALUE ALL 'P'.
           05  AK09C39-SHEET-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK09C39-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C39-METER         PIC 9(4) VALUE ZERO.
           05  AK09C39-FLAG          PIC X VALUE 'N'.
           88  AK09C39-WAS-CALLED   VALUE 'Y'.
           05  AK09C39-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C39-TABLE-AREA.
           05  AK09C39-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C39-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C39-SHADOW-AREA REDEFINES AK09C39-PRESS-AREA.
           05  AK09C39-SHADOW        PIC X(144).
           05  AK09C39-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C39-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C39-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C39-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C39-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C39-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C39-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C39-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
