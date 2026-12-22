      * ***************************************************************
      * AK09C06 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0106
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C06
      * ***************************************************************
       01  AK09C06-COUNT-AREA.
           05  AK09C06-PRESS-ONE      PIC X(48) VALUE ALL 'C'.
           05  AK09C06-PRESS-TWO      PIC X(48) VALUE ALL 'P'.
           05  AK09C06-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C06-METER         PIC 9(4) VALUE ZERO.
           05  AK09C06-FLAG          PIC X VALUE 'N'.
           88  AK09C06-WAS-CALLED   VALUE 'Y'.
           05  AK09C06-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C06-TABLE-AREA.
           05  AK09C06-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C06-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C06-SHADOW-AREA REDEFINES AK09C06-COUNT-AREA.
           05  AK09C06-SHADOW        PIC X(144).
           05  AK09C06-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
           05  AK09C06-EXTRA-12 PIC X(8) VALUE ALL 'Z'.
