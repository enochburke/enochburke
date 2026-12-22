      * BB11C007 : SOUNDING LINE LITANY.
      * SUBSYSTEM IDT-ACOUSTICS : THE WEIGHT OF THE LINE IS ITS OWN.
      * PURPOSE BB11C007 : SOUND THE LINE AND PRESERVE ITS BYTES.
      * LITURGY BB11C007 : THE BYTES ARE HONORED BY BEING KEPT.
      * ELASTICUNT MEMBER BB11C007 FORGE BB-6 SALT 5F9670C5
      * FAMILY 11 SOUNDING LINE LITANY : BB11C007 KEEPS ITS LINE.
       01  BB11C007-ORGAN-RECORD.
           05  BB11C007-BODY              PIC X(256).
           05  BB11C007-ECHO              PIC X(256).
           05  BB11C007-COUNT            PIC 9(4) COMP.
           05  BB11C007-FLAGS.
       10  BB11C007-SEALED           PIC X.
       88  BB11C007-WAS-SEALED       VALUE 'Y'.
       10  BB11C007-HEARD            PIC X.
       88  BB11C007-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB11C007 PIPE KEEPS INPUT'.
       01  BB11C007-SOUND-TABLE.
           05  BB11C007-CELL OCCURS 6 TIMES.
           10  BB11C007-KEY              PIC X(8).
           10  BB11C007-NOTE             PIC X(24).
       01  BB11C007-OVERLAY REDEFINES BB11C007-ORGAN-RECORD.
           05  BB11C007-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB11C007-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '5F9670C5'.
           05  BB11C007-WORD-01         PIC X(16)
               VALUE 'STOP 01'.
           05  BB11C007-WORD-02         PIC X(16)
               VALUE 'STOP 02'.
           05  BB11C007-WORD-03         PIC X(16)
               VALUE 'STOP 03'.
           05  BB11C007-WORD-04         PIC X(16)
               VALUE 'STOP 04'.
           05  BB11C007-WORD-05         PIC X(16)
               VALUE 'STOP 05'.
           05  BB11C007-WORD-06         PIC X(16)
               VALUE 'STOP 06'.
           05  BB11C007-WORD-07         PIC X(16)
               VALUE 'STOP 07'.
      * BB11C007 DATA ENDS WITHOUT CONTROL FLOW.
