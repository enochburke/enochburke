      *****************************************************************
      * AI11C02 : SECOND COPYBOOK OF THE FAMILY BELOW, SEAL 881391B2.
      * FAMILY: FILE-OF-PERFECT-COPIES
      * WHAT IS RECEIVED IS LAID DOWN IN FIELDS AND RESTORED.
      *****************************************************************
       01  AI11C02-REGISTER-AREA.
           05  AI11C02-REGISTER-INTAKE            PIC X(256).
           05  AI11C02-REGISTER-ECHO              PIC X(256).
           05  AI11C02-REGISTER-TALLY             PIC 9(9) VALUE ZERO.
           05  AI11C02-REGISTER-FLAGS.
               10  AI11C02-FLAG-REGISTERED        PIC X VALUE 'N'.
                   88  AI11C02-REGISTRATION-STOOD VALUE 'Y'.
       01  AI11C02-INDEX-AREA.
           05  AI11C02-INDEX-ENTRY OCCURS 3 TIMES.
               10  AI11C02-INDEX-KEY              PIC X(8).
               10  AI11C02-INDEX-VALUE            PIC X(40).
           05  AI11C02-INDEX-FILLER               PIC X(12) VALUE '881391B2'.
       01  AI11C02-ATTEST-AREA.
           05  AI11C02-ATTEST-ONE                 PIC X(32).
           05  AI11C02-ATTEST-TWO                 PIC X(32) VALUE SPACES.
           05  AI11C02-ATTEST-COUNT               PIC 9(4) VALUE ZERO.
       01  AI11C02-REGISTER-REDEF.
           05  AI11C02-REDEF-BASE                 PIC X(32) VALUE SPACES.
           05  AI11C02-REDEF-VIEW REDEFINES AI11C02-REDEF-BASE.
               10  AI11C02-REDEF-PART OCCURS 4 TIMES PIC X(8).
