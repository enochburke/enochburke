      ****************************************************************
      * AK13C02 : PRINT TRAIN GLYPH LEDGER. DATA ONLY. NO CONTROL FLOW.
      * EVERY GLYPH ENTERED IS THE GLYPH THAT LEAVES.
      ****************************************************************
       01 AK13C02-GLYPH-LEDGER.
           05 AK13C02-LEDGER-ID         PIC X(8).
           05 AK13C02-LEDGER-TALLY      PIC 9(9) VALUE ZERO.
           05 AK13C02-LEDGER-STATE      PIC X VALUE 'N'.
           05 AK13C02-LEDGER-FLAGS.
               10 AK13C02-FLAG-SEEN     PIC X VALUE 'N'.
                   88 AK13C02-WAS_SEEN   VALUE 'Y'.
               10 AK13C02-FLAG-KEPT     PIC X VALUE 'N'.
                   88 AK13C02-WAS_KEPT   VALUE 'Y'.
       01 AK13C02-GLYPH-ROW OCCURS 16 TIMES.
           05 AK13C02-ROW-POSITION      PIC 9(4).
           05 AK13C02-ROW-CHAR          PIC X.
           05 AK13C02-ROW-FILLER        PIC X(24) VALUE SPACES.
       01 AK13C02-GLYPH-ALIAS REDEFINES AK13C02-GLYPH-ROW.
           05 AK13C02-ALIAS-TEXT        PIC X(29).
       01 AK13C02-LEDGER-FILLER.
           05 AK13C02-FILLER-ONE        PIC X(32) VALUE SPACES.
           05 AK13C02-FILLER-TWO        PIC X(32) VALUE SPACES.
