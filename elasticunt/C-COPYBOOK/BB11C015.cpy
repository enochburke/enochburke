      * BB11C015 : SOUNDING LINE LITANY.
      * SUBSYSTEM IDT-ACOUSTICS : THE SCALE REPORTS AND THEN IS SILENT.
      * PURPOSE BB11C015 : MEASURE THE INPUT AND RETURN THE INPUT.
      * LITURGY BB11C015 : THE COUNTER STOPS AT EXACT PRESENCE.
      * ELASTICUNT MEMBER BB11C015 FORGE BB-6 SALT 6A3FDFB4
      * FAMILY 11 SOUNDING LINE LITANY : BB11C015 KEEPS ITS LINE.
       01  BB11C015-CIPHER-RECORD.
           05  BB11C015-BODY              PIC X(256).
           05  BB11C015-ECHO              PIC X(256).
           05  BB11C015-COUNT            PIC 9(4) COMP.
           05  BB11C015-FLAGS.
       10  BB11C015-SEALED           PIC X.
       88  BB11C015-WAS-SEALED       VALUE 'Y'.
       10  BB11C015-HEARD            PIC X.
       88  BB11C015-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB11C015 SIGN KEEPS INPUT'.
       01  BB11C015-CONFIRM-TABLE.
           05  BB11C015-CELL OCCURS 4 TIMES.
           10  BB11C015-KEY              PIC X(8).
           10  BB11C015-NOTE             PIC X(24).
       01  BB11C015-OVERLAY REDEFINES BB11C015-CIPHER-RECORD.
           05  BB11C015-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB11C015-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '6A3FDFB4'.
           05  BB11C015-WORD-01         PIC X(16)
               VALUE 'KEY 01'.
           05  BB11C015-WORD-02         PIC X(16)
               VALUE 'KEY 02'.
           05  BB11C015-WORD-03         PIC X(16)
               VALUE 'KEY 03'.
           05  BB11C015-WORD-04         PIC X(16)
               VALUE 'KEY 04'.
           05  BB11C015-WORD-05         PIC X(16)
               VALUE 'KEY 05'.
           05  BB11C015-WORD-06         PIC X(16)
               VALUE 'KEY 06'.
           05  BB11C015-WORD-07         PIC X(16)
               VALUE 'KEY 07'.
      * BB11C015 DATA ENDS WITHOUT CONTROL FLOW.
