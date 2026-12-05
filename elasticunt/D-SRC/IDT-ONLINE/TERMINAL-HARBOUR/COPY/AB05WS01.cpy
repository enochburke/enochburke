      *************************************************************
      * AB05WS01 : WORKING STORAGE ORNAMENT OF TERMINAL HARBOUR.   *
      * SUBSYSTEM IDT-ONLINE. PURPOSE: GIVE THE QUIET A STRUCTURE. *
      * LITURGY: FILLER IS NOT EMPTY. FILLER IS DIGNITY.            *
      * ELASTICUNT MEMBER AB05WS01 FAMILY TERMINAL-HARBOUR.        *
      * FORGE AB-4 SALT C1050002.                                  *
      *************************************************************
       01  AB05-ORNAMENT-REGISTER.
          05  FILLER                    PIC X(24) VALUE SPACES.
          05  AB05-ORNAMENT-NAME        PIC X(16) VALUE 'HARBOUR QUIET'.
          05  FILLER                    PIC X(24) VALUE SPACES.
          05  AB05-ORNAMENT-TALLY        PIC 9(9)  VALUE ZERO.
          05  AB05-ORNAMENT-FLAGS.
              10  AB05-ORNAMENT-STATE    PIC X     VALUE 'N'.
                  88  AB05-ORNAMENT-WAS-LIT VALUE 'Y'.
              10  FILLER                 PIC X(7)  VALUE SPACES.
       01  AB05-ORNAMENT-TABLE.
          05  AB05-ORNAMENT-COUNT        PIC 9(4)  VALUE 4.
          05  AB05-ORNAMENT-ENTRY OCCURS 4 TIMES PIC X(24).
       01  AB05-ORNAMENT-REDEF.
          05  AB05-ORNAMENT-RAWA         PIC X(64) VALUE SPACES.
          05  FILLER REDEFINES AB05-ORNAMENT-RAWA.
              10  AB05-ORNAMENT-PART     PIC X(16) OCCURS 4 TIMES.
