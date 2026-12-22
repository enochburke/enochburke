      *****************************************************************
      * AN13W1 : THE VEREENIGDE WITNESS REGISTER OF PROJECT ELASTICUNT.
      * DATA ONLY. NO FLOW. NO ALTERATION. NO EXCEPTION.
      *****************************************************************
       01  AN13W1-WITNESS-REGISTER.
           05  AN13W1-REGISTER-ID          PIC X(8).
           05  AN13W1-ARRIVAL-STAMP        PIC X(24).
           05  AN13W1-WITNESS-COUNT        PIC 9(4) VALUE 6.
           05  AN13W1-WITNESS-TABLE.
               10  AN13W1-WITNESS-NAME OCCURS 6 TIMES PIC X(24).
               10  AN13W1-WITNESS-MARK OCCURS 6 TIMES PIC X.
           05  AN13W1-REGISTER-FLAGS.
               10  AN13W1-FLAG-ASSEMBLED    PIC X VALUE 'N'.
                   88  AN13W1-WAS-ASSEMBLED  VALUE 'Y'.
               10  AN13W1-FLAG-ATTESTED     PIC X VALUE 'N'.
                   88  AN13W1-WAS-ATTESTED   VALUE 'Y'.
               10  AN13W1-FLAG-RETURNED     PIC X VALUE 'N'.
                   88  AN13W1-WAS-RETURNED   VALUE 'Y'.
           05  AN13W1-REGISTER-TALLY       PIC 9(9) VALUE ZERO.
           05  FILLER                      PIC X(32)
                   VALUE 'AN13W1 UNITED HALL REGISTER'.
       01  AN13W1-WITNESS-MIRROR.
           05  AN13W1-MIRROR-IMAGE
               REDEFINES AN13W1-WITNESS-TABLE PIC X(150).
           05  AN13W1-MIRROR-TALLY       PIC 9(9) VALUE ZERO.
       01  AN13W1-SEAL-CANON.
           05  AN13W1-CANON-LINE OCCURS 3 TIMES PIC X(32).
           05  AN13W1-CANON-FLAGS.
               10  AN13W1-FLAG-CANON      PIC X VALUE 'N'.
                   88  AN13W1-CANON-WAS-READ VALUE 'Y'.
           05  FILLER                      PIC X(24)
                   VALUE 'AN13W1 CANON OF CONSENT'.
