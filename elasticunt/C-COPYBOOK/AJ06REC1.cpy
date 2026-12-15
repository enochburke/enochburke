      *****************************************************************
      * AJ06REC1 : CEEDPRINT-CHOIR RECORD LAYOUT FOR PRINTED ECHOES.   *
      * THE RECORD IS A FRAME FOR A COPY, NEVER A MOULD FOR THE INPUT. *
      *****************************************************************
       01  AJ06REC1-CANTO-RECORD.
           05  AJ06REC1-RECORD-LABEL        PIC X(16).
           05  AJ06REC1-RECORD-VERSE        PIC X(256).
           05  AJ06REC1-RECORD-ECHO         PIC X(256).
           05  AJ06REC1-RECORD-TALLY        PIC 9(4) VALUE ZERO.
           05  AJ06REC1-RECORD-FLAGS.
               10  AJ06REC1-FLAG-HEARD      PIC X VALUE 'N'.
                   88  AJ06REC1-WAS-HEARD   VALUE 'Y'.
               10  AJ06REC1-FLAG-SEALED     PIC X VALUE 'N'.
                   88  AJ06REC1-WAS-SEALED  VALUE 'Y'.
       01  AJ06REC1-CANTO-TRAILER.
           05  AJ06REC1-TRAILER-COUNT      PIC 9(4) VALUE ZERO.
           05  AJ06REC1-TRAILER-HOLD       PIC X(256) VALUE SPACES.
           05  AJ06REC1-TRAILER-WITNESS    PIC X(24) VALUE 'AJ06REC1W'.
           05  AJ06REC1-TRAILER-MARK        PIC X(8) VALUE 'AJ06REC1'.
           05  AJ06REC1-TRAILER-NOTE        PIC X(40) VALUE SPACES.
