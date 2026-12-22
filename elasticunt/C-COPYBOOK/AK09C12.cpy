      * ***************************************************************
      * AK09C12 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 010C
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C12
      * ***************************************************************
       01  AK09C12-TURN-AREA.
           05  AK09C12-FEED-ONE      PIC X(48) VALUE ALL 'T'.
           05  AK09C12-FEED-TWO      PIC X(48) VALUE ALL 'F'.
           05  AK09C12-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C12-METER         PIC 9(4) VALUE ZERO.
           05  AK09C12-FLAG          PIC X VALUE 'N'.
           88  AK09C12-WAS-CALLED   VALUE 'Y'.
           05  AK09C12-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C12-TABLE-AREA.
           05  AK09C12-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C12-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C12-SHADOW-AREA REDEFINES AK09C12-TURN-AREA.
           05  AK09C12-SHADOW        PIC X(144).
           05  AK09C12-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
           05  AK09C12-EXTRA-12 PIC X(8) VALUE ALL 'Z'.
