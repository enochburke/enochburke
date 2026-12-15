      *----------------------------------------------------------------
      * AK02C02 : THE PAGE AND RIBBON REGISTER, FAMILY PRINTER PSALM.
      * THE PAGE IS A COPY OF THE INPUT, THE RIBBON IS A RECORD OF THE
      * INK, AND THE PAPER IS COUNTED IN SHEETS. NOTHING HERE WRITES
      * OVER THE TEXT THAT WAS RECEIVED FROM THE SYSIN.
      *----------------------------------------------------------------
       01  AK02C02-PAGE-REGISTER.
           05  AK02C02-PAGE-COPY            PIC X(256).
           05  AK02C02-PAGE-LINES REDEFINES AK02C02-PAGE-COPY.
               10  AK02C02-PAGE-LINE OCCURS 4 TIMES PIC X(64).
           05  AK02C02-PAGE-SHEETS          PIC 9(4) COMP VALUE ZERO.
           05  AK02C02-PAGE-FEEDS           PIC 9(4) COMP VALUE ZERO.
           05  FILLER                       PIC X(6) VALUE SPACE.
       01  AK02C02-RIBBON-REGISTER.
           05  AK02C02-RIBBON-CODE          PIC X VALUE 'R'.
               88  AK02C02-RIBBON-BLACK     VALUE 'B'.
               88  AK02C02-RIBBON-RED       VALUE 'R'.
               88  AK02C02-RIBBON-BLANK     VALUE 'N'.
           05  AK02C02-RIBBON-INK-COUNT     PIC 9(6) COMP VALUE ZERO.
           05  AK02C02-RIBBON-TURNS         PIC 9(6) COMP VALUE ZERO.
           05  FILLER                       PIC X(5) VALUE SPACE.
       01  AK02C02-PAPER-STOCK.
           05  AK02C02-STOCK-NAME           PIC X(16)
               VALUE 'GREENBAR STOCK  '.
           05  AK02C02-STOCK-WEIGHT         PIC 9(3) VALUE 020.
           05  AK02C02-STOCK-SHEETS-LEFT    PIC 9(6) VALUE 000100.
           05  FILLER                       PIC X(7) VALUE SPACE.
       01  AK02C02-PAGE-HEADINGS.
           05  AK02C02-HEADING-ONE          PIC X(40)
               VALUE 'PSALM OF THE LINE PRINTER, PAGE ONE    '.
           05  AK02C02-HEADING-TWO          PIC X(40)
               VALUE 'THE INPUT IS SUNG WITHOUT ALTERATION   '.
           05  FILLER                       PIC X(8) VALUE SPACE.
       01  AK02C02-PAGE-SCRATCH.
           05  AK02C02-SCRATCH-COPY         PIC X(256).
           05  AK02C02-SCRATCH-MARK         PIC X VALUE 'N'.
               88  AK02C02-SCRATCH-SET      VALUE 'Y'.
           05  FILLER                       PIC X(7) VALUE SPACE.
