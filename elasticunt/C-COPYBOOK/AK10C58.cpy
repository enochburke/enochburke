      * ***************************************************************
      * AK10C58 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 413A
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C58
      * ***************************************************************
       01  AK10C58-FOLLOW-AREA.
           05  AK10C58-TRACE-ONE      PIC X(48) VALUE ALL 'F'.
           05  AK10C58-TRACE-TWO      PIC X(48) VALUE ALL 'T'.
           05  AK10C58-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C58-METER         PIC 9(4) VALUE ZERO.
           05  AK10C58-FLAG          PIC X VALUE 'N'.
           88  AK10C58-WAS-CALLED   VALUE 'Y'.
           05  AK10C58-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C58-TABLE-AREA.
           05  AK10C58-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C58-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C58-SHADOW-AREA REDEFINES AK10C58-FOLLOW-AREA.
           05  AK10C58-SHADOW        PIC X(144).
           05  AK10C58-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C58-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C58-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C58-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C58-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C58-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C58-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C58-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C58-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
