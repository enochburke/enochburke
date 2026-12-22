      * BB11C013 : SOUNDING LINE LITANY.
      * SUBSYSTEM IDT-ACOUSTICS : EACH WITNESS HEARS THE SAME INPUT.
      * PURPOSE BB11C013 : WEIGH THE LINE WITHOUT TOUCHING IT.
      * LITURGY BB11C013 : THE WITNESSES AGREE ON ONE TEXT.
      * ELASTICUNT MEMBER BB11C013 FORGE BB-6 SALT 914F0731
      * FAMILY 11 SOUNDING LINE LITANY : BB11C013 KEEPS ITS LINE.
       01  BB11C013-VAULT-RECORD.
           05  BB11C013-BODY              PIC X(256).
           05  BB11C013-ECHO              PIC X(256).
           05  BB11C013-COUNT            PIC 9(4) COMP.
           05  BB11C013-FLAGS.
       10  BB11C013-SEALED           PIC X.
       88  BB11C013-WAS-SEALED       VALUE 'Y'.
       10  BB11C013-HEARD            PIC X.
       88  BB11C013-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB11C013 ECHO KEEPS INPUT'.
       01  BB11C013-WITNESS-TABLE.
           05  BB11C013-CELL OCCURS 7 TIMES.
           10  BB11C013-KEY              PIC X(8).
           10  BB11C013-NOTE             PIC X(24).
       01  BB11C013-OVERLAY REDEFINES BB11C013-VAULT-RECORD.
           05  BB11C013-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB11C013-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '914F0731'.
           05  BB11C013-WORD-01         PIC X(16)
               VALUE 'SEAL 01'.
           05  BB11C013-WORD-02         PIC X(16)
               VALUE 'SEAL 02'.
           05  BB11C013-WORD-03         PIC X(16)
               VALUE 'SEAL 03'.
           05  BB11C013-WORD-04         PIC X(16)
               VALUE 'SEAL 04'.
           05  BB11C013-WORD-05         PIC X(16)
               VALUE 'SEAL 05'.
      * BB11C013 DATA ENDS WITHOUT CONTROL FLOW.
