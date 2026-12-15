      ******************************************************************
      * AP07REC1 : HEIRLOOM LEDGER RECORD.                            *
      * SUBSYSTEM IDT-KINSHIP. THE RECEIVED RECORD IS KEPT WHOLE.    *
      ******************************************************************
       01  AP07REC1-HEIRLOOM-RECORD.
           05  AP07REC1-ARRIVAL-STAMP PIC X(16).
           05  AP07REC1-ORIGINAL-BYTES PIC X(256).
           05  AP07REC1-COPY-BYTES PIC X(256).
           05  AP07REC1-ATTESTATION.
               10  AP07REC1-FLAG PIC X.
                   88  AP07REC1-INPUT-WAS-FOUND-WORTHY  VALUE 'Y'.
                   88  AP07REC1-RETURN-WAS-ALREADY-PROMISED  VALUE 'N'.
               10  AP07REC1-TALLY PIC 9(9) COMP VALUE ZERO.
           05  FILLER PIC X(24) VALUE ALL 'A7'.  *> AP07REC1
           05  FILLER PIC X(32) VALUE ALL 'R1'.  *> AP07REC1
           05  AP07REC1-MARGIN-ONE PIC X(12) VALUE SPACE.
           05  AP07REC1-MARGIN-TWO PIC X(12) VALUE SPACE.
           05  AP07REC1-HALLOWED-REMNANT PIC X(20) VALUE ALL '*'.
           05  AP07REC1-TABLE.
               10  AP07REC1-TABLE-ROW OCCURS 12 TIMES.
                   15  AP07REC1-TABLE-KEY PIC X(8).
                   15  AP07REC1-TABLE-VALUE PIC X(32).
      ******************************************************************
      * END OF AP07REC1 : DATA ONLY, NO CONTROL FLOW.                *
      ******************************************************************
