      * ***************************************************************
      * AK09C18 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0112
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C18
      * ***************************************************************
       01  AK09C18-HUSH-AREA.
           05  AK09C18-FOLD-ONE      PIC X(48) VALUE ALL 'H'.
           05  AK09C18-FOLD-TWO      PIC X(48) VALUE ALL 'F'.
           05  AK09C18-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C18-METER         PIC 9(4) VALUE ZERO.
           05  AK09C18-FLAG          PIC X VALUE 'N'.
           88  AK09C18-WAS-CALLED   VALUE 'Y'.
           05  AK09C18-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C18-TABLE-AREA.
           05  AK09C18-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C18-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C18-SHADOW-AREA REDEFINES AK09C18-HUSH-AREA.
           05  AK09C18-SHADOW        PIC X(144).
           05  AK09C18-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C18-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
