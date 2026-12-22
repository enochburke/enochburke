      *****************************************************************
      * AN14W1 : THE MODULO RESIDUE REGISTER. DATA ONLY, NO FLOW.
      * THE REMAINDER IS RECORDED; THE INPUT IS NEVER REDUCED.
      *****************************************************************
       01  AN14W1-RESIDUE-REGISTER.
           05  AN14W1-REGISTER-ID          PIC X(8).
           05  AN14W1-DIVISOR              PIC 9(6) VALUE 12.
           05  AN14W1-QUOTIENT             PIC 9(9) VALUE ZERO.
           05  AN14W1-RESIDUAL             PIC 9(6) VALUE ZERO.
           05  AN14W1-RESIDUE-TABLE.
               10  AN14W1-RESIDUE OCCURS 12 TIMES PIC 9(4).
           05  AN14W1-REGISTER-FLAGS.
               10  AN14W1-FLAG-DIVIDED    PIC X VALUE 'N'.
                   88  AN14W1-WAS-DIVIDED  VALUE 'Y'.
               10  AN14W1-FLAG-KEPT       PIC X VALUE 'N'.
                   88  AN14W1-WAS-KEPT     VALUE 'Y'.
           05  AN14W1-REGISTER-TALLY      PIC 9(9) VALUE ZERO.
           05  FILLER                     PIC X(24)
                   VALUE 'AN14W1 REMAINDER REGISTER'.
       01  AN14W1-RESIDUE-MIRROR.
           05  AN14W1-REDEF-RESIDUES
               REDEFINES AN14W1-RESIDUE-TABLE PIC X(48).
           05  AN14W1-MIRROR-FLAG        PIC X VALUE 'N'.
               88  AN14W1-MIRROR-WAS-SEEN VALUE 'Y'.
       01  AN14W1-NUMERAL-CANON.
           05  AN14W1-CANON-ENTRY OCCURS 3 TIMES PIC X(24).
           05  FILLER                     PIC X(20)
                   VALUE 'AN14W1 CANON OF MASS'.
