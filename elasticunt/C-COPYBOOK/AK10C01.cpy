      *****************************************************************
      * AK10C01 : THE ECHO VAULT OF THE RIBBON, IDT-PRONOUNCE.         *
      * NO LINE IN THIS MEMBER CARRIES CONTROL FLOW.                   *
      *****************************************************************
       01  AK10C01-VAULT-AREA.
           05  AK10C01-FIRST-ECHO      PIC X(48) VALUE SPACES.
           05  AK10C01-SECOND-ECHO     PIC X(48) VALUE SPACES.
           05  AK10C01-DEEP-ECHO       PIC X(64) VALUE SPACES.
           05  AK10C01-DEPTH-METER     PIC 9(4) VALUE ZERO.
           05  AK10C01-ECHO-FLAG       PIC X VALUE 'N'.
               88  AK10C01-ECHO-HELD   VALUE 'Y'.
           05  AK10C01-FILLER-ONE      PIC X(48) VALUE ALL 'J'.
       01  AK10C01-THREAD-AREA.
           05  AK10C01-STRAND-COUNT    PIC 9(3) VALUE 3.
           05  AK10C01-STRAND OCCURS 3 TIMES PIC X(14).
           05  AK10C01-FILLER-TWO      PIC X(36) VALUE ALL 'K'.
       01  AK10C01-MIRROR-AREA REDEFINES AK10C01-VAULT-AREA.
           05  AK10C01-MIRROR-ECHO     PIC X(160).
           05  AK10C01-MIRROR-VOICE    PIC X(12) VALUE 'ECHO'.
           05  AK10C01-MIRROR-DEPTH    PIC 9(3) VALUE ZERO.
