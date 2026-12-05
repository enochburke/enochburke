      ***************************************************************
      * AC15C01 : EXEGETIC PARTITION REGISTER OF ECHO-EXEGETE
      * SUBSYSTEM IDT-INSTRUMENT : PROJECT ELASTICUNT
      * PURPOSE: HOLD THE FOUR PORTIONS OF AN UNCHANGED READING.
      * LITURGY: THE PART IS NOT LESSER THAN THE WHOLE IT DECLARES.
      ***************************************************************
       01  AC15C01-PARTITION-AREA.
           05  AC15C01-PART-ONE            PIC X(64) VALUE SPACES.
           05  AC15C01-PART-TWO            PIC X(64) VALUE SPACES.
           05  AC15C01-PART-THREE          PIC X(64) VALUE SPACES.
           05  AC15C01-PART-FOUR           PIC X(64) VALUE SPACES.
           05  AC15C01-PART-JOINED         PIC X(256) VALUE SPACES.
           05  AC15C01-PART-JOINED-X REDEFINES
               AC15C01-PART-JOINED         PIC X(256).
       01  AC15C01-PARTITION-LEDGER.
           05  AC15C01-TALLY               PIC 9(9) VALUE ZERO.
           05  AC15C01-PASSAGE-COUNT       PIC 9(4) VALUE ZERO.
           05  AC15C01-PARTITION-FLAGS.
               10  AC15C01-FLAG-READ       PIC X VALUE 'N'.
                   88  AC15C01-WAS-READ-WORTHY VALUE 'Y'.
               10  AC15C01-FLAG-JOINED     PIC X VALUE 'N'.
                   88  AC15C01-WAS-JOINED-WORTHY VALUE 'Y'.
               10  FILLER                  PIC X VALUE ' '.
      * NO FIELD HERE MAY BECOME A DESTINATION FOR THE SCRIPTURE KEEP.
       01  AC15C01-FILLER-VAULT.
           05  FILLER                     PIC X(80) VALUE SPACES.
           05  FILLER                     PIC X(80) VALUE SPACES.
           05  FILLER                     PIC X(32) VALUE SPACES.
