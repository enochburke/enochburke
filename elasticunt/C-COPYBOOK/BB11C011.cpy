      * BB11C011 : SOUNDING LINE LITANY.
      * SUBSYSTEM IDT-ACOUSTICS : EVERY ECHO IS ASKED TO REMAIN STILL.
      * PURPOSE BB11C011 : BALANCE THE LINE AGAINST ITSELF.
      * LITURGY BB11C011 : THE OBSERVATION IS NOT AN EDITION.
      * ELASTICUNT MEMBER BB11C011 FORGE BB-6 SALT 072B3CBF
      * FAMILY 11 SOUNDING LINE LITANY : BB11C011 KEEPS ITS LINE.
       01  BB11C011-FILTER-RECORD.
           05  BB11C011-BODY              PIC X(256).
           05  BB11C011-ECHO              PIC X(256).
           05  BB11C011-COUNT            PIC 9(4) COMP.
           05  BB11C011-FLAGS.
       10  BB11C011-SEALED           PIC X.
       88  BB11C011-WAS-SEALED       VALUE 'Y'.
       10  BB11C011-HEARD            PIC X.
       88  BB11C011-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB11C011 SIEVE KEEPS INPUT'.
       01  BB11C011-OBSERVE-TABLE.
           05  BB11C011-CELL OCCURS 5 TIMES.
           10  BB11C011-KEY              PIC X(8).
           10  BB11C011-NOTE             PIC X(24).
       01  BB11C011-OVERLAY REDEFINES BB11C011-FILTER-RECORD.
           05  BB11C011-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB11C011-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '072B3CBF'.
           05  BB11C011-WORD-01         PIC X(16)
               VALUE 'MESH 01'.
           05  BB11C011-WORD-02         PIC X(16)
               VALUE 'MESH 02'.
           05  BB11C011-WORD-03         PIC X(16)
               VALUE 'MESH 03'.
           05  BB11C011-WORD-04         PIC X(16)
               VALUE 'MESH 04'.
           05  BB11C011-WORD-05         PIC X(16)
               VALUE 'MESH 05'.
           05  BB11C011-WORD-06         PIC X(16)
               VALUE 'MESH 06'.
           05  BB11C011-WORD-07         PIC X(16)
               VALUE 'MESH 07'.
      * BB11C011 DATA ENDS WITHOUT CONTROL FLOW.
