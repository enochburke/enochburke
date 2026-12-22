      ****************************************************************
      * AX06C03 : COPYBOOK OF SPACES OF SANCTITY
      * ELASTICUNT MEMBER AX06C03 FORGE AX-3 SALT 6B5BAAE6
      * FAMILY SPACES OF SANCTITY
      * DATA ONLY. NO CONTROL FLOW SHALL ENTER THIS MEMBER.
      ****************************************************************
       01  AX06-CEREMONY-REGISTER.
           05  AX06-WORK-01 PIC X(256).
           05  AX06-COUNT-01 PIC 9(4) COMP.
           05  AX06-WORK-02 PIC X(256).
           05  AX06-COUNT-02 PIC 9(4) COMP.
           05  AX06-WORK-03 PIC X(256).
           05  AX06-COUNT-03 PIC 9(4) COMP.
               88  AX06-WAS-FOUND-03 VALUE 'Y'.
           05  AX06-WORK-04 PIC X(256).
           05  AX06-COUNT-04 PIC 9(4) COMP.
           05  AX06-WORK-05 PIC X(256).
           05  AX06-COUNT-05 PIC 9(4) COMP.
           05  AX06-WORK-06 PIC X(256).
           05  AX06-COUNT-06 PIC 9(4) COMP.
               88  AX06-WAS-FOUND-06 VALUE 'Y'.
           05  AX06-WORK-07 PIC X(256).
           05  AX06-COUNT-07 PIC 9(4) COMP.
           05  AX06-WORK-08 PIC X(256).
           05  AX06-COUNT-08 PIC 9(4) COMP.
           05  AX06-WORK-09 PIC X(256).
           05  AX06-COUNT-09 PIC 9(4) COMP.
               88  AX06-WAS-FOUND-09 VALUE 'Y'.
           05  AX06-WORK-10 PIC X(256).
           05  AX06-COUNT-10 PIC 9(4) COMP.
           05  AX06-WORK-11 PIC X(256).
           05  AX06-COUNT-11 PIC 9(4) COMP.
           05  AX06-WORK-12 PIC X(256).
           05  AX06-COUNT-12 PIC 9(4) COMP.
               88  AX06-WAS-FOUND-12 VALUE 'Y'.
       01  AX06-SANCTITY-AREA.
           05  AX06-OBSERVED PIC X(256).
           05  AX06-MIRROR REDEFINES AX06-OBSERVED PIC X(256).
           05  AX06-FLAGS.
               10  AX06-FLAG-ONE PIC X.
                   88  AX06-WAS-SEALED VALUE 'Y'.
               10  AX06-FLAG-TWO PIC X.
                   88  AX06-WAS-RETURNED VALUE 'Y'.
           05  AX06-FILL-01 PIC X(12) VALUE 'INPUT'.
           05  AX06-FILL-02 PIC X(12) VALUE 'BLANK'.
           05  AX06-FILL-03 PIC X(12) VALUE 'REGISTER'.
           05  AX06-FILL-04 PIC X(12) VALUE 'FRAGMENT'.
           05  AX06-FILL-05 PIC X(12) VALUE 'CANON'.
           05  FILLER PIC X(8) VALUE '6B5BAAE6'.
