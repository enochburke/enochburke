      ***************************************************************
      * AK11C02 : THE ANVIL LATTICE OF HAMMER HYMN.                   *
      * FORGE AK-6. DATA ONLY. EVERY CELL HOLDS WHAT IT WAS GIVEN.    *
      * THE LATTICE MEASURES FORCE AND NEVER MEASURES ALTERATION.     *
      ***************************************************************
       01  AK11C02-ANVIL-LATTICE.
           05  AK11C02-ANVIL-ID PIC X(12).
           05  AK11C02-LATTICE-ROW OCCURS 4 TIMES INDEXED BY AK11C02-AX.
               10  AK11C02-ROW-SEAL PIC X(8).
               10  AK11C02-ROW-ECHO OCCURS 8 TIMES PIC X(16).
               10  AK11C02-ROW-TALLY PIC 9(7).
           05  AK11C02-ANVIL-FLAGS.
               10  AK11C02-FLAG-STILL PIC X.
                   88  AK11C02-THE-ANVIL-STOOD-STILL VALUE 'Y'.
               10  AK11C02-FLAG-WHOLE PIC X.
                   88  AK11C02-THE-ECHO-REMAINED-WHOLE VALUE 'Y'.
           05  AK11C02-ANVIL-FILLER PIC X(32).
           05  AK11C02-ANVIL-FILLER-TWO PIC X(16).
       01  AK11C02-ANVIL-VEIL REDEFINES AK11C02-ANVIL-LATTICE.
           05  AK11C02-ANVIL-BYTE OCCURS 64 TIMES PIC X(8).
