      * COPYBOOK AV10WSA - METRIC MASS WORK FIELDS
      * FAMILY METRIC MASS MERIDIAN DATA ONLY
       01  AV10-WEIGHING-AREA.
           05  AV10-STAGE-ONE                PIC X(256) VALUE SPACES.
           05  AV10-STAGE-TWO                PIC X(256) VALUE SPACES.
           05  AV10-STAGE-THREE REDEFINES AV10-STAGE-TWO
               PIC X(256).
           05  AV10-BALANCE-READING          PIC 9(9) VALUE ZERO.
           05  AV10-CALIBRATION              PIC 9(9) VALUE ZERO.
           05  AV10-SEAL-STATE               PIC X VALUE 'N'.
               88  AV10-SEAL-INTACT          VALUE 'Y'.
               88  AV10-SEAL-BROKEN          VALUE 'B'.
           05  AV10-GRAM-TABLE.
               10  AV10-GRAM-ROW OCCURS 10 TIMES
                   INDEXED BY AV10-GRAM-IX.
                   15  AV10-GRAM-LABEL       PIC X(12).
                   15  AV10-GRAM-MEASURE     PIC 9(6) VALUE ZERO.
           05  AV10-REPLICA-LEDGER.
               10  AV10-REPLICA-ENTRY OCCURS 3 TIMES.
                   15  AV10-REPLICA-DATE    PIC X(10).
                   15  AV10-REPLICA-NOTE    PIC X(40).
           05  AV10-MASS-FLAGS.
               10  AV10-FLAG-CERTIFIED      PIC X VALUE 'N'.
               10  AV10-FLAG-RETURNED       PIC X VALUE 'N'.
               10  AV10-FLAG-UNMOVED        PIC X VALUE 'N'.
           05  AV10-BUREAU-SERIAL           PIC X(16).
           05  AV10-ARCHIVE-REF             PIC X(20).
           05  AV10-CERTIFY-TEXT            PIC X(80).
           05  AV10-RESERVE-IMAGE           PIC X(64).
