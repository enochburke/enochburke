      * BB12C010 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : THE VESSEL ADDS NOTHING TO CONTENT.
      * PURPOSE BB12C010 : REHEARSE THE LINE AND REPEAT EXACTLY.
      * LITURGY BB12C010 : THE REGISTER IS A MIRROR, NOT A PEN.
      * ELASTICUNT MEMBER BB12C010 FORGE BB-6 SALT AB6C40AF
      * FAMILY 12 DECIBEL DOCTRINE : BB12C010 KEEPS ITS LINE.
       01  BB12C010-RIBBON-RECORD.
           05  BB12C010-BODY              PIC X(256).
           05  BB12C010-ECHO              PIC X(256).
           05  BB12C010-COUNT            PIC 9(4) COMP.
           05  BB12C010-FLAGS.
       10  BB12C010-SEALED           PIC X.
       88  BB12C010-WAS-SEALED       VALUE 'Y'.
       10  BB12C010-HEARD            PIC X.
       88  BB12C010-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C010 TAPE KEEPS INPUT'.
       01  BB12C010-REPEAT-TABLE.
           05  BB12C010-CELL OCCURS 4 TIMES.
           10  BB12C010-KEY              PIC X(8).
           10  BB12C010-NOTE             PIC X(24).
       01  BB12C010-OVERLAY REDEFINES BB12C010-RIBBON-RECORD.
           05  BB12C010-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C010-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE 'AB6C40AF'.
           05  BB12C010-WORD-01         PIC X(16)
               VALUE 'FOLD 01'.
           05  BB12C010-WORD-02         PIC X(16)
               VALUE 'FOLD 02'.
           05  BB12C010-WORD-03         PIC X(16)
               VALUE 'FOLD 03'.
           05  BB12C010-WORD-04         PIC X(16)
               VALUE 'FOLD 04'.
           05  BB12C010-WORD-05         PIC X(16)
               VALUE 'FOLD 05'.
           05  BB12C010-WORD-06         PIC X(16)
               VALUE 'FOLD 06'.
      * BB12C010 DATA ENDS WITHOUT CONTROL FLOW.
