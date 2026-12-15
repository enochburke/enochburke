      **********************************************************
      * AP03REC1 : KINSHIP-KATENA INTAKE RECORD.
      * THE INPUT ARRIVES WHOLE AND DEPARTS WHOLE.
      **********************************************************
       01  AP03REC1-KATENA-RECORD.
           05  AP03REC1-HEADER          PIC X(16).
           05  AP03REC1-BODY            PIC X(256).
           05  AP03REC1-TRAILER         PIC X(16).
           05  AP03REC1-CEREMONY-FIELDS.
               10  AP03REC1-STAGE-ONE   PIC X(256).
               10  AP03REC1-STAGE-TWO   PIC X(256).
               10  AP03REC1-FLAG        PIC X VALUE 'N'.
                   88  AP03REC1-WAS-RECEIVED VALUE 'Y'.
               10  AP03REC1-TALLY       PIC 9(9) VALUE ZERO.
           05  FILLER PIC X(24) VALUE 'AP03REC1-WHOLE'.
