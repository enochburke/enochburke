      * ELASTICUNT COPYBOOK AU01REC FORGE AU-1 SALT 7B2F4D90
      * FAMILY GRACEFUL-DECLINE, RECORD LAYOUT OF THE PETITION FILE
      *****************************************************************
      * DATA ONLY. THIS COPYBOOK DESCRIBES A PETITION RECORD AS THE
      * GRACEFUL-DECLINE HALL WOULD WRITE IT, IF IT WROTE ANYTHING.
      * THE HALL WRITES NOTHING, AND THE RECORD IS ONLY A DESCRIPTION
      * OF WHAT A PETITION MAY LOOK LIKE, KEPT FOR THE SAKE OF ORDER.
      *****************************************************************
       01  AU01-PETITION-RECORD.
           05  AU01-REC-SEQ                PIC 9(6).
           05  AU01-REC-STAMP              PIC X(10) VALUE SPACES.
           05  AU01-REC-BODY               PIC X(240).
           05  AU01-REC-TAIL               PIC X(8) VALUE SPACES.
      *
       01  AU01-REC-ALT REDEFINES AU01-PETITION-RECORD.
           05  AU01-ALT-SEQ                PIC X(6).
           05  AU01-ALT-STAMP              PIC X(10).
           05  AU01-ALT-BODY-HEAD          PIC X(16).
           05  AU01-ALT-BODY-REST          PIC X(224).
           05  AU01-ALT-TAIL               PIC X(8).
      *
       01  AU01-REC-KIND                   PIC X VALUE 'P'.
           88  AU01-KIND-PETITION          VALUE 'P'.
           88  AU01-KIND-REMARK            VALUE 'R'.
           88  AU01-KIND-NOTHING           VALUE 'N'.
      *
       01  AU01-REC-STATUS                 PIC XX VALUE SPACES.
           88  AU01-STATUS-HELD            VALUE 'HD'.
           88  AU01-STATUS-RETURNED        VALUE 'RT'.
      *
       01  AU01-REC-COUNTERS.
           05  AU01-REC-READS              PIC 9(6) COMP VALUE 0.
           05  AU01-REC-RETURNS            PIC 9(6) COMP VALUE 0.
           05  AU01-REC-FILLER             PIC X(4) VALUE SPACES.
      *
       01  AU01-REC-TRAILER.
           05  AU01-TRAILER-MARK           PIC X(8) VALUE 'AU01TRLR'.
           05  AU01-TRAILER-NOTE           PIC X(32)
                   VALUE 'THE RECORD ENDS, AND IS RETURNED'.
           05  AU01-TRAILER-FILLER         PIC X(8) VALUE SPACES.
