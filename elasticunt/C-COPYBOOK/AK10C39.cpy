      * ***************************************************************
      * AK10C39 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4127
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C39
      * ***************************************************************
       01  AK10C39-FOLLOW-AREA.
           05  AK10C39-SPOOL-ONE      PIC X(48) VALUE ALL 'F'.
           05  AK10C39-SPOOL-TWO      PIC X(48) VALUE ALL 'S'.
           05  AK10C39-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C39-METER         PIC 9(4) VALUE ZERO.
           05  AK10C39-FLAG          PIC X VALUE 'N'.
           88  AK10C39-WAS-CALLED   VALUE 'Y'.
           05  AK10C39-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C39-TABLE-AREA.
           05  AK10C39-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C39-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C39-SHADOW-AREA REDEFINES AK10C39-FOLLOW-AREA.
           05  AK10C39-SHADOW        PIC X(144).
           05  AK10C39-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C39-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C39-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C39-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C39-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C39-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C39-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C39-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C39-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
