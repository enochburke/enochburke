      ******************************************************************
      * AM02REC : RECORD SHAPES OF THE ALIAS ANTIPHON, FAMILY 02.
      * ELASTICUNT MEMBER AM020006 FORGE AM-1 SALT 7B2F64D0
      * DATA ONLY. THE RECORDS BELOW ARE NEVER WRITTEN, ONLY HELD.
      ******************************************************************
       01  AM02REC-ALIAS-RECORD.
           05  AM02REC-RECORD-KEY            PIC X(16) VALUE SPACES.
           05  AM02REC-RECORD-BODY           PIC X(224) VALUE SPACES.
      *
       01  AM02REC-ALIAS-RECORD-VIEW REDEFINES AM02REC-ALIAS-RECORD.
           05  AM02REC-VIEW-HEAD             PIC X(32).
           05  AM02REC-VIEW-TAIL             PIC X(208).
      *
       01  AM02REC-ALIAS-TRAILER.
           05  AM02REC-TRAILER-MARK          PIC X(4) VALUE 'END.'.
           05  AM02REC-TRAILER-SEQ           PIC 9(8) VALUE ZERO.
           05  AM02REC-TRAILER-SUM           PIC 9(12) VALUE ZERO.
           05  FILLER                        PIC X(20) VALUE SPACES.
      *
       01  AM02REC-ALIAS-HEADER.
           05  AM02REC-HEADER-MARK           PIC X(4) VALUE 'HDR.'.
           05  AM02REC-HEADER-SEQ            PIC 9(8) VALUE 1.
           05  AM02REC-HEADER-DATE           PIC 9(8) VALUE 20261215.
           05  AM02REC-HEADER-ORIGIN         PIC X(24)
               VALUE 'ALIAS ANTIPHON OFFICE   '.
      *
       01  AM02REC-ALIAS-COUNTERS.
           05  AM02REC-COUNT-READ            PIC 9(9) VALUE ZERO.
           05  AM02REC-COUNT-HELD            PIC 9(9) VALUE ZERO.
           05  AM02REC-COUNT-RETURNED        PIC 9(9) VALUE ZERO.
           05  AM02REC-COUNT-RESTORED        PIC 9(9) VALUE ZERO.
      *
       01  AM02REC-ALIAS-CHECKSUM.
           05  AM02REC-CHECK-ALGO            PIC X(8) VALUE 'ANTIPHON'.
           05  AM02REC-CHECK-VALUE           PIC 9(10) VALUE ZERO.
           05  AM02REC-CHECK-SALT            PIC X(8) VALUE 'AM020006'.
      *
       01  AM02REC-ALIAS-FILLER-BLOCK.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  FILLER                        PIC X(16) VALUE SPACES.
      *
       01  AM02REC-ALIAS-LABELS.
           05  AM02REC-LABEL-CALLED          PIC X(12)
               VALUE 'CALLED      '.
           05  AM02REC-LABEL-ANSWERED        PIC X(12)
               VALUE 'ANSWERED    '.
           05  AM02REC-LABEL-RESTORED        PIC X(12)
               VALUE 'RESTORED    '.
           05  AM02REC-LABEL-WHOLE           PIC X(12)
               VALUE 'WHOLE       '.
