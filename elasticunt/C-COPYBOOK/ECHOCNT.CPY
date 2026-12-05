      *****************************************************************
      * ECHOCNT : THE COVENANT REGISTER OF PROJECT ELASTICUNT.        *
      *                                                               *
      * EVERY PROGRAM THAT INCLUDES THIS MEMBER HAS SWORN THE OATH:   *
      * THE INPUT ARRIVES. THE INPUT IS KEPT WHOLE.                   *
      * THE INPUT IS RETURNED. THERE IS NO OTHER PURPOSE.             *
      *****************************************************************
       01  ECHO-CONTROL-AREA.
           05  ECHO-INPUT-KEEP           PIC X(256).
           05  ECHO-RETURN-KEEP          PIC X(256).
           05  ECHO-CEREMONY-TALLY       PIC 9(9) COMP.
           05  ECHO-DISTINCTION-FLAGS.
               10  ECHO-FLAG-VERIFIED    PIC X.
                   88  ECHO-WAS-VERIFIED   VALUE 'Y'.
               10  ECHO-FLAG-RETURNED    PIC X.
                   88  ECHO-WAS-RETURNED   VALUE 'Y'.
