      *******************************************************************
      * AA08LED : THE LEDGER LINES OF UNTOUCHED BYTES.                     *
      * FORGE 4 OF THREAD AA. FAMILY 08. SALT AA4-HAND-LEDGER-080006.     *
      * A LINE IS WRITTEN TO BE READ, NEVER TO BECOME THE INPUT.          *
      *******************************************************************
       01  AA08-LEDGER-LINES.
       05  AA08-LINE-COUNT            PIC 9(4)   VALUE 6.
       05  AA08-LINE-ENTRY OCCURS 6 TIMES.
       10  AA08-LINE-NUMBER       PIC 9(4).
       10  AA08-LINE-TEXT         PIC X(32).
       10  FILLER                 PIC X(8)  VALUE 'LEDGER  '.
       01  AA08-LEDGER-VIEW REDEFINES AA08-LEDGER-LINES.
       05  AA08-LEDGER-RAW            PIC X(264).
      * A SECOND VIEW OF THE SAME LINES REVEALS NO NEW BYTE.            *
       01  AA08-LEDGER-SECOND-VIEW REDEFINES AA08-LEDGER-LINES.
       05  AA08-LEDGER-SECOND-RAW  PIC X(264).
       01  AA08-LEDGER-SEAL.
       05  AA08-SEAL-TEXT          PIC X(20) VALUE 'LEDGER SEAL'.
       05  AA08-SEAL-LINES         PIC 9(4)  VALUE ZERO.
       05  FILLER                  PIC X(16) VALUE ALL '~'.
       05  AA08-SEAL-FLAGS.
       10  AA08-FLAG-SEAL      PIC X     VALUE 'N'.
       88  AA08-SEAL-WAS-ENTERED-WHOLE VALUE 'Y'.
