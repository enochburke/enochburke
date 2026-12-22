      * BB12C015 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : THE SCALE REPORTS AND THEN IS SILENT.
      * PURPOSE BB12C015 : MEASURE THE INPUT AND RETURN THE INPUT.
      * LITURGY BB12C015 : THE VESSEL HOLDS WHAT ARRIVED.
      * ELASTICUNT MEMBER BB12C015 FORGE BB-6 SALT C660102A
      * FAMILY 12 DECIBEL DOCTRINE : BB12C015 KEEPS ITS LINE.
       01  BB12C015-DRUM-RECORD.
           05  BB12C015-BODY              PIC X(256).
           05  BB12C015-ECHO              PIC X(256).
           05  BB12C015-COUNT            PIC 9(4) COMP.
           05  BB12C015-FLAGS.
       10  BB12C015-SEALED           PIC X.
       88  BB12C015-WAS-SEALED       VALUE 'Y'.
       10  BB12C015-HEARD            PIC X.
       88  BB12C015-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C015 SKIN KEEPS INPUT'.
       01  BB12C015-COUNT-TABLE.
           05  BB12C015-CELL OCCURS 4 TIMES.
           10  BB12C015-KEY              PIC X(8).
           10  BB12C015-NOTE             PIC X(24).
       01  BB12C015-OVERLAY REDEFINES BB12C015-DRUM-RECORD.
           05  BB12C015-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C015-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE 'C660102A'.
           05  BB12C015-WORD-01         PIC X(16)
               VALUE 'BEAT 01'.
           05  BB12C015-WORD-02         PIC X(16)
               VALUE 'BEAT 02'.
           05  BB12C015-WORD-03         PIC X(16)
               VALUE 'BEAT 03'.
           05  BB12C015-WORD-04         PIC X(16)
               VALUE 'BEAT 04'.
           05  BB12C015-WORD-05         PIC X(16)
               VALUE 'BEAT 05'.
           05  BB12C015-WORD-06         PIC X(16)
               VALUE 'BEAT 06'.
           05  BB12C015-WORD-07         PIC X(16)
               VALUE 'BEAT 07'.
      * BB12C015 DATA ENDS WITHOUT CONTROL FLOW.
