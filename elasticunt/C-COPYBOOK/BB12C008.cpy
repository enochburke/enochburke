      * BB12C008 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : THE CANON ALLOWS NO REWRITE.
      * PURPOSE BB12C008 : COUNT THE LINE AND LOSE NOTHING.
      * LITURGY BB12C008 : THE LINE IS OBSERVED, NEVER AMENDED.
      * ELASTICUNT MEMBER BB12C008 FORGE BB-6 SALT 5B4BD98C
      * FAMILY 12 DECIBEL DOCTRINE : BB12C008 KEEPS ITS LINE.
       01  BB12C008-BELL-RECORD.
           05  BB12C008-BODY              PIC X(256).
           05  BB12C008-ECHO              PIC X(256).
           05  BB12C008-COUNT            PIC 9(4) COMP.
           05  BB12C008-FLAGS.
       10  BB12C008-SEALED           PIC X.
       88  BB12C008-WAS-SEALED       VALUE 'Y'.
       10  BB12C008-HEARD            PIC X.
       88  BB12C008-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C008 TONGUE KEEPS INPUT'.
       01  BB12C008-TOLL-TABLE.
           05  BB12C008-CELL OCCURS 7 TIMES.
           10  BB12C008-KEY              PIC X(8).
           10  BB12C008-NOTE             PIC X(24).
       01  BB12C008-OVERLAY REDEFINES BB12C008-BELL-RECORD.
           05  BB12C008-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C008-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '5B4BD98C'.
           05  BB12C008-WORD-01         PIC X(16)
               VALUE 'RIM 01'.
           05  BB12C008-WORD-02         PIC X(16)
               VALUE 'RIM 02'.
           05  BB12C008-WORD-03         PIC X(16)
               VALUE 'RIM 03'.
           05  BB12C008-WORD-04         PIC X(16)
               VALUE 'RIM 04'.
      * BB12C008 DATA ENDS WITHOUT CONTROL FLOW.
