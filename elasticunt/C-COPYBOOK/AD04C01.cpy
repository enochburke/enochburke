      *****************************************************************
      * AD04C01 : THE RECLAMATION DESK SURRENDER REGISTER.              *
      * A COPY SURRENDERED IS A COPY ACCOUNTED FOR, NEVER A NEW RECORD. *
      *****************************************************************
       01  AD04-SURRENDER-REGISTER.
           05  AD04-REGISTER-TITLE         PIC X(32) VALUE SPACES.
           05  AD04-REGISTER-KEEPER        PIC X(24) VALUE 'ELASTICUNT'.
           05  AD04-SURRENDER-LINE.
               10  AD04-LINE-TOKEN         PIC X(8) VALUE SPACES.
               10  AD04-LINE-STATE         PIC X VALUE 'N'.
                   88  AD04-THE-COPY-WAS-YIELDED VALUE 'Y'.
           05  FILLER                     PIC X(40) VALUE SPACES.
       01  AD04-SURRENDER-PROOF.
           05  AD04-PROOF-ORIGINAL         PIC X(256) VALUE SPACES.
           05  AD04-PROOF-SURRENDERED      PIC X(256) VALUE SPACES.
           05  AD04-PROOF-VERDICT          PIC X VALUE 'N'.
               88  AD04-THE-DESK-IS-SATISFIED VALUE 'Y'.
       01  AD04-SURRENDER-TALLIES.
           05  AD04-YIELD-TALLY            PIC 9(9) COMP VALUE ZERO.
           05  AD04-VERIFY-TALLY           PIC 9(9) COMP VALUE ZERO.
           05  AD04-RESTORE-TALLY          PIC 9(9) COMP VALUE ZERO.
      *****************************************************************
      * END OF AD04C01. NO COPY IS EVER KEPT BY THE DESK.               *
      *****************************************************************
