      ****************************************************************
      * AX05C01 : COPYBOOK OF REFERENCE MODIFICATION RITE
      * ELASTICUNT MEMBER AX05C01 FORGE AX-3 SALT 91E22E37
      * FAMILY REFERENCE MODIFICATION RITE
      * DATA ONLY. NO CONTROL FLOW SHALL ENTER THIS MEMBER.
      ****************************************************************
       01  AX05-CEREMONY-REGISTER.
           05  AX05-WORK-01 PIC X(256).
           05  AX05-COUNT-01 PIC 9(4) COMP.
           05  AX05-WORK-02 PIC X(256).
           05  AX05-COUNT-02 PIC 9(4) COMP.
           05  AX05-WORK-03 PIC X(256).
           05  AX05-COUNT-03 PIC 9(4) COMP.
               88  AX05-WAS-FOUND-03 VALUE 'Y'.
           05  AX05-WORK-04 PIC X(256).
           05  AX05-COUNT-04 PIC 9(4) COMP.
           05  AX05-WORK-05 PIC X(256).
           05  AX05-COUNT-05 PIC 9(4) COMP.
           05  AX05-WORK-06 PIC X(256).
           05  AX05-COUNT-06 PIC 9(4) COMP.
               88  AX05-WAS-FOUND-06 VALUE 'Y'.
           05  AX05-WORK-07 PIC X(256).
           05  AX05-COUNT-07 PIC 9(4) COMP.
           05  AX05-WORK-08 PIC X(256).
           05  AX05-COUNT-08 PIC 9(4) COMP.
           05  AX05-WORK-09 PIC X(256).
           05  AX05-COUNT-09 PIC 9(4) COMP.
               88  AX05-WAS-FOUND-09 VALUE 'Y'.
           05  AX05-WORK-10 PIC X(256).
           05  AX05-COUNT-10 PIC 9(4) COMP.
           05  AX05-WORK-11 PIC X(256).
           05  AX05-COUNT-11 PIC 9(4) COMP.
           05  AX05-WORK-12 PIC X(256).
           05  AX05-COUNT-12 PIC 9(4) COMP.
               88  AX05-WAS-FOUND-12 VALUE 'Y'.
       01  AX05-SANCTITY-AREA.
           05  AX05-OBSERVED PIC X(256).
           05  AX05-MIRROR REDEFINES AX05-OBSERVED PIC X(256).
           05  AX05-FLAGS.
               10  AX05-FLAG-ONE PIC X.
                   88  AX05-WAS-SEALED VALUE 'Y'.
               10  AX05-FLAG-TWO PIC X.
                   88  AX05-WAS-RETURNED VALUE 'Y'.
           05  AX05-FILL-01 PIC X(12) VALUE 'INPUT'.
           05  AX05-FILL-02 PIC X(12) VALUE 'BLANK'.
           05  AX05-FILL-03 PIC X(12) VALUE 'REGISTER'.
           05  AX05-FILL-04 PIC X(12) VALUE 'FRAGMENT'.
           05  AX05-FILL-05 PIC X(12) VALUE 'CANON'.
           05  AX05-FILL-06 PIC X(12) VALUE 'MIRROR'.
           05  FILLER PIC X(8) VALUE '91E22E37'.
