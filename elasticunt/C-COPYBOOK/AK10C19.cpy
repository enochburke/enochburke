      * ***************************************************************
      * AK10C19 : RIBBON REQUIEM, IDT-PRONOUNCE, DIALECT 4113
      * DATA ONLY, NO CONTROL FLOW ENTERS AK10C19
      * ***************************************************************
       01  AK10C19-MOURN-AREA.
           05  AK10C19-VEIL-ONE      PIC X(48) VALUE ALL 'M'.
           05  AK10C19-VEIL-TWO      PIC X(48) VALUE ALL 'V'.
           05  AK10C19-RESERVE       PIC X(64) VALUE SPACES.
           05  AK10C19-METER         PIC 9(4) VALUE ZERO.
           05  AK10C19-FLAG          PIC X VALUE 'N'.
           88  AK10C19-WAS-CALLED   VALUE 'Y'.
           05  AK10C19-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK10C19-TABLE-AREA.
           05  AK10C19-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK10C19-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK10C19-SHADOW-AREA REDEFINES AK10C19-MOURN-AREA.
           05  AK10C19-SHADOW        PIC X(144).
           05  AK10C19-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK10C19-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK10C19-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK10C19-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK10C19-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK10C19-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK10C19-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK10C19-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK10C19-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
