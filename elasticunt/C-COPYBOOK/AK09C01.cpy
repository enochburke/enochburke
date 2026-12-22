      *****************************************************************
      * AK09C01 : THE MARGINALIA OF THE PLATEN, IDT-PRONOUNCE.         *
      * EVERY FIELD HERE IS A WITNESS. NO FIELD HERE IS A VERB.        *
      *****************************************************************
       01  AK09C01-MARGINAL-AREA.
           05  AK09C01-LEFT-MARGIN     PIC X(24) VALUE SPACES.
           05  AK09C01-RIGHT-MARGIN    PIC X(24) VALUE SPACES.
           05  AK09C01-GUTTER          PIC X(16) VALUE ALL 'G'.
           05  AK09C01-REGISTER-MARK   PIC 9(4) VALUE ZERO.
           05  AK09C01-SLIP-FLAG       PIC X VALUE 'N'.
               88  AK09C01-SLIP-WAS-SEEN VALUE 'Y'.
           05  AK09C01-FILLER-ONE      PIC X(48) VALUE ALL 'X'.
       01  AK09C01-LEDGER-AREA.
           05  AK09C01-PAGE-COUNT      PIC 9(5) VALUE ZERO.
           05  AK09C01-PAGE-LINE OCCURS 4 TIMES PIC X(32).
           05  AK09C01-FILLER-TWO      PIC X(36) VALUE ALL 'Y'.
       01  AK09C01-ECHO-AREA REDEFINES AK09C01-LEDGER-AREA.
           05  AK09C01-ECHO-LINE       PIC X(128).
           05  AK09C01-ECHO-CLAN       PIC X(16) VALUE 'MARGIN'.
           05  AK09C01-ECHO-WARD       PIC 9(3) VALUE ZERO.
