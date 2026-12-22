      * ***************************************************************
      * AK09C10 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 010A
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C10
      * ***************************************************************
       01  AK09C10-LIFT-AREA.
           05  AK09C10-INK-ONE      PIC X(48) VALUE ALL 'L'.
           05  AK09C10-INK-TWO      PIC X(48) VALUE ALL 'I'.
           05  AK09C10-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C10-METER         PIC 9(4) VALUE ZERO.
           05  AK09C10-FLAG          PIC X VALUE 'N'.
           88  AK09C10-WAS-CALLED   VALUE 'Y'.
           05  AK09C10-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C10-TABLE-AREA.
           05  AK09C10-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C10-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C10-SHADOW-AREA REDEFINES AK09C10-LIFT-AREA.
           05  AK09C10-SHADOW        PIC X(144).
           05  AK09C10-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-12 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-13 PIC X(8) VALUE ALL 'Z'.
           05  AK09C10-EXTRA-14 PIC X(8) VALUE ALL 'Z'.
