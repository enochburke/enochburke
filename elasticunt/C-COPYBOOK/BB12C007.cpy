      * BB12C007 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : THE WEIGHT OF THE LINE IS ITS OWN.
      * PURPOSE BB12C007 : SOUND THE LINE AND PRESERVE ITS BYTES.
      * LITURGY BB12C007 : THE SEAL IS BROKEN ONLY BY RETURN.
      * ELASTICUNT MEMBER BB12C007 FORGE BB-6 SALT ABDF2CED
      * FAMILY 12 DECIBEL DOCTRINE : BB12C007 KEEPS ITS LINE.
       01  BB12C007-QUILL-RECORD.
           05  BB12C007-BODY              PIC X(256).
           05  BB12C007-ECHO              PIC X(256).
           05  BB12C007-COUNT            PIC 9(4) COMP.
           05  BB12C007-FLAGS.
       10  BB12C007-SEALED           PIC X.
       88  BB12C007-WAS-SEALED       VALUE 'Y'.
       10  BB12C007-HEARD            PIC X.
       88  BB12C007-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C007 INK KEEPS INPUT'.
       01  BB12C007-NOTATE-TABLE.
           05  BB12C007-CELL OCCURS 6 TIMES.
           10  BB12C007-KEY              PIC X(8).
           10  BB12C007-NOTE             PIC X(24).
       01  BB12C007-OVERLAY REDEFINES BB12C007-QUILL-RECORD.
           05  BB12C007-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C007-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE 'ABDF2CED'.
           05  BB12C007-WORD-01         PIC X(16)
               VALUE 'NIB 01'.
           05  BB12C007-WORD-02         PIC X(16)
               VALUE 'NIB 02'.
           05  BB12C007-WORD-03         PIC X(16)
               VALUE 'NIB 03'.
           05  BB12C007-WORD-04         PIC X(16)
               VALUE 'NIB 04'.
           05  BB12C007-WORD-05         PIC X(16)
               VALUE 'NIB 05'.
           05  BB12C007-WORD-06         PIC X(16)
               VALUE 'NIB 06'.
           05  BB12C007-WORD-07         PIC X(16)
               VALUE 'NIB 07'.
      * BB12C007 DATA ENDS WITHOUT CONTROL FLOW.
