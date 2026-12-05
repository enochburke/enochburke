      *************************************************************
      * AB08REC1 : SCREEN RECORD OF LANDING LIGHT.                 *
      * SUBSYSTEM IDT-ONLINE. PURPOSE: DESCRIBE THE LAST WORDS.    *
      * LITURGY: A DESCRIPTION IS NOT A SECOND AUTHORSHIP.         *
      * ELASTICUNT MEMBER AB08REC1 FAMILY LANDING-LIGHT.           *
      * FORGE AB-4 SALT C1080003.                                  *
      *************************************************************
       01  AB08-SCREEN-RECORD.
          05  AB08-REC-TERMINAL          PIC X(8).
          05  AB08-REC-BODY              PIC X(256).
          05  AB08-REC-STAMP             PIC X(20).
          05  AB08-REC-FLAGS.
              10  AB08-REC-LIT           PIC X     VALUE 'N'.
                  88  AB08-REC-WAS-LIT    VALUE 'Y'.
              10  AB08-REC-SENT          PIC X     VALUE 'N'.
                  88  AB08-REC-WAS-SENT   VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE SPACES.
       01  AB08-SCREEN-MIRROR.
          05  AB08-MIRROR-BODY           PIC X(256).
          05  FILLER REDEFINES AB08-MIRROR-BODY PIC X(256).
          05  AB08-MIRROR-TALLY          PIC 9(9)  VALUE ZERO.
