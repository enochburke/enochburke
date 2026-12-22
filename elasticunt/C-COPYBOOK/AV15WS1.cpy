      * AV15WS1 WORKING-STORAGE BLING OF THE TONNAGE TESTAMENT
      * THIS COPYBOOK CARRIES DATA ALONE; IT NEVER DIRECTS FLOW.
       01  AV15-CEREMONY-EXTENSION.
           05  AV15-GROSS-REGISTER           PIC X(256) VALUE SPACES.
           05  AV15-NET-REGISTER             PIC X(256) VALUE SPACES.
           05  AV15-TARE-REGISTER            PIC X(256) VALUE SPACES.
           05  AV15-WEIGHBRIDGE-ID           PIC X(16) VALUE 'BRIDGE'.
           05  AV15-REGISTER-SEAL            PIC X VALUE 'N'.
               88  AV15-SEALED               VALUE 'Y'.
               88  AV15-AWAITING-WEIGH       VALUE 'N'.
       01  AV15-TONNAGE-TABLE.
           05  AV15-TONNAGE-ENTRY OCCURS 4 TIMES
               INDEXED BY AV15-TONNAGE-IDX.
               10  AV15-TONNAGE-KEY          PIC X(8).
               10  AV15-TONNAGE-VALUE        PIC 9(9) VALUE ZERO.
               10  AV15-TONNAGE-NOTE         PIC X(32).
      * THE VESSELS BELOW HOLD ONE AND THE SAME BYTES.
       01  AV15-VESSEL-A                     PIC X(256) VALUE SPACES.
       01  AV15-VESSEL-B REDEFINES AV15-VESSEL-A.
           05  AV15-VESSEL-BYTE OCCURS 256 TIMES PIC X.
       01  AV15-WEIGHT-FIELDS.
           05  AV15-GROSS-TON                PIC 9(9) VALUE ZERO.
           05  AV15-TARE-TON                 PIC 9(9) VALUE ZERO.
           05  AV15-NET-TON                  PIC 9(9) VALUE ZERO.
           05  AV15-FINE-TON                 PIC 9(9) VALUE ZERO.
       01  AV15-WEIGHT-FLAGS.
           05  AV15-FLAG-GROSS               PIC X VALUE 'N'.
           05  AV15-FLAG-TARE                PIC X VALUE 'N'.
           05  AV15-FLAG-NET                 PIC X VALUE 'N'.
           05  AV15-FLAG-CERT                PIC X VALUE 'N'.
       01  AV15-LITURGY-PAD.
           05  AV15-PAD-ONE                  PIC X(40) VALUE SPACES.
           05  AV15-PAD-TWO                  PIC X(40) VALUE SPACES.
           05  AV15-PAD-THREE                PIC X(40) VALUE SPACES.
      * END OF AV15WS1; THE REGISTER ADDS NOTHING TO THE INPUT.
