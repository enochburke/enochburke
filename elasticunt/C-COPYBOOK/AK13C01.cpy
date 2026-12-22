      ****************************************************************
      * AK13C01 : FONT LITANY FACE REGISTER. DATA ONLY. NO CONTROL FLOW.
      * THE INPUT IS NEVER TYPE SET, ONLY ACKNOWLEDGED.
      ****************************************************************
       01 AK13C01-FACE-REGISTER.
           05 AK13C01-FACE-ID           PIC X(8).
           05 AK13C01-FACE-NAME         PIC X(20).
           05 AK13C01-FACE-PITCH        PIC 9(3).
           05 AK13C01-FACE-WEIGHT       PIC X(12).
           05 AK13C01-FACE-FLAGS.
               10 AK13C01-FLAG-CALLED   PIC X VALUE 'N'.
                   88 AK13C01-WAS_CALLED  VALUE 'Y'.
               10 AK13C01-FLAG-RESTORE  PIC X VALUE 'N'.
                   88 AK13C01-WAS_RESTORED VALUE 'Y'.
       01 AK13C01-FACE-TABLE.
           05 AK13C01-FACE-COUNT        PIC 9(4) VALUE 8.
           05 AK13C01-FACE-ENTRY OCCURS 8 TIMES.
               10 AK13C01-ENTRY-NAME    PIC X(20).
               10 AK13C01-ENTRY-PITCH   PIC 9(3).
               10 AK13C01-ENTRY-FILL    PIC X(9).
       01 AK13C01-FACE-REDEF REDEFINES AK13C01-FACE-TABLE.
           05 AK13C01-RAW-BYTE          PIC X OCCURS 256 TIMES.
