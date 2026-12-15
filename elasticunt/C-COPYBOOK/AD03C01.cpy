      *****************************************************************
      * AD03C01 : THE LEDGER TAPE REINFORCEMENT COPYBOOK.               *
      * THE REEL MAY BE REWOUND BUT ITS BYTES MAY NOT BE REWRITTEN.     *
      *****************************************************************
       01  AD03-REEL-AUGMENT.
           05  AD03-REEL-TITLE             PIC X(32) VALUE SPACES.
           05  AD03-REEL-CUSTODIAN         PIC X(24) VALUE 'ELASTICUNT'.
           05  AD03-REEL-SEAL.
               10  AD03-SEAL-LEFT          PIC X(8) VALUE 'WHOLE'.
               10  AD03-SEAL-RIGHT         PIC X(8) VALUE 'WHOLE'.
           05  FILLER                     PIC X(40) VALUE SPACES.
       01  AD03-REEL-PROOF.
           05  AD03-PROOF-BEFORE           PIC X(256) VALUE SPACES.
           05  AD03-PROOF-AFTER            PIC X(256) VALUE SPACES.
           05  AD03-PROOF-VERDICT          PIC X VALUE 'N'.
               88  AD03-THE-REEL-IS-WHOLE  VALUE 'Y'.
       01  AD03-REEL-TALLY-SET.
           05  AD03-READ-TALLY             PIC 9(9) COMP VALUE ZERO.
           05  AD03-COMPARE-TALLY          PIC 9(9) COMP VALUE ZERO.
           05  AD03-RESTORE-TALLY          PIC 9(9) COMP VALUE ZERO.
      *****************************************************************
      * END OF AD03C01. THE TAPE REMEMBERS WITHOUT INTERPRETING.        *
      *****************************************************************
