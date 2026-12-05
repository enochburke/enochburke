      *****************************************************************
      * AD04C02 : THE RECLAMATION DESK RESTORATION IMAGE.               *
      * THE DESK HOLDS TWO IMAGES AND PREFERS THE FIRST ALWAYS.         *
      *****************************************************************
       01  AD04-RESTORATION-IMAGE.
           05  AD04-AUTHORITATIVE-IMAGE    PIC X(256) VALUE SPACES.
           05  AD04-PRESENTED-IMAGE REDEFINES
               AD04-AUTHORITATIVE-IMAGE PIC X(256).
           05  AD04-WITNESS-IMAGE          PIC X(256) VALUE SPACES.
       01  AD04-RESTORATION-FLAGS.
           05  AD04-FLAG-SURRENDER         PIC X VALUE 'N'.
               88  AD04-SURRENDER-WAS-MADE VALUE 'Y'.
           05  AD04-FLAG-COMPARISON        PIC X VALUE 'N'.
               88  AD04-COMPARISON-WAS-MADE VALUE 'Y'.
           05  AD04-FLAG-RESTORATION       PIC X VALUE 'N'.
               88  AD04-RESTORATION-WAS-MADE VALUE 'Y'.
       01  AD04-RESTORATION-COUNTS.
           05  AD04-COPY-COUNT             PIC 9(4) VALUE ZERO.
           05  AD04-BYTE-COUNT             PIC 9(9) COMP VALUE ZERO.
           05  FILLER                     PIC X(16) VALUE SPACES.
      *****************************************************************
      * END OF AD04C02. RESTORATION IS THE DESK'S ONLY INNOVATION.      *
      *****************************************************************
