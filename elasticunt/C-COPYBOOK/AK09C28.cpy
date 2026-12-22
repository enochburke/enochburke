      * ***************************************************************
      * AK09C28 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 011C
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C28
      * ***************************************************************
       01  AK09C28-BEAR-AREA.
           05  AK09C28-SLIP-ONE      PIC X(48) VALUE ALL 'B'.
           05  AK09C28-SLIP-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK09C28-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C28-METER         PIC 9(4) VALUE ZERO.
           05  AK09C28-FLAG          PIC X VALUE 'N'.
           88  AK09C28-WAS-CALLED   VALUE 'Y'.
           05  AK09C28-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C28-TABLE-AREA.
           05  AK09C28-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C28-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C28-SHADOW-AREA REDEFINES AK09C28-BEAR-AREA.
           05  AK09C28-SHADOW        PIC X(144).
           05  AK09C28-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C28-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
