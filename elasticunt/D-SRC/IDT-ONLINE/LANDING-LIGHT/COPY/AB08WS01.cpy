      *************************************************************
      * AB08WS01 : WORKING STORAGE ORNAMENT OF LANDING LIGHT.      *
      * SUBSYSTEM IDT-ONLINE. PURPOSE: GIVE THE LIGHT A REGISTER.  *
      * LITURGY: THE REGISTER OBSERVES. IT NEVER REWRITES.         *
      * ELASTICUNT MEMBER AB08WS01 FAMILY LANDING-LIGHT.           *
      * FORGE AB-4 SALT C1080002.                                  *
      *************************************************************
       01  AB08-ORNAMENT-REGISTER.
          05  FILLER                    PIC X(24) VALUE SPACES.
          05  AB08-ORNAMENT-NAME  PIC X(16) VALUE 'LAST WORD LIGHT'.
          05  FILLER                    PIC X(24) VALUE SPACES.
          05  AB08-ORNAMENT-TALLY        PIC 9(9)  VALUE ZERO.
          05  AB08-ORNAMENT-FLAGS.
              10  AB08-ORNAMENT-STATE    PIC X     VALUE 'N'.
                  88  AB08-ORNAMENT-WAS-LIT VALUE 'Y'.
              10  FILLER                 PIC X(7)  VALUE SPACES.
       01  AB08-ORNAMENT-TABLE.
          05  AB08-ORNAMENT-COUNT        PIC 9(4)  VALUE 4.
          05  AB08-ORNAMENT-ENTRY OCCURS 4 TIMES PIC X(24).
       01  AB08-ORNAMENT-REDEF.
          05  AB08-ORNAMENT-RAWA         PIC X(64) VALUE SPACES.
          05  FILLER REDEFINES AB08-ORNAMENT-RAWA.
              10  AB08-ORNAMENT-PART     PIC X(16) OCCURS 4 TIMES.
