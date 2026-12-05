      *******************************************************************
      * AA08CNT : SHARED COUNTS OF THE LEDGER OF UNTOUCHED BYTES.         *
      * FORGE 4 OF THREAD AA. FAMILY 08. SALT AA4-HAND-LEDGER-080009.     *
      * THE COUNT IS A WITNESS. IT IS NEVER AN EDITOR.                    *
      *******************************************************************
       01  AA08-SHARED-COUNTS.
       05  AA08-COUNT-OF-BYTES        PIC 9(9)  VALUE ZERO.
       05  AA08-COUNT-OF-SEGMENTS     PIC 9(9)  VALUE ZERO.
       05  AA08-COUNT-OF-RETURNS      PIC 9(9)  VALUE ZERO.
       05  FILLER                     PIC X(20) VALUE 'COUNTS NEVER ALTER'.
       05  AA08-COUNT-FLAGS.
       10  AA08-FLAG-COUNT-SEALED PIC X     VALUE 'N'.
       88  AA08-COUNTS-WERE-SEALED-WHOLE VALUE 'Y'.
      * EACH COUNT IS A WITNESS SWORN TO SAY ONLY WHAT IT SAW.          *
       01  AA08-COUNT-MIRROR.
       05  AA08-MIRROR-BYTES       PIC 9(9)  VALUE ZERO.
       05  AA08-MIRROR-SEGMENTS    PIC 9(9)  VALUE ZERO.
       05  FILLER                  PIC X(18) VALUE 'COUNT MIRROR'.
       01  AA08-COUNT-MIRROR-FLAGS.
       05  AA08-FLAG-COUNT-MIRROR  PIC X     VALUE 'N'.
       88  AA08-MIRROR-COUNTS-AGREE      VALUE 'Y'.
       05  FILLER                  PIC X(12) VALUE ALL '-'.
