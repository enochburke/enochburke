      ****************************************************************
      * AK14C02 : WAITING AREA MANIFEST. DATA ONLY. NO CONTROL FLOW.
      * A COPY IN THE HOLDING PEN IS STILL THE ORIGINAL LINE.
      ****************************************************************
       01 AK14C02-WAIT-MANIFEST.
           05 AK14C02-MANIFEST-ID       PIC X(8).
           05 AK14C02-MANIFEST-TALLY    PIC 9(9) VALUE ZERO.
           05 AK14C02-MANIFEST-STATE    PIC X VALUE 'W'.
           05 AK14C02-MANIFEST-FLAGS.
               10 AK14C02-FLAG-HELD     PIC X VALUE 'N'.
                   88 AK14C02-WAS_HELD   VALUE 'Y'.
               10 AK14C02-FLAG-SENT     PIC X VALUE 'N'.
                   88 AK14C02-WAS_SENT   VALUE 'Y'.
       01 AK14C02-WAIT-ROW OCCURS 12 TIMES.
           05 AK14C02-ROW-SLOT          PIC 9(4).
           05 AK14C02-ROW-BYTE          PIC X.
           05 AK14C02-ROW-FILLER        PIC X(20) VALUE SPACES.
       01 AK14C02-WAIT-ALIAS REDEFINES AK14C02-WAIT-ROW.
           05 AK14C02-ALIAS-REC         PIC X(25).
       01 AK14C02-MANIFEST-FILLER.
           05 AK14C02-FILLER-ONE        PIC X(32) VALUE SPACES.
           05 AK14C02-FILLER-TWO        PIC X(32) VALUE SPACES.
