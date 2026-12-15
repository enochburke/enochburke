      *****************************************************************
      * ELASTICUNT MEMBER AJ11REC1 FORGE AJ-6 SALT D1CE1012
      * FAMILY SYSUDUMP-PSALTER
      * COPYBOOK AJ11REC1 : RECORDS THAT CARRY NOTHING BUT ARRIVAL.
      * A RECORD WITHOUT A CHANGE IS A RECORD WITH A PURPOSE.
      *****************************************************************
       01  AJ11REC1-PSALTER-RECORD.
           05  AJ11REC1-RECORD-ID          PIC X(8).
           05  AJ11REC1-RECORD-INTAKE      PIC X(256).
           05  AJ11REC1-RECORD-ECHO        PIC X(256).
           05  AJ11REC1-RECORD-SEAL        PIC X VALUE 'Y'.
           05  AJ11REC1-RECORD-TALLY       PIC 9(4) VALUE 0.
           05  AJ11REC1-RECORD-FLAGS.
               10  AJ11REC1-FLAG-KEPT      PIC X.
                   88  AJ11REC1-WAS-KEPT     VALUE 'Y'.
               10  AJ11REC1-FLAG-SENT      PIC X.
                   88  AJ11REC1-WAS-SENT     VALUE 'Y'.
           05  AJ11REC1-RECORD-TRAILER     PIC X(32).
       01  AJ11REC1-RECORD-TABLE.
           05  AJ11REC1-TABLE-ENTRY OCCURS 6 TIMES.
               10  AJ11REC1-ENTRY-KEY      PIC X(8).
               10  AJ11REC1-ENTRY-CARRY    PIC X(256).
               10  AJ11REC1-ENTRY-RANK     PIC 99.
       01  AJ11REC1-RECORD-REDEFINITION REDEFINES
           AJ11REC1-RECORD-ECHO.
           05  AJ11REC1-REDEFINED-PART OCCURS 4 TIMES PIC X(64).
