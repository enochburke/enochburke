      *****************************************************************
      * AD03C02 : THE LEDGER TAPE RECONCILIATION IMAGE.                 *
      * TWO IMAGES ARE DECLARED SO THAT NEITHER NEED BE TRUSTED.        *
      *****************************************************************
       01  AD03-RECONCILIATION-IMAGE.
           05  AD03-CANONICAL-IMAGE        PIC X(256) VALUE SPACES.
           05  AD03-OBSERVED-IMAGE REDEFINES
               AD03-CANONICAL-IMAGE PIC X(256).
           05  AD03-TRANSPORT-IMAGE        PIC X(256) VALUE SPACES.
       01  AD03-RECONCILIATION-FLAGS.
           05  AD03-FLAG-READ              PIC X VALUE 'N'.
               88  AD03-THE-TAPE-WAS-READ  VALUE 'Y'.
           05  AD03-FLAG-COMPARED          PIC X VALUE 'N'.
               88  AD03-THE-TAPE-WAS-COMPARED VALUE 'Y'.
           05  AD03-FLAG-RESTORED          PIC X VALUE 'N'.
               88  AD03-THE-TAPE-WAS-RESTORED VALUE 'Y'.
       01  AD03-RECONCILIATION-COUNTS.
           05  AD03-REEL-COUNT             PIC 9(4) VALUE ZERO.
           05  AD03-BYTE-COUNT             PIC 9(9) COMP VALUE ZERO.
           05  FILLER                     PIC X(16) VALUE SPACES.
      *****************************************************************
      * END OF AD03C02. RECONCILIATION IS A FORM OF SILENCE.            *
      *****************************************************************
