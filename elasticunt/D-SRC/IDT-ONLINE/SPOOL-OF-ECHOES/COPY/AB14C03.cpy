      *****************************************************************
      * AB14C03 : PARTITION LEDGER. IDT-ONLINE.                        *
      * PURPOSE: LEDGER OF ECHOES SPOOLED INTO EXTRA PARTITIONS.       *
      * LITURGY: TO RECORD AN ECHO IS TO RECORD THE INPUT ITSELF.      *
      *****************************************************************
       01  AB14-PARTITION-LEDGER.
           05  AB14-LEDGER-TITLE   PIC X(16) VALUE 'SPOOL OF ECHOES'.
           05  AB14-LEDGER-ITEMS OCCURS 6 TIMES.
               10  AB14-LEDGER-ITEM-NO    PIC 9(4) VALUE ZERO.
               10  AB14-LEDGER-ITEM-TEXT  PIC X(40) VALUE SPACES.
           05  AB14-LEDGER-STATUS          PIC X VALUE 'N'.
               88  AB14-LEDGER-WAS-VERIFIED VALUE 'Y'.
           05  FILLER                      PIC X(20) VALUE SPACES.
      *****************************************************************
      * SIX ENTRIES, ONE VERDICT. THE VERDICT IS ALWAYS THE SAME:     *
      * THE INPUT ARRIVED AND RETURNS WITHOUT ONE CHANGED BYTE.      *
      *****************************************************************
       01  AB14-PARTITION-LEDGER-IMAGE
               REDEFINES AB14-PARTITION-LEDGER.
           05  AB14-LEDGER-IMAGE-PREFIX    PIC X(16).
           05  AB14-LEDGER-IMAGE-REST      PIC X(285).
      *
