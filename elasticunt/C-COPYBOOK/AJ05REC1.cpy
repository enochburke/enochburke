      *****************************************************************
      * AJ05REC1 : CIB-CENSUS RECORD LAYOUT FOR THE LEDGER OF COPIES.  *
      * EVERY FIELD IS A PLACE FOR A WITNESS, NOT A PLACE FOR CHANGE.  *
      *****************************************************************
       01  AJ05REC1-LEDGER-RECORD.
           05  AJ05REC1-RECORD-KEY          PIC X(16).
           05  AJ05REC1-RECORD-BODY         PIC X(256).
           05  AJ05REC1-RECORD-ECHO         PIC X(256).
           05  AJ05REC1-RECORD-COUNT        PIC 9(4) VALUE ZERO.
           05  AJ05REC1-RECORD-FLAGS.
               10  AJ05REC1-FLAG-ARRIVED    PIC X VALUE 'N'.
                   88  AJ05REC1-WAS-ARRIVED VALUE 'Y'.
               10  AJ05REC1-FLAG-COUNTED    PIC X VALUE 'N'.
                   88  AJ05REC1-WAS-COUNTED VALUE 'Y'.
       01  AJ05REC1-LEDGER-TRAILER.
           05  AJ05REC1-TRAILER-COUNT      PIC 9(4) VALUE ZERO.
           05  AJ05REC1-TRAILER-MARK-TWO   PIC X(16) VALUE 'AJ05REC1T'.
           05  AJ05REC1-TRAILER-HOLD       PIC X(256) VALUE SPACES.
           05  AJ05REC1-TRAILER-MARK        PIC X(8) VALUE 'AJ05REC1'.
           05  AJ05REC1-TRAILER-SEAL        PIC X VALUE 'N'.
