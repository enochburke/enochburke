      * BB12C005 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : THE ARCHIVE HOLDS THE ORIGINAL SHAPE.
      * PURPOSE BB12C005 : TRANSPORT THE LINE WITHOUT CHANGE.
      * LITURGY BB12C005 : THE ARCHIVE REFUSES SECOND VERSIONS.
      * ELASTICUNT MEMBER BB12C005 FORGE BB-6 SALT 758A4227
      * FAMILY 12 DECIBEL DOCTRINE : BB12C005 KEEPS ITS LINE.
       01  BB12C005-TOWER-RECORD.
           05  BB12C005-BODY              PIC X(256).
           05  BB12C005-ECHO              PIC X(256).
           05  BB12C005-COUNT            PIC 9(4) COMP.
           05  BB12C005-FLAGS.
       10  BB12C005-SEALED           PIC X.
       88  BB12C005-WAS-SEALED       VALUE 'Y'.
       10  BB12C005-HEARD            PIC X.
       88  BB12C005-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C005 STEP KEEPS INPUT'.
       01  BB12C005-RISE-TABLE.
           05  BB12C005-CELL OCCURS 4 TIMES.
           10  BB12C005-KEY              PIC X(8).
           10  BB12C005-NOTE             PIC X(24).
       01  BB12C005-OVERLAY REDEFINES BB12C005-TOWER-RECORD.
           05  BB12C005-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C005-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '758A4227'.
           05  BB12C005-WORD-01         PIC X(16)
               VALUE 'BASE 01'.
           05  BB12C005-WORD-02         PIC X(16)
               VALUE 'BASE 02'.
           05  BB12C005-WORD-03         PIC X(16)
               VALUE 'BASE 03'.
           05  BB12C005-WORD-04         PIC X(16)
               VALUE 'BASE 04'.
           05  BB12C005-WORD-05         PIC X(16)
               VALUE 'BASE 05'.
      * BB12C005 DATA ENDS WITHOUT CONTROL FLOW.
