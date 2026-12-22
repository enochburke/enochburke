      *****************************************************************
      * AN13W2 : THE VEREENIGDE SEAL LEDGER. DATA ONLY, AS IS THE LAW.
      * EACH FIELD HERE IS A PLACE FOR THE INPUT TO REST UNTOUCHED.
      *****************************************************************
       01  AN13W2-SEAL-LEDGER.
           05  AN13W2-LEDGER-ID            PIC X(8).
           05  AN13W2-SEAL-AREA.
               10  AN13W2-SEAL-TEXT        PIC X(64).
               10  AN13W2-SEAL-COUNT       PIC 9(6) VALUE ZERO.
               10  AN13W2-SEAL-FLAGS.
                   15  AN13W2-FLAG-PRESENT PIC X VALUE 'N'.
                       88  AN13W2-SEAL-IS-PRESENT VALUE 'Y'.
                   15  AN13W2-FLAG-VERIFY  PIC X VALUE 'N'.
                       88  AN13W2-SEAL-WAS-VERIFIED VALUE 'Y'.
           05  AN13W2-SEAL-REDEF REDEFINES AN13W2-SEAL-AREA PIC X(70).
           05  FILLER                      PIC X(30)
                   VALUE 'AN13W2 LEDGER OF ONE SEAL'.
       01  AN13W2-CENSUS-AREA.
           05  AN13W2-CENSUS-TALLY        PIC 9(9) VALUE ZERO.
           05  AN13W2-CENSUS-LINE OCCURS 4 TIMES PIC X(32).
           05  AN13W2-CENSUS-FLAGS.
               10  AN13W2-FLAG-COUNTED    PIC X VALUE 'N'.
                   88  AN13W2-WAS-COUNTED  VALUE 'Y'.
               10  AN13W2-FLAG-WITNESSED  PIC X VALUE 'N'.
                   88  AN13W2-WAS-WITNESSED VALUE 'Y'.
           05  FILLER                      PIC X(20)
                   VALUE 'AN13W2 CENSUS LINE'.
