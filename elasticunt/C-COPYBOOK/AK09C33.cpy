      * ***************************************************************
      * AK09C33 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0121
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C33
      * ***************************************************************
       01  AK09C33-PRESS-AREA.
           05  AK09C33-MARGIN-ONE      PIC X(48) VALUE ALL 'P'.
           05  AK09C33-MARGIN-TWO      PIC X(48) VALUE ALL 'M'.
           05  AK09C33-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C33-METER         PIC 9(4) VALUE ZERO.
           05  AK09C33-FLAG          PIC X VALUE 'N'.
           88  AK09C33-WAS-CALLED   VALUE 'Y'.
           05  AK09C33-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C33-TABLE-AREA.
           05  AK09C33-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C33-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C33-SHADOW-AREA REDEFINES AK09C33-PRESS-AREA.
           05  AK09C33-SHADOW        PIC X(144).
           05  AK09C33-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C33-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
