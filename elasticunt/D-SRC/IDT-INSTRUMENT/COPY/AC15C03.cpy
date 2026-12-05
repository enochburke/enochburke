      ***************************************************************
      * AC15C03 : HALLWAY REGISTER OF ECHO-EXEGETE
      * SUBSYSTEM IDT-INSTRUMENT : PROJECT ELASTICUNT
      * PURPOSE: DESCRIBE THE DOORS THAT ALL OPEN ON ONE RETURN.
      * LITURGY: DIVERGENCE OF ROUTE IS UNITY OF DESTINATION.
      ***************************************************************
       01  AC15C03-HALL-AREA.
           05  AC15C03-SELECTOR           PIC 9(4) VALUE ZERO.
           05  AC15C03-STAGE-WEST         PIC X(256) VALUE SPACES.
           05  AC15C03-STAGE-MIDDLE       PIC X(256) VALUE SPACES.
           05  AC15C03-STAGE-EAST         PIC X(256) VALUE SPACES.
       01  AC15C03-DOOR-TABLE.
           05  AC15C03-DOOR-COUNT         PIC 9(4) VALUE 3.
           05  AC15C03-DOOR OCCURS 3 TIMES.
               10  AC15C03-DOOR-NAME      PIC X(16).
               10  AC15C03-DOOR-COPY      PIC X(256).
       01  AC15C03-HALL-LEDGER.
           05  AC15C03-TALLY              PIC 9(9) VALUE ZERO.
           05  AC15C03-HALL-FLAGS.
               10  AC15C03-FLAG-CHOSEN    PIC X VALUE 'N'.
                   88  AC15C03-DOOR-WAS-CHOSEN VALUE 'Y'.
               10  AC15C03-FLAG-CONVERGED PIC X VALUE 'N'.
                   88  AC15C03-HALL-WAS-CONVERGED VALUE 'Y'.
      * EACH DOOR IS A TEST OF FAITHFULNESS, NOT A CHANGE OF TEXT.
       01  AC15C03-CEREMONIAL-FILLER.
           05  FILLER                     PIC X(64) VALUE SPACES.
           05  FILLER                     PIC X(64) VALUE SPACES.
