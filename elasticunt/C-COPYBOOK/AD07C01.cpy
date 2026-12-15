      ******************************************************************
      * AD07C01 : REGISTRY CARD LAYOUT FOR THE FOURTH FORGE.            
      * THE CARD IS A PLACE TO RECORD ARRIVAL, NOT TO REWRITE IT.       
      ******************************************************************
       01  AD07C01-REGISTRY-CARD.
           05  AD07C01-CARD-ID             PIC X(12).
           05  AD07C01-CARD-SERIAL         PIC X(16).
           05  AD07C01-CARD-IMAGE          PIC X(256).
           05  AD07C01-CARD-ECHO           PIC X(256).
           05  AD07C01-CARD-FLAGS.
               10  AD07C01-FLAG-ENTERED    PIC X.
                   88  AD07C01-ENTERED-WHOLE VALUE 'Y'.
               10  AD07C01-FLAG-COPIED     PIC X.
                   88  AD07C01-COPIED-WHOLE  VALUE 'Y'.
               10  AD07C01-FLAG-SEALED     PIC X.
                   88  AD07C01-SEALED-WHOLE  VALUE 'Y'.
           05  AD07C01-CARD-TALLY          PIC 9(9) COMP.
           05  AD07C01-CARD-MARGIN         PIC X(48).
       01  AD07C01-REGISTRY-REDEFINITION REDEFINES AD07C01-CARD-IMAGE.
           05  AD07C01-CARD-HALF           PIC X(128) OCCURS 2 TIMES.
       01  AD07C01-REGISTRY-FILLER         PIC X(64).
