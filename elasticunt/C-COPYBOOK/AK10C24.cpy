      * ***************************************************************
      * AK10C24 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4118
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C24
      * ***************************************************************
       01  AK10C24-TRACE-AREA.
           05  AK10C24-SPOOL-ONE      PIC X(48) VALUE ALL 'T'.
           05  AK10C24-SPOOL-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK10C24-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C24-METER         PIC 9(4) VALUE ZERO.
           05  AK10C24-FLAG          PIC X VALUE 'N'.
           88  AK10C24-WAS-CALLED   VALUE 'Y'.
           05  AK10C24-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C24-TABLE-AREA.
           05  AK10C24-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C24-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C24-SHADOW-AREA REDEFINES AK10C24-TRACE-AREA.
           05  AK10C24-SHADOW        PIC X(144).
           05  AK10C24-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-09 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-10 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-11 PIC X(8) VALUE ALL 'Z'.
           05  AK10C24-EXTRA-12 PIC X(8) VALUE ALL 'Z'.
