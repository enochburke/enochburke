      * ***************************************************************
      * AK09C19 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0113
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C19
      * ***************************************************************
       01  AK09C19-HUSH-AREA.
           05  AK09C19-SLIP-ONE      PIC X(48) VALUE ALL 'H'.
           05  AK09C19-SLIP-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK09C19-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C19-METER         PIC 9(4) VALUE ZERO.
           05  AK09C19-FLAG          PIC X VALUE 'N'.
           88  AK09C19-WAS-CALLED   VALUE 'Y'.
           05  AK09C19-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C19-TABLE-AREA.
           05  AK09C19-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C19-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C19-SHADOW-AREA REDEFINES AK09C19-HUSH-AREA.
           05  AK09C19-SHADOW        PIC X(144).
           05  AK09C19-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-12 PIC X(8) VALUE ALL 'Z'.
           05  AK09C19-EXTRA-13 PIC X(8) VALUE ALL 'Z'.
