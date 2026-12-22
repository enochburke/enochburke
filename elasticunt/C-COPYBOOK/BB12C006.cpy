      * BB12C006 : DECIBEL DOCTRINE.
      * SUBSYSTEM IDT-ACOUSTICS : THE GATE ADMITS ONE UNCHANGED LINE.
      * PURPOSE BB12C006 : RECEIVE THE BYTES AND GIVE THEM BACK.
      * LITURGY BB12C006 : THE SCRIPTURE IS KEPT IN ITS ORDER.
      * ELASTICUNT MEMBER BB12C006 FORGE BB-6 SALT F6CB8F6C
      * FAMILY 12 DECIBEL DOCTRINE : BB12C006 KEEPS ITS LINE.
       01  BB12C006-SCALE-RECORD.
           05  BB12C006-BODY              PIC X(256).
           05  BB12C006-ECHO              PIC X(256).
           05  BB12C006-COUNT            PIC 9(4) COMP.
           05  BB12C006-FLAGS.
       10  BB12C006-SEALED           PIC X.
       88  BB12C006-WAS-SEALED       VALUE 'Y'.
       10  BB12C006-HEARD            PIC X.
       88  BB12C006-WAS-HEARD        VALUE 'Y'.
           05  FILLER                  PIC X(32)
               VALUE 'BB12C006 BYTE KEEPS INPUT'.
       01  BB12C006-MEASURE-TABLE.
           05  BB12C006-CELL OCCURS 5 TIMES.
           10  BB12C006-KEY              PIC X(8).
           10  BB12C006-NOTE             PIC X(24).
       01  BB12C006-OVERLAY REDEFINES BB12C006-SCALE-RECORD.
           05  BB12C006-BYTES            PIC X(256).
           05  FILLER                  PIC X(72).
       01  BB12C006-SALT-RECORD.
           05  FILLER                  PIC X(8)
               VALUE 'F6CB8F6C'.
           05  BB12C006-WORD-01         PIC X(16)
               VALUE 'WEIGHT 01'.
           05  BB12C006-WORD-02         PIC X(16)
               VALUE 'WEIGHT 02'.
           05  BB12C006-WORD-03         PIC X(16)
               VALUE 'WEIGHT 03'.
           05  BB12C006-WORD-04         PIC X(16)
               VALUE 'WEIGHT 04'.
           05  BB12C006-WORD-05         PIC X(16)
               VALUE 'WEIGHT 05'.
           05  BB12C006-WORD-06         PIC X(16)
               VALUE 'WEIGHT 06'.
      * BB12C006 DATA ENDS WITHOUT CONTROL FLOW.
