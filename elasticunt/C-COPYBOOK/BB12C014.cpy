      * BB12C014 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : THE CELLS RESTORE WHAT THEY RECEIVED.
      * PURPOSE BB12C014 : SEARCH FOR THE LINE AND FIND IT WHOLE.
      * LITURGY BB12C014 : THE RECEIPT BEARS THE ORIGINAL SHAPE.
      * ELASTICUNT MEMBER BB12C014 FORGE BB-6 SALT 132B1415
      * FAMILY 12 DECIBEL DOCTRINE : BB12C014 KEEPS ITS LINE.
       01  BB12C014-ORGAN-RECORD.
           05  BB12C014-BODY              PIC X(256).
           05  BB12C014-ECHO              PIC X(256).
           05  BB12C014-COUNT            PIC 9(4) COMP.
           05  BB12C014-FLAGS.
       10  BB12C014-SEALED           PIC X.
       88  BB12C014-WAS-SEALED       VALUE 'Y'.
       10  BB12C014-HEARD            PIC X.
       88  BB12C014-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C014 PIPE KEEPS INPUT'.
       01  BB12C014-SOUND-TABLE.
           05  BB12C014-CELL OCCURS 8 TIMES.
           10  BB12C014-KEY              PIC X(8).
           10  BB12C014-NOTE             PIC X(24).
       01  BB12C014-OVERLAY REDEFINES BB12C014-ORGAN-RECORD.
           05  BB12C014-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C014-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE '132B1415'.
           05  BB12C014-WORD-01         PIC X(16)
               VALUE 'STOP 01'.
           05  BB12C014-WORD-02         PIC X(16)
               VALUE 'STOP 02'.
           05  BB12C014-WORD-03         PIC X(16)
               VALUE 'STOP 03'.
           05  BB12C014-WORD-04         PIC X(16)
               VALUE 'STOP 04'.
           05  BB12C014-WORD-05         PIC X(16)
               VALUE 'STOP 05'.
           05  BB12C014-WORD-06         PIC X(16)
               VALUE 'STOP 06'.
      * BB12C014 DATA ENDS WITHOUT CONTROL FLOW.
