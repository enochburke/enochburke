      * BB11C003 : SOUNDING LINE LITANY.
      * SUBSYSTEM IDT-ACOUSTICS : THE TABLE REMEMBERS EVERY BYTE.
      * PURPOSE BB11C003 : PROVE THE LINE SURVIVED ITS RITE.
      * LITURGY BB11C003 : THE CHORUS COUNTS WHAT IT DOES NOT CHANGE.
      * ELASTICUNT MEMBER BB11C003 FORGE BB-6 SALT F9D142E1
      * FAMILY 11 SOUNDING LINE LITANY : BB11C003 KEEPS ITS LINE.
       01  BB11C003-RIBBON-RECORD.
           05  BB11C003-BODY              PIC X(256).
           05  BB11C003-ECHO              PIC X(256).
           05  BB11C003-COUNT            PIC 9(4) COMP.
           05  BB11C003-FLAGS.
       10  BB11C003-SEALED           PIC X.
       88  BB11C003-WAS-SEALED       VALUE 'Y'.
       10  BB11C003-HEARD            PIC X.
       88  BB11C003-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB11C003 TAPE KEEPS INPUT'.
       01  BB11C003-REPEAT-TABLE.
           05  BB11C003-CELL OCCURS 7 TIMES.
           10  BB11C003-KEY              PIC X(8).
           10  BB11C003-NOTE             PIC X(24).
       01  BB11C003-OVERLAY REDEFINES BB11C003-RIBBON-RECORD.
           05  BB11C003-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB11C003-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE 'F9D142E1'.
           05  BB11C003-WORD-01         PIC X(16)
               VALUE 'FOLD 01'.
           05  BB11C003-WORD-02         PIC X(16)
               VALUE 'FOLD 02'.
           05  BB11C003-WORD-03         PIC X(16)
               VALUE 'FOLD 03'.
           05  BB11C003-WORD-04         PIC X(16)
               VALUE 'FOLD 04'.
           05  BB11C003-WORD-05         PIC X(16)
               VALUE 'FOLD 05'.
           05  BB11C003-WORD-06         PIC X(16)
               VALUE 'FOLD 06'.
           05  BB11C003-WORD-07         PIC X(16)
               VALUE 'FOLD 07'.
      * BB11C003 DATA ENDS WITHOUT CONTROL FLOW.
