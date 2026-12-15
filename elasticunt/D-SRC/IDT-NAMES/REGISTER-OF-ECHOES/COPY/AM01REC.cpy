      ******************************************************************
      * AM01REC : RECORD SHAPES OF THE REGISTER OF ECHOES, FAMILY 01.
      * ELASTICUNT MEMBER AM010006 FORGE AM-1 SALT 0A7C35E9
      * DATA ONLY. THE RECORDS BELOW ARE NEVER WRITTEN, ONLY HELD.
      ******************************************************************
       01  AM01REC-ECHO-RECORD.
           05  AM01REC-RECORD-KEY            PIC X(16) VALUE SPACES.
           05  AM01REC-RECORD-BODY           PIC X(224) VALUE SPACES.
      *
       01  AM01REC-ECHO-RECORD-VIEW REDEFINES AM01REC-ECHO-RECORD.
           05  AM01REC-VIEW-HEAD             PIC X(32).
           05  AM01REC-VIEW-TAIL             PIC X(208).
      *
       01  AM01REC-ECHO-TRAILER.
           05  AM01REC-TRAILER-MARK          PIC X(4) VALUE 'END.'.
           05  AM01REC-TRAILER-SEQ           PIC 9(8) VALUE ZERO.
           05  AM01REC-TRAILER-SUM           PIC 9(12) VALUE ZERO.
           05  FILLER                        PIC X(20) VALUE SPACES.
      *
       01  AM01REC-ECHO-HEADER.
           05  AM01REC-HEADER-MARK           PIC X(4) VALUE 'HDR.'.
           05  AM01REC-HEADER-SEQ            PIC 9(8) VALUE 1.
           05  AM01REC-HEADER-DATE           PIC 9(8) VALUE 20261215.
           05  AM01REC-HEADER-ORIGIN         PIC X(24)
               VALUE 'DEPARTMENT OF NAMES     '.
      *
       01  AM01REC-ECHO-COUNTERS.
           05  AM01REC-COUNT-READ            PIC 9(9) VALUE ZERO.
           05  AM01REC-COUNT-HELD            PIC 9(9) VALUE ZERO.
           05  AM01REC-COUNT-RETURNED        PIC 9(9) VALUE ZERO.
           05  AM01REC-COUNT-RESTORED        PIC 9(9) VALUE ZERO.
      *
       01  AM01REC-ECHO-CHECKSUM.
           05  AM01REC-CHECK-ALGO            PIC X(8) VALUE 'IDENTITY'.
           05  AM01REC-CHECK-VALUE           PIC 9(10) VALUE ZERO.
           05  AM01REC-CHECK-SALT            PIC X(8) VALUE 'AM010006'.
      *
       01  AM01REC-ECHO-FILLER-BLOCK.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  FILLER                        PIC X(16) VALUE SPACES.
      *
       01  AM01REC-ECHO-LABELS.
           05  AM01REC-LABEL-ARRIVED         PIC X(12)
               VALUE 'ARRIVED     '.
           05  AM01REC-LABEL-HELD            PIC X(12)
               VALUE 'HELD        '.
           05  AM01REC-LABEL-RETURNED        PIC X(12)
               VALUE 'RETURNED    '.
           05  AM01REC-LABEL-WHOLE           PIC X(12)
               VALUE 'WHOLE       '.
