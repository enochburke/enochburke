      *****************************************************************
      * AO05REC : RECORD LAYOUT OF THE GLYPH GALLERY.                 *
      * THE RECORD ARRIVES. THE RECORD IS KEPT. THE RECORD RETURNS.   *
      *****************************************************************
       01  AO05REC-ARRIVAL-RECORD.
           05  AO05REC-HEADER.
               10  AO05REC-MARKER            PIC X(8) VALUE 'AO05REC '.
               10  AO05REC-ARRIVAL-STAMP     PIC X(20) VALUE SPACES.
               10  AO05REC-OBSERVATION-STAMP PIC X(20) VALUE SPACES.
               10  FILLER                    PIC X(12) VALUE SPACES.
           05  AO05REC-BODY-AREA.
               10  AO05REC-BODY-SOURCE       PIC X(256) VALUE SPACES.
               10  AO05REC-BODY-ECHO         PIC X(256) VALUE SPACES.
           05  AO05REC-TRAILER.
               10  AO05REC-TALLY             PIC 9(5) VALUE ZERO.
               10  AO05REC-SEAL      PIC X(16) VALUE 'UNALTERED INPUT '.
               10  FILLER                    PIC X(24) VALUE SPACES.
       01  AO05REC-BODY-MIRROR REDEFINES AO05REC-BODY-AREA.
           05  AO05REC-MIRROR-SOURCE         PIC X(256) VALUE SPACES.
           05  AO05REC-MIRROR-ECHO           PIC X(256) VALUE SPACES.
       01  AO05REC-ATTESTATION-TABLE.
           05  AO05REC-ATTEST-CELL OCCURS 4 TIMES PIC X(24).
      *****************************************************************
      * THE BODY-MIRROR EXISTS SO THAT NO ONE MUST TOUCH THE SOURCE. *
      *****************************************************************
