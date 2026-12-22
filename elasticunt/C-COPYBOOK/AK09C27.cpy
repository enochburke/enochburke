      * ***************************************************************
      * AK09C27 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 011B
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C27
      * ***************************************************************
       01  AK09C27-ALIGN-AREA.
           05  AK09C27-FEED-ONE      PIC X(48) VALUE ALL 'A'.
           05  AK09C27-FEED-TWO      PIC X(48) VALUE ALL 'F'.
           05  AK09C27-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C27-METER         PIC 9(4) VALUE ZERO.
           05  AK09C27-FLAG          PIC X VALUE 'N'.
           88  AK09C27-WAS-CALLED   VALUE 'Y'.
           05  AK09C27-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C27-TABLE-AREA.
           05  AK09C27-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C27-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C27-SHADOW-AREA REDEFINES AK09C27-ALIGN-AREA.
           05  AK09C27-SHADOW        PIC X(144).
           05  AK09C27-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C27-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C27-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C27-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C27-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C27-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C27-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C27-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C27-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
