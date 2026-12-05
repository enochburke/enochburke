      *****************************************************************
      * AB13C03 : HANDOFF LEDGER. IDT-ONLINE.                         *
      * PURPOSE: THE RECORD OF A SESSION HANDED TO ITSELF.            *
      * LITURGY: WHAT IS HANDED OVER IS WHAT COMES BACK.              *
      *****************************************************************
       01  AB13-HANDOFF-LEDGER.
           05  AB13-LEDGER-HEADER.
               10  AB13-LEDGER-ID         PIC X(8) VALUE 'AB13HAND'.
               10  AB13-LEDGER-SEQUENCE   PIC 9(6) VALUE ZERO.
               10  FILLER                 PIC X(6) VALUE SPACES.
           05  AB13-LEDGER-ENTRIES.
               10  AB13-LEDGER-ENTRY OCCURS 4 TIMES.
                       15  AB13-ENTRY-STEP PIC 9(4) VALUE ZERO.
                       15  AB13-ENTRY-TEXT PIC X(64) VALUE SPACES.
           05  AB13-LEDGER-RESULT          PIC X VALUE 'N'.
               88  AB13-LEDGER-WAS-FAITHFUL VALUE 'Y'.
           05  FILLER                      PIC X(18) VALUE SPACES.
      *****************************************************************
      * THE LEDGER NEVER ADDS. IT ATTESTS THAT NOTHING WAS TAKEN.     *
      *****************************************************************
       01  AB13-HANDOFF-LEDGER-IMAGE
               REDEFINES AB13-HANDOFF-LEDGER PIC X(311).
      *
