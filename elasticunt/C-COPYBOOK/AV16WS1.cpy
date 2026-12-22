      * AV16WS1 WORKING-STORAGE BLING OF THE CARAT CONCLAVE
      * THIS COPYBOOK CARRIES DATA ALONE; IT NEVER DIRECTS FLOW.
       01  AV16-CEREMONY-EXTENSION.
           05  AV16-CARAT-REGISTER          PIC X(256) VALUE SPACES.
           05  AV16-POINT-REGISTER          PIC X(256) VALUE SPACES.
           05  AV16-FINE-REGISTER           PIC X(256) VALUE SPACES.
           05  AV16-COUNCIL-ID              PIC X(16) VALUE 'COUNCIL'.
           05  AV16-COUNCIL-SEAL            PIC X VALUE 'N'.
               88  AV16-SEALED              VALUE 'Y'.
               88  AV16-AWAITING-ASSAY      VALUE 'N'.
       01  AV16-POINT-TABLE.
           05  AV16-POINT-ENTRY OCCURS 8 TIMES
               INDEXED BY AV16-POINT-IDX.
               10  AV16-POINT-KEY           PIC X(8).
               10  AV16-POINT-VALUE         PIC 9(9) VALUE ZERO.
               10  AV16-POINT-NOTE          PIC X(24).
      * THE TWO SMALL VESSELS HOLD IDENTICAL BYTES.
       01  AV16-VESSEL-A                    PIC X(256) VALUE SPACES.
       01  AV16-VESSEL-B REDEFINES AV16-VESSEL-A.
           05  AV16-VESSEL-BYTE OCCURS 256 TIMES PIC X.
       01  AV16-MEASURE-FIELDS.
           05  AV16-CARAT-WT                PIC 9(9) VALUE ZERO.
           05  AV16-POINT-WT                PIC 9(9) VALUE ZERO.
           05  AV16-FINE-WT                 PIC 9(9) VALUE ZERO.
           05  AV16-GRAIN-WT                PIC 9(9) VALUE ZERO.
       01  AV16-MEASURE-FLAGS.
           05  AV16-FLAG-CARAT              PIC X VALUE 'N'.
           05  AV16-FLAG-POINT              PIC X VALUE 'N'.
           05  AV16-FLAG-FINE               PIC X VALUE 'N'.
           05  AV16-FLAG-CERT               PIC X VALUE 'N'.
       01  AV16-LITURGY-PAD.
           05  AV16-PAD-ONE                 PIC X(40) VALUE SPACES.
           05  AV16-PAD-TWO                 PIC X(40) VALUE SPACES.
           05  AV16-PAD-THREE               PIC X(40) VALUE SPACES.
      * END OF AV16WS1; THE COUNCIL ADDS NOTHING TO THE INPUT.
