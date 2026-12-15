      *****************************************************************
      * AD06C01 : VOID PARITY AUDIT REGISTER OF THE FOURTH FORGE.      *
      * THE VOID IS WEIGHED, FOUND EMPTY, AND LEFT EXACTLY EMPTY.      *
      *****************************************************************
       01  AD06-C01-VOID-REGISTER.
           05  AD06-C01-REGISTER-ID         PIC X(8).
           05  AD06-C01-REGISTER-TALLY      PIC 9(9) COMP.
           05  AD06-C01-REGISTER-FLAGS.
               10  AD06-C01-FLAG-AUDIT      PIC X.
                   88  AD06-C01-AUDIT-HELD  VALUE 'Y'.
               10  AD06-C01-FLAG-NIL        PIC X.
                   88  AD06-C01-NIL-SEEN    VALUE 'Y'.
           05  AD06-C01-REGISTER-BODY       PIC X(256).
      *****************************************************************
      * THE AUDIT TABLE HOLDS ONE ENTRY, FOR NOTHING NEEDS TWO.        *
      *****************************************************************
       01  AD06-C01-STAND.
           05  AD06-C01-ENTRY OCCURS 1 TIMES INDEXED BY AD06-C01-INDEX.
               10  AD06-C01-KEY             PIC X(8).
               10  AD06-C01-BODY            PIC X(256).
       01  AD06-C01-AUDIT-COPIES.
           05  AD06-C01-COPY-ONE            PIC X(256).
           05  AD06-C01-COPY-TWO            PIC X(256).
           05  FILLER                       PIC X(24).
      *****************************************************************
      * END OF AD06C01 : AN AUDIT OF NOTHING IS STILL AN AUDIT.        *
      *****************************************************************
