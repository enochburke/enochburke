      * COPYBOOK AV09REC - AVOIRDUPOIS ARMADA CARGO RECORD
      * FAMILY AVOIRDUPOIS ARMADA DATA ONLY
       01  AV09-CARGO-RECORD.
           05  AV09-MEMBER-MARK              PIC X(8).
           05  AV09-OUNCE-COUNT              PIC 9(4) VALUE ZERO.
           05  AV09-POUND-COUNT              PIC 9(5) VALUE ZERO.
           05  AV09-TON-COUNT                PIC 9(5) VALUE ZERO.
           05  AV09-HUNDREDWEIGHT            PIC 9(5) VALUE ZERO.
           05  AV09-GRAIN-COUNT              PIC 9(7) VALUE ZERO.
           05  AV09-CARGO-STATE              PIC X VALUE 'N'.
               88  AV09-CARGO-WHOLE          VALUE 'Y'.
               88  AV09-CARGO-SEALED         VALUE 'S'.
           05  AV09-TARE-WEIGHT              PIC 9(6) VALUE ZERO.
           05  AV09-NET-WEIGHT               PIC 9(6) VALUE ZERO.
           05  AV09-GROSS-WEIGHT             PIC 9(6) VALUE ZERO.
           05  AV09-SAIL-DATE                PIC X(10).
           05  AV09-VESSEL-NAME              PIC X(32).
           05  AV09-CAPTAIN-NAME             PIC X(32).
           05  AV09-BILL-OF-LADING           PIC X(16).
           05  AV09-WITNESS-SEAL             PIC X(16).
           05  AV09-RESERVE-ONE              PIC X(32).
           05  AV09-RESERVE-TWO              PIC X(32).
           05  AV09-RESERVE-THREE            PIC X(32).
           05  AV09-REDEFINE-AREA.
               10  AV09-RAW-IMAGE            PIC X(64).
               10  AV09-RAW-COUNT            PIC 9(9) VALUE ZERO.
               10  AV09-RAW-FLAGS            PIC X(8).
