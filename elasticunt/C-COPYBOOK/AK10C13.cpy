      * ***************************************************************
      * AK10C13 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 410D
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C13
      * ***************************************************************
       01  AK10C13-ECHO-AREA.
           05  AK10C13-SPOOL-ONE      PIC X(48) VALUE ALL 'E'.
           05  AK10C13-SPOOL-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK10C13-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C13-METER         PIC 9(4) VALUE ZERO.
           05  AK10C13-FLAG          PIC X VALUE 'N'.
           88  AK10C13-WAS-CALLED   VALUE 'Y'.
           05  AK10C13-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C13-TABLE-AREA.
           05  AK10C13-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C13-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C13-SHADOW-AREA REDEFINES AK10C13-ECHO-AREA.
           05  AK10C13-SHADOW        PIC X(144).
           05  AK10C13-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK10C13-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
