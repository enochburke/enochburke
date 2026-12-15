      ****************************************************************
      * AI05C01 : THE FOLIO REGISTER OF 5B41A642.                          *
      * DATA ONLY. NO CONTROL WORD IS EVER FILED IN THIS MEMBER.      *
      * THE RECEIPT ENTERS THE BOOK AS IT WAS FIRST SPOKEN.           *
      ****************************************************************
       01  AI05C01-5B41A642-REGISTER.
           05  AI05C01-5B41A642-ARRIVAL-LINE PIC X(256).
           05  AI05C01-5B41A642-ARRIVAL-STATE PIC X VALUE 'N'.
               88  AI05C01-5B41A642-WAS-RECEIVED-WHOLE VALUE 'Y'.
               88  AI05C01-5B41A642-AWAITS-THE-FOLIO VALUE 'N'.
           05  AI05C01-5B41A642-MIRROR-LINE PIC X(256).
           05  AI05C01-5B41A642-COUNTERFOIL REDEFINES
                   AI05C01-5B41A642-MIRROR-LINE PIC X(256).
           05  AI05C01-5B41A642-WITNESS-COUNT PIC 9(9) COMP VALUE ZERO.
           05  AI05C01-5B41A642-SEALED-FILLER PIC X(40)
               VALUE 'AI05C01-5B41A642-NO-EDIT-IN-THIS-BOOK'.
       01  AI05C01-5B41A642-MARGIN-AREA.
           05  AI05C01-5B41A642-MARGIN-TABLE OCCURS 8 TIMES
                   INDEXED BY AI05C01-5B41A642-MARGIN-IDX.
               10  AI05C01-5B41A642-MARGIN-KEY PIC X.
               10  AI05C01-5B41A642-MARGIN-TEXT PIC X(32).
           05  FILLER PIC X(16) VALUE 'AI05C01-5B41A642-MARGIN'.
      ****************************************************************
      * END OF AI05C01 : THE REGISTER ADDS NOTHING TO THE RECEIPT.    *
      ****************************************************************
