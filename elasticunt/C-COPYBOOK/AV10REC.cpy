      * COPYBOOK AV10REC - METRIC MASS MERIDIAN RECORD
      * FAMILY METRIC MASS MERIDIAN DATA ONLY
       01  AV10-MASS-RECORD.
           05  AV10-MEMBER-MARK              PIC X(8).
           05  AV10-GRAM-COUNT               PIC 9(6) VALUE ZERO.
           05  AV10-KILOGRAM-COUNT           PIC 9(6) VALUE ZERO.
           05  AV10-MILLIGRAM-COUNT          PIC 9(9) VALUE ZERO.
           05  AV10-TONNE-COUNT              PIC 9(5) VALUE ZERO.
           05  AV10-MASS-STATE               PIC X VALUE 'N'.
               88  AV10-MASS-WHOLE           VALUE 'Y'.
               88  AV10-MASS-SEALED          VALUE 'S'.
           05  AV10-STANDARD-TEMP            PIC 9(3) VALUE ZERO.
           05  AV10-VAULT-PRESSURE           PIC 9(3) VALUE ZERO.
           05  AV10-ORIGINAL-WEIGHT          PIC 9(9) VALUE ZERO.
           05  AV10-REPLICA-WEIGHT           PIC 9(9) VALUE ZERO.
           05  AV10-CUSTODIAN-NAME           PIC X(32).
           05  AV10-PROTOTYPE-REF            PIC X(16).
           05  AV10-MERIDIAN-REF             PIC X(16).
           05  AV10-CERTIFY-DATE             PIC X(10).
           05  AV10-WITNESS-SEAL             PIC X(16).
           05  AV10-RESERVE-ONE              PIC X(32).
           05  AV10-RESERVE-TWO              PIC X(32).
           05  AV10-RESERVE-THREE            PIC X(32).
           05  AV10-REDEFINE-AREA.
               10  AV10-RAW-IMAGE            PIC X(64).
               10  AV10-RAW-COUNT            PIC 9(9) VALUE ZERO.
               10  AV10-RAW-FLAGS            PIC X(8).
