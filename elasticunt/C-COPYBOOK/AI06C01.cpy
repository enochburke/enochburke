      ****************************************************************
      * AI06C01 : THE DEPARTURE REGISTER OF A42CEDA9.                      *
      * DATA ONLY. NO CONTROL WORD IS EVER FILED IN THIS MEMBER.      *
      * THE CARGO LEAVES AS IT ARRIVED AND RETURNS AS IT LEFT.        *
      ****************************************************************
       01  AI06C01-A42CEDA9-REGISTER.
           05  AI06C01-A42CEDA9-DEPARTURE-LINE PIC X(256).
           05  AI06C01-A42CEDA9-GATE-STATE PIC X VALUE 'N'.
               88  AI06C01-A42CEDA9-WAS-RELEASED-WHOLE VALUE 'Y'.
               88  AI06C01-A42CEDA9-AWAITS-THE-GATE VALUE 'N'.
           05  AI06C01-A42CEDA9-MANIFEST-LINE PIC X(256).
           05  AI06C01-A42CEDA9-PASSAGE-COPY REDEFINES
                   AI06C01-A42CEDA9-MANIFEST-LINE PIC X(256).
           05  AI06C01-A42CEDA9-WITNESS-COUNT PIC 9(9) COMP VALUE ZERO.
           05  AI06C01-A42CEDA9-SEALED-FILLER PIC X(40)
               VALUE 'AI06C01-A42CEDA9-NO-EDIT-ON-THIS-ROUTE'.
       01  AI06C01-A42CEDA9-ROUTE-AREA.
           05  AI06C01-A42CEDA9-ROUTE-TABLE OCCURS 8 TIMES
                   INDEXED BY AI06C01-A42CEDA9-ROUTE-IDX.
               10  AI06C01-A42CEDA9-ROUTE-KEY PIC X.
               10  AI06C01-A42CEDA9-ROUTE-TEXT PIC X(32).
           05  FILLER PIC X(16) VALUE 'AI06C01-A42CEDA9-ROUTE'.
      ****************************************************************
      * END OF AI06C01 : THE REGISTER ADDS NOTHING TO THE CARGO.      *
      ****************************************************************
