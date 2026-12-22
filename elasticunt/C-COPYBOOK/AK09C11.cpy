      * ***************************************************************
      * AK09C11 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 010B
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C11
      * ***************************************************************
       01  AK09C11-GATHER-AREA.
           05  AK09C11-INK-ONE      PIC X(48) VALUE ALL 'G'.
           05  AK09C11-INK-TWO      PIC X(48) VALUE ALL 'I'.
           05  AK09C11-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C11-METER         PIC 9(4) VALUE ZERO.
           05  AK09C11-FLAG          PIC X VALUE 'N'.
           88  AK09C11-WAS-CALLED   VALUE 'Y'.
           05  AK09C11-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C11-TABLE-AREA.
           05  AK09C11-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C11-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C11-SHADOW-AREA REDEFINES AK09C11-GATHER-AREA.
           05  AK09C11-SHADOW        PIC X(144).
           05  AK09C11-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-12 PIC X(8) VALUE ALL 'Z'.
           05  AK09C11-EXTRA-13 PIC X(8) VALUE ALL 'Z'.
