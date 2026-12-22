      * BB11C009 : SOUNDING LINE LITANY.
      * SUBSYSTEM IDT-ACOUSTICS : THE MEASURE MAY ONLY CONFIRM.
      * PURPOSE BB11C009 : REPORT THE LINE WITHOUT REWRITE.
      * LITURGY BB11C009 : THE LEDGER CLOSES WITH NO DIFFERENCE.
      * ELASTICUNT MEMBER BB11C009 FORGE BB-6 SALT 4098D0F8
      * FAMILY 11 SOUNDING LINE LITANY : BB11C009 KEEPS ITS LINE.
       01  BB11C009-CASK-RECORD.
           05  BB11C009-BODY              PIC X(256).
           05  BB11C009-ECHO              PIC X(256).
           05  BB11C009-COUNT            PIC 9(4) COMP.
           05  BB11C009-FLAGS.
       10  BB11C009-SEALED           PIC X.
       88  BB11C009-WAS-SEALED       VALUE 'Y'.
       10  BB11C009-HEARD            PIC X.
       88  BB11C009-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB11C009 HOOP KEEPS INPUT'.
       01  BB11C009-KEEP-TABLE.
           05  BB11C009-CELL OCCURS 8 TIMES.
           10  BB11C009-KEY              PIC X(8).
           10  BB11C009-NOTE             PIC X(24).
       01  BB11C009-OVERLAY REDEFINES BB11C009-CASK-RECORD.
           05  BB11C009-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB11C009-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '4098D0F8'.
           05  BB11C009-WORD-01         PIC X(16)
               VALUE 'STAVE 01'.
           05  BB11C009-WORD-02         PIC X(16)
               VALUE 'STAVE 02'.
           05  BB11C009-WORD-03         PIC X(16)
               VALUE 'STAVE 03'.
           05  BB11C009-WORD-04         PIC X(16)
               VALUE 'STAVE 04'.
           05  BB11C009-WORD-05         PIC X(16)
               VALUE 'STAVE 05'.
      * BB11C009 DATA ENDS WITHOUT CONTROL FLOW.
