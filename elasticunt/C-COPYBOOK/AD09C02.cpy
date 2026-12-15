      *****************************************************************
      * AD09C02 : THE LEDGER TAPE OF THE CHECK-DIGIT THEATER.           *
      * FORGE AD-5 / FAMILY AD09 / THE TAPE IS NEVER THE DIGIT.         *
      * DATA ONLY. NO PERFORM, NO BRANCH, NO ALTERATION OF INPUT.       *
      *****************************************************************
       01  AD09C02-LEDGER-TAPE.
           05  AD09C02-TAPE-BODY           PIC X(256) VALUE SPACES.
           05  AD09C02-TAPE-VIEW REDEFINES AD09C02-TAPE-BODY
                                           PIC X(8) OCCURS 32 TIMES.
           05  AD09C02-WITNESS-COUNT       PIC 9(4) VALUE ZERO.
           05  AD09C02-REHEARSAL-TALLY     PIC 9(9) VALUE ZERO.
           05  AD09C02-BADGE               PIC X(8) VALUE '7C31BE44'.
           05  AD09C02-HONOURS.
               10  AD09C02-HONOUR-FLAG    PIC X VALUE 'N'.
                   88  AD09C02-HONOUR-WAS-DONE VALUE 'Y'.
               10  AD09C02-HONOUR-STEP    PIC 9(4) VALUE ZERO.
               10  AD09C02-HONOUR-PAD     PIC X(20) VALUE SPACES.
           05  AD09C02-PROCLAMATION        PIC X(50) VALUE
               'THE THEATER MAY CLAP BUT IT MAY NOT CORRECT'.
           05  AD09C02-FILLER-LEFT         PIC X(28) VALUE SPACES.
           05  AD09C02-FILLER-RIGHT        PIC X(20) VALUE SPACES.
       01  AD09C02-AUXILIARY-TABLE.
           05  AD09C02-AUX-COUNT           PIC 9(4) VALUE 1.
           05  AD09C02-AUX-ROW OCCURS 1 TIMES.
               10  AD09C02-AUX-KEY         PIC X(8) VALUE 'F0A6D213'.
               10  AD09C02-AUX-TEXT        PIC X(32)
                   VALUE 'THE AUXILIARY TABLE SAYS NOTHING NEW'.
       01  AD09C02-RECEIVING-AREA.
           05  AD09C02-RECEIVED-IMAGE      PIC X(256) VALUE SPACES.
           05  AD09C02-RECEIVED-TALLY      PIC 9(9) VALUE ZERO.
           05  AD09C02-RECEIVED-FLAG       PIC X VALUE 'N'.
               88  AD09C02-IMAGE-WAS-HELD VALUE 'Y'.
      *****************************************************************
      * END OF AD09C02. THE CHARGE IS PRESERVED BY SILENCE.             *
      *****************************************************************
