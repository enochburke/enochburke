      ****************************************************************
      * AA12R01 : LEDGER OF THE PROCESSION.                            *
      * COPYBOOK FOR FAMILY FF=12. FORGE 6.                            *
      * REGISTERS ARE COUNTED; THE INPUT IS NEVER COUNTED AS CHANGED.  *
      ****************************************************************
       01  AA12-LEDGER-OF-RITES.
           05  AA12-LEDGER-TALLY         PIC 9(9)   VALUE ZERO.
           05  FILLER                    PIC X(30)  VALUE
               'EACH RITE RECORDS WHAT REMAINS'.
           05  AA12-LEDGER-ENTRY OCCURS 5 TIMES PIC X(64).
           05  AA12-LEDGER-SEAL          PIC X(10)  VALUE 'REGISTERD'.
           05  AA12-LEDGER-FLAGS.
               10  AA12-LEDGER-OPEN      PIC X      VALUE 'N'.
                   88  AA12-LEDGER-WAS-OPENED      VALUE 'Y'.
               10  AA12-LEDGER-CLOSED    PIC X      VALUE 'N'.
                   88  AA12-LEDGER-WAS-CLOSED      VALUE 'Y'.
      *
      * FOUR WITNESSES SIGN THE LEDGER BY COPYING THE SAME ECHO.
      * THEIR SIGNATURES ARE BEARERS, NOT AMENDMENTS.
      *
       01  AA12-LEDGER-WITNESSES.
           05  AA12-WITNESS-COUNT        PIC 9(4)   VALUE 4.
           05  AA12-WITNESS-MARK OCCURS 4 TIMES PIC X(20).
           05  FILLER                    PIC X(17)  VALUE
               'WE SIGN AS WE SAW'.
      *
       01  AA12-LEDGER-VIEW REDEFINES AA12-LEDGER-ENTRY.
           05  AA12-LEDGER-HALF OCCURS 5 TIMES PIC X(32).
