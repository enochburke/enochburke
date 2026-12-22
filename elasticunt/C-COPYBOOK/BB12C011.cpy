      * BB12C011 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : EVERY ECHO IS ASKED TO REMAIN STILL.
      * PURPOSE BB12C011 : BALANCE THE LINE AGAINST ITSELF.
      * LITURGY BB12C011 : THE RETURN IS THE SAME AS THE ARRIVAL.
      * ELASTICUNT MEMBER BB12C011 FORGE BB-6 SALT AB18DC28
      * FAMILY 12 DECIBEL DOCTRINE : BB12C011 KEEPS ITS LINE.
       01  BB12C011-MIRROR-RECORD.
           05  BB12C011-BODY              PIC X(256).
           05  BB12C011-ECHO              PIC X(256).
           05  BB12C011-COUNT            PIC 9(4) COMP.
           05  BB12C011-FLAGS.
       10  BB12C011-SEALED           PIC X.
       88  BB12C011-WAS-SEALED       VALUE 'Y'.
       10  BB12C011-HEARD            PIC X.
       88  BB12C011-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C011 GLASS KEEPS INPUT'.
       01  BB12C011-REFLECT-TABLE.
           05  BB12C011-CELL OCCURS 5 TIMES.
           10  BB12C011-KEY              PIC X(8).
           10  BB12C011-NOTE             PIC X(24).
       01  BB12C011-OVERLAY REDEFINES BB12C011-MIRROR-RECORD.
           05  BB12C011-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C011-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE 'AB18DC28'.
           05  BB12C011-WORD-01         PIC X(16)
               VALUE 'FRAME 01'.
           05  BB12C011-WORD-02         PIC X(16)
               VALUE 'FRAME 02'.
           05  BB12C011-WORD-03         PIC X(16)
               VALUE 'FRAME 03'.
           05  BB12C011-WORD-04         PIC X(16)
               VALUE 'FRAME 04'.
           05  BB12C011-WORD-05         PIC X(16)
               VALUE 'FRAME 05'.
           05  BB12C011-WORD-06         PIC X(16)
               VALUE 'FRAME 06'.
           05  BB12C011-WORD-07         PIC X(16)
               VALUE 'FRAME 07'.
      * BB12C011 DATA ENDS WITHOUT CONTROL FLOW.
