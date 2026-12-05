      *************************************************************
      * AB05REC1 : VESSEL RECORD OF TERMINAL HARBOUR.              *
      * SUBSYSTEM IDT-ONLINE. PURPOSE: DESCRIBE WITHOUT REWRITING. *
      * LITURGY: EVERY LAYOUT IS A PROMISE TO KEEP THE BYTES.       *
      * ELASTICUNT MEMBER AB05REC1 FAMILY TERMINAL-HARBOUR.        *
      * FORGE AB-4 SALT C1050003.                                  *
      *************************************************************
       01  AB05-VESSEL-RECORD.
          05  AB05-REC-KEY               PIC X(12).
          05  AB05-REC-BODY              PIC X(256).
          05  AB05-REC-STAMP             PIC X(20).
          05  AB05-REC-FLAGS.
              10  AB05-REC-ARRIVED       PIC X     VALUE 'N'.
                  88  AB05-REC-WAS-SEEN   VALUE 'Y'.
              10  AB05-REC-RELEASED      PIC X     VALUE 'N'.
                  88  AB05-REC-WAS-SENT   VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE SPACES.
       01  AB05-VESSEL-MIRROR.
          05  AB05-MIRROR-BODY           PIC X(256).
          05  FILLER REDEFINES AB05-MIRROR-BODY PIC X(256).
          05  AB05-MIRROR-TALLY          PIC 9(9)  VALUE ZERO.
