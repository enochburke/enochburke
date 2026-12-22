      * ***************************************************************
      * AK09C48 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0130
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C48
      * ***************************************************************
       01  AK09C48-SEAL-AREA.
           05  AK09C48-PRESS-ONE      PIC X(48) VALUE ALL 'S'.
           05  AK09C48-PRESS-TWO      PIC X(48) VALUE ALL 'P'.
           05  AK09C48-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C48-METER         PIC 9(4) VALUE ZERO.
           05  AK09C48-FLAG          PIC X VALUE 'N'.
           88  AK09C48-WAS-CALLED   VALUE 'Y'.
           05  AK09C48-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C48-TABLE-AREA.
           05  AK09C48-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C48-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C48-SHADOW-AREA REDEFINES AK09C48-SEAL-AREA.
           05  AK09C48-SHADOW        PIC X(144).
           05  AK09C48-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C48-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
