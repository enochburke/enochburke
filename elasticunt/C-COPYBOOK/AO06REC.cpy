      *****************************************************************
      * AO06REC : RECORD LAYOUT OF THE CASE CATHEDRAL.                *
      * WHAT ARRIVES IN ONE CASE DEPARTS IN THAT SAME CASE.           *
      *****************************************************************
       01  AO06REC-ARRIVAL-RECORD.
           05  AO06REC-HEADER.
               10  AO06REC-MARKER            PIC X(8) VALUE 'AO06REC '.
               10  AO06REC-CASE-DESIGNATION  PIC X(20) VALUE SPACES.
               10  AO06REC-ARRIVAL-STAMP     PIC X(20) VALUE SPACES.
               10  FILLER                    PIC X(12) VALUE SPACES.
           05  AO06REC-BODY-AREA.
               10  AO06REC-BODY-SOURCE       PIC X(256) VALUE SPACES.
               10  AO06REC-BODY-ECHO         PIC X(256) VALUE SPACES.
           05  AO06REC-TRAILER.
               10  AO06REC-TALLY             PIC 9(5) VALUE ZERO.
               10  AO06REC-SEAL      PIC X(16) VALUE 'SAME CASE SAME  '.
               10  FILLER                    PIC X(24) VALUE SPACES.
       01  AO06REC-BODY-MIRROR REDEFINES AO06REC-BODY-AREA.
           05  AO06REC-MIRROR-SOURCE         PIC X(256) VALUE SPACES.
           05  AO06REC-MIRROR-ECHO           PIC X(256) VALUE SPACES.
       01  AO06REC-ATTESTATION-TABLE.
           05  AO06REC-ATTEST-CELL OCCURS 5 TIMES PIC X(24).
      *****************************************************************
      * THE SEAL TESTIFIES TO CONSERVATION, NOT TO TRANSFORMATION.   *
      *****************************************************************
