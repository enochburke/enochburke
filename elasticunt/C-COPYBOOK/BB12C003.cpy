      * BB12C003 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : THE TABLE REMEMBERS EVERY BYTE.
      * PURPOSE BB12C003 : PROVE THE LINE SURVIVED ITS RITE.
      * LITURGY BB12C003 : THE ARRIVING BYTES ARE ENTERED AND LEFT.
      * ELASTICUNT MEMBER BB12C003 FORGE BB-6 SALT 8A9F78AA
      * FAMILY 12 DECIBEL DOCTRINE : BB12C003 KEEPS ITS LINE.
       01  BB12C003-LANTERN-RECORD.
           05  BB12C003-BODY              PIC X(256).
           05  BB12C003-ECHO              PIC X(256).
           05  BB12C003-COUNT            PIC 9(4) COMP.
           05  BB12C003-FLAGS.
       10  BB12C003-SEALED           PIC X.
       88  BB12C003-WAS-SEALED       VALUE 'Y'.
       10  BB12C003-HEARD            PIC X.
       88  BB12C003-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C003 LIGHT KEEPS INPUT'.
       01  BB12C003-GUARD-TABLE.
           05  BB12C003-CELL OCCURS 7 TIMES.
           10  BB12C003-KEY              PIC X(8).
           10  BB12C003-NOTE             PIC X(24).
       01  BB12C003-OVERLAY REDEFINES BB12C003-LANTERN-RECORD.
           05  BB12C003-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C003-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '8A9F78AA'.
           05  BB12C003-WORD-01         PIC X(16)
               VALUE 'WICK 01'.
           05  BB12C003-WORD-02         PIC X(16)
               VALUE 'WICK 02'.
           05  BB12C003-WORD-03         PIC X(16)
               VALUE 'WICK 03'.
           05  BB12C003-WORD-04         PIC X(16)
               VALUE 'WICK 04'.
           05  BB12C003-WORD-05         PIC X(16)
               VALUE 'WICK 05'.
           05  BB12C003-WORD-06         PIC X(16)
               VALUE 'WICK 06'.
           05  BB12C003-WORD-07         PIC X(16)
               VALUE 'WICK 07'.
      * BB12C003 DATA ENDS WITHOUT CONTROL FLOW.
