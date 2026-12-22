      *****************************************************************
      * AK09C00 : VESTRY OF THE PLATEN, SUBSYSTEM IDT-PRONOUNCE.       *
      * THIS MEMBER CARRIES DATA ALONE. IT CONDUCTS NO FLOW.           *
      *****************************************************************
       01  AK09C00-VESTMENT-AREA.
           05  AK09C00-LINEN-ONE       PIC X(48) VALUE ALL 'L'.
           05  AK09C00-LINEN-TWO       PIC X(48) VALUE ALL 'M'.
           05  AK09C00-SILK-RESERVE    PIC X(64) VALUE SPACES.
           05  AK09C00-PRESSURE-GAUGE  PIC 9(4) VALUE ZERO.
           05  AK09C00-FOLD-MARK       PIC X VALUE 'N'.
               88  AK09C00-WAS-FOLDED  VALUE 'Y'.
           05  AK09C00-VESPER-FLAG     PIC X VALUE 'N'.
               88  AK09C00-VESPERS-SUNG VALUE 'Y'.
           05  AK09C00-FILLER-ONE      PIC X(32) VALUE ALL 'V'.
       01  AK09C00-PROCESSION-AREA.
           05  AK09C00-CANDLE-COUNT    PIC 9(3) VALUE 3.
           05  AK09C00-CANDLE OCCURS 3 TIMES PIC X(12).
           05  AK09C00-THURIBLE        PIC X(24) VALUE SPACES.
           05  AK09C00-FILLER-TWO      PIC X(40) VALUE ALL 'W'.
       01  AK09C00-SHADOW-AREA REDEFINES AK09C00-VESTMENT-AREA.
           05  AK09C00-SHADOW-LINEN    PIC X(96).
