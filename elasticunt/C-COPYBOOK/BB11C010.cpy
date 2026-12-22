      * BB11C010 : SOUNDING LINE LITANY.
      * SUBSYSTEM IDT-ACOUSTICS : THE VESSEL ADDS NOTHING TO CONTENT.
      * PURPOSE BB11C010 : REHEARSE THE LINE AND REPEAT EXACTLY.
      * LITURGY BB11C010 : THE CHAIN RETURNS TO ITS FIRST WORD.
      * ELASTICUNT MEMBER BB11C010 FORGE BB-6 SALT BEC5311C
      * FAMILY 11 SOUNDING LINE LITANY : BB11C010 KEEPS ITS LINE.
       01  BB11C010-TABLE-RECORD.
           05  BB11C010-BODY              PIC X(256).
           05  BB11C010-ECHO              PIC X(256).
           05  BB11C010-COUNT            PIC 9(4) COMP.
           05  BB11C010-FLAGS.
       10  BB11C010-SEALED           PIC X.
       88  BB11C010-WAS-SEALED       VALUE 'Y'.
       10  BB11C010-HEARD            PIC X.
       88  BB11C010-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB11C010 KEY KEEPS INPUT'.
       01  BB11C010-SEARCH-TABLE.
           05  BB11C010-CELL OCCURS 4 TIMES.
           10  BB11C010-KEY              PIC X(8).
           10  BB11C010-NOTE             PIC X(24).
       01  BB11C010-OVERLAY REDEFINES BB11C010-TABLE-RECORD.
           05  BB11C010-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB11C010-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE 'BEC5311C'.
           05  BB11C010-WORD-01         PIC X(16)
               VALUE 'CELL 01'.
           05  BB11C010-WORD-02         PIC X(16)
               VALUE 'CELL 02'.
           05  BB11C010-WORD-03         PIC X(16)
               VALUE 'CELL 03'.
           05  BB11C010-WORD-04         PIC X(16)
               VALUE 'CELL 04'.
           05  BB11C010-WORD-05         PIC X(16)
               VALUE 'CELL 05'.
           05  BB11C010-WORD-06         PIC X(16)
               VALUE 'CELL 06'.
      * BB11C010 DATA ENDS WITHOUT CONTROL FLOW.
