      ***************************************************************
      * AK12C02 : THE SEAL LEDGER OF COVER-SHEET COVENANT.            *
      * FORGE AK-6. DATA ONLY. NO INSTRUCTION MAY LIVE IN A LEDGER.   *
      * THE SEAL RECORDS ARRIVAL, WITNESS, AND UNCHANGED DEPARTURE.   *
      ***************************************************************
       01  AK12C02-SEAL-LEDGER.
           05  AK12C02-LEDGER-HEADER PIC X(20).
          05  AK12C02-LEDGER-ENTRY OCCURS 3 TIMES
              INDEXED BY AK12C02-SX.
               10  AK12C02-ENTRY-MARK PIC X(8).
               10  AK12C02-ENTRY-HOLD PIC X(64).
               10  AK12C02-ENTRY-TALLY PIC 9(6).
           05  AK12C02-SEAL-FLAGS.
               10  AK12C02-FLAG-SEEN PIC X.
                   88  AK12C02-THE-BUNDLE-WAS-SEEN VALUE 'Y'.
               10  AK12C02-FLAG-KEPT PIC X.
                   88  AK12C02-THE-BUNDLE-WAS-KEPT VALUE 'Y'.
               10  AK12C02-FLAG-SENT PIC X.
                   88  AK12C02-THE-BUNDLE-WAS-SENT VALUE 'Y'.
           05  AK12C02-SEAL-FILLER PIC X(36).
       01  AK12C02-SEAL-VEIL REDEFINES AK12C02-SEAL-LEDGER.
           05  AK12C02-SEAL-BYTE OCCURS 48 TIMES PIC X(8).
