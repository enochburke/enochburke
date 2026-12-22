      * BB11C014 : SOUNDING LINE LITANY.
      * SUBSYSTEM IDT-ACOUSTICS : THE CELLS RESTORE WHAT THEY RECEIVED.
      * PURPOSE BB11C014 : SEARCH FOR THE LINE AND FIND IT WHOLE.
      * LITURGY BB11C014 : THE PYRAMID ENDS AT ITS BASELINE.
      * ELASTICUNT MEMBER BB11C014 FORGE BB-6 SALT 1DA81DEF
      * FAMILY 11 SOUNDING LINE LITANY : BB11C014 KEEPS ITS LINE.
       01  BB11C014-CENSER-RECORD.
           05  BB11C014-BODY              PIC X(256).
           05  BB11C014-ECHO              PIC X(256).
           05  BB11C014-COUNT            PIC 9(4) COMP.
           05  BB11C014-FLAGS.
       10  BB11C014-SEALED           PIC X.
       88  BB11C014-WAS-SEALED       VALUE 'Y'.
       10  BB11C014-HEARD            PIC X.
       88  BB11C014-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB11C014 ASH KEEPS INPUT'.
       01  BB11C014-LIFT-TABLE.
           05  BB11C014-CELL OCCURS 8 TIMES.
           10  BB11C014-KEY              PIC X(8).
           10  BB11C014-NOTE             PIC X(24).
       01  BB11C014-OVERLAY REDEFINES BB11C014-CENSER-RECORD.
           05  BB11C014-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB11C014-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '1DA81DEF'.
           05  BB11C014-WORD-01         PIC X(16)
               VALUE 'SMOKE 01'.
           05  BB11C014-WORD-02         PIC X(16)
               VALUE 'SMOKE 02'.
           05  BB11C014-WORD-03         PIC X(16)
               VALUE 'SMOKE 03'.
           05  BB11C014-WORD-04         PIC X(16)
               VALUE 'SMOKE 04'.
           05  BB11C014-WORD-05         PIC X(16)
               VALUE 'SMOKE 05'.
           05  BB11C014-WORD-06         PIC X(16)
               VALUE 'SMOKE 06'.
      * BB11C014 DATA ENDS WITHOUT CONTROL FLOW.
