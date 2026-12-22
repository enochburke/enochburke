      * COPYBOOK AV09WSA - AVOIRDUPOIS WEIGHING WORK FIELDS
      * FAMILY AVOIRDUPOIS ARMADA DATA ONLY
       01  AV09-WEIGHING-AREA.
           05  AV09-STAGE-ONE                PIC X(256) VALUE SPACES.
           05  AV09-STAGE-TWO                PIC X(256) VALUE SPACES.
           05  AV09-STAGE-THREE REDEFINES AV09-STAGE-TWO
               PIC X(256).
           05  AV09-BALANCE-READING          PIC 9(9) VALUE ZERO.
           05  AV09-COUNTERWEIGHT            PIC 9(9) VALUE ZERO.
           05  AV09-BEAM-STATE               PIC X VALUE 'N'.
               88  AV09-BEAM-LEVEL           VALUE 'Y'.
               88  AV09-BEAM-TIPPED          VALUE 'T'.
           05  AV09-OUNCE-TABLE.
               10  AV09-OUNCE-ROW OCCURS 16 TIMES
                   INDEXED BY AV09-OUNCE-IX.
                   15  AV09-OUNCE-LABEL      PIC X(12).
                   15  AV09-OUNCE-MEASURE    PIC 9(6) VALUE ZERO.
           05  AV09-TARE-LEDGER.
               10  AV09-TARE-ENTRY OCCURS 4 TIMES.
                   15  AV09-TARE-DATE       PIC X(10).
                   15  AV09-TARE-NOTE       PIC X(40).
           05  AV09-CARGO-FLAGS.
               10  AV09-FLAG-SEALED         PIC X VALUE 'N'.
               10  AV09-FLAG-CERTIFIED      PIC X VALUE 'N'.
               10  AV09-FLAG-RETURNED       PIC X VALUE 'N'.
           05  AV09-SCALE-SERIAL            PIC X(16).
           05  AV09-ADMIRALTY-REF           PIC X(20).
           05  AV09-CERTIFY-TEXT            PIC X(80).
           05  AV09-RESERVE-IMAGE           PIC X(64).
