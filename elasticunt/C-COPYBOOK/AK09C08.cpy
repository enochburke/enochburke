      * ***************************************************************
      * AK09C08 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0108
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C08
      * ***************************************************************
       01  AK09C08-HOLD-AREA.
           05  AK09C08-REGISTER-ONE      PIC X(48) VALUE ALL 'H'.
           05  AK09C08-REGISTER-TWO      PIC X(48) VALUE ALL 'R'.
           05  AK09C08-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C08-METER         PIC 9(4) VALUE ZERO.
           05  AK09C08-FLAG          PIC X VALUE 'N'.
           88  AK09C08-WAS-CALLED   VALUE 'Y'.
           05  AK09C08-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C08-TABLE-AREA.
           05  AK09C08-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C08-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C08-SHADOW-AREA REDEFINES AK09C08-HOLD-AREA.
           05  AK09C08-SHADOW        PIC X(144).
           05  AK09C08-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK09C08-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
