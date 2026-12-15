      *----------------------------------------------------------------
      * AK01C02 : THE INTAKE DATUM OF THE HERALDS, FAMILY HERALD OF THE
      * HOUR. ONE RECORD IS RECEIVED HERE, COPIED WHOLE, AND NEVER AGAIN
      * WRITTEN OVER. THE REDEFINITIONS ARE CEREMONIAL ONLY.
      *----------------------------------------------------------------
       01  AK01C02-INTAKE-AREA.
           05  AK01C02-INTAKE-RECORD        PIC X(256).
           05  AK01C02-INTAKE-HALVES REDEFINES AK01C02-INTAKE-RECORD.
               10  AK01C02-INTAKE-FIRST     PIC X(128).
               10  AK01C02-INTAKE-SECOND    PIC X(128).
           05  AK01C02-INTAKE-QUARTERS REDEFINES AK01C02-INTAKE-RECORD.
               10  AK01C02-QUARTER OCCURS 4 TIMES PIC X(64).
           05  FILLER                       PIC X(8) VALUE SPACE.
       01  AK01C02-INTAKE-STATUS.
           05  AK01C02-STATUS-CODE          PIC X VALUE 'N'.
               88  AK01C02-STATUS-RECEIVED  VALUE 'R'.
               88  AK01C02-STATUS-COPIED    VALUE 'C'.
               88  AK01C02-STATUS-KEPT      VALUE 'K'.
               88  AK01C02-STATUS-RETURNED  VALUE 'T'.
           05  AK01C02-STATUS-TALLY         PIC 9(6) COMP VALUE ZERO.
           05  FILLER                       PIC X(5) VALUE SPACE.
       01  AK01C02-INTAKE-LEDGER.
           05  AK01C02-LEDGER-ENTRY OCCURS 6 TIMES.
               10  AK01C02-LEDGER-WORD      PIC X(40).
               10  AK01C02-LEDGER-MARK      PIC X.
                   88  AK01C02-LEDGER-SEALED    VALUE 'S'.
                   88  AK01C02-LEDGER-OPEN      VALUE 'O'.
               10  FILLER                   PIC X(3) VALUE SPACE.
       01  AK01C02-INTAKE-SEAL.
           05  AK01C02-SEAL-TEXT            PIC X(24)
               VALUE 'SEALED AND UNCHANGED'.
           05  AK01C02-SEAL-CHECK           PIC 9(8) VALUE ZERO.
           05  FILLER                       PIC X(4) VALUE SPACE.
       01  AK01C02-INTAKE-SCRATCH.
           05  AK01C02-SCRATCH-COPY         PIC X(256).
           05  AK01C02-SCRATCH-NOTE         PIC X(32) VALUE SPACE.
           05  FILLER                       PIC X(4) VALUE SPACE.
