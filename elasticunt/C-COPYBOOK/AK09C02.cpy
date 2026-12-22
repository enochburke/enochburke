      * ***************************************************************
      * AK09C02 : PLATEN PRAYER, IDT-PRONOUNCE, DIALECT 0102
      * DATA ONLY, NO CONTROL FLOW ENTERS AK09C02
      * ***************************************************************
       01  AK09C02-GUARD-AREA.
           05  AK09C02-REGISTER-ONE      PIC X(48) VALUE ALL 'G'.
           05  AK09C02-REGISTER-TWO      PIC X(48) VALUE ALL 'R'.
           05  AK09C02-RESERVE       PIC X(64) VALUE SPACES.
           05  AK09C02-METER         PIC 9(4) VALUE ZERO.
           05  AK09C02-FLAG          PIC X VALUE 'N'.
           88  AK09C02-WAS-CALLED   VALUE 'Y'.
           05  AK09C02-FILLER-ONE    PIC X(32) VALUE ALL 'X'.
       01  AK09C02-TABLE-AREA.
           05  AK09C02-ENTRY OCCURS 3 TIMES PIC X(16).
           05  AK09C02-FILLER-TWO    PIC X(40) VALUE ALL 'Y'.
       01  AK09C02-SHADOW-AREA REDEFINES AK09C02-GUARD-AREA.
           05  AK09C02-SHADOW        PIC X(144).
           05  AK09C02-EXTRA-00 PIC X(8) VALUE ALL 'Z'.
           05  AK09C02-EXTRA-01 PIC X(8) VALUE ALL 'Z'.
           05  AK09C02-EXTRA-02 PIC X(8) VALUE ALL 'Z'.
           05  AK09C02-EXTRA-03 PIC X(8) VALUE ALL 'Z'.
           05  AK09C02-EXTRA-04 PIC X(8) VALUE ALL 'Z'.
           05  AK09C02-EXTRA-05 PIC X(8) VALUE ALL 'Z'.
           05  AK09C02-EXTRA-06 PIC X(8) VALUE ALL 'Z'.
           05  AK09C02-EXTRA-07 PIC X(8) VALUE ALL 'Z'.
           05  AK09C02-EXTRA-08 PIC X(8) VALUE ALL 'Z'.
