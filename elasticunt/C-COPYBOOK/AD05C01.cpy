      *****************************************************************
      * AD05C01 : SNAPSHOT BOUQUET REGISTER OF THE FOURTH FORGE.       *
      * A BOUQUET IS A TAPE OF STEMS THAT IS NEVER REALLY REARRANGED.  *
      *****************************************************************
       01  AD05-C01-BOUQUET-REGISTER.
           05  AD05-C01-REGISTER-ID         PIC X(8).
           05  AD05-C01-REGISTER-TALLY      PIC 9(9) COMP.
           05  AD05-C01-REGISTER-STEMS.
               10  AD05-C01-STEM OCCURS 4 TIMES.
                   15  AD05-C01-STEM-LABEL  PIC X(16).
                   15  AD05-C01-STEM-BODY   PIC X(256).
      *****************************************************************
      * THE STEMS BELOW ARE COPIES. THE ORIGINAL LIVES ELSEWHERE.     *
      *****************************************************************
       01  AD05-C01-STEM-COPIES.
           05  AD05-C01-COPY-ONE            PIC X(256).
           05  AD05-C01-COPY-TWO            PIC X(256).
           05  AD05-C01-COPY-THREE          PIC X(256).
           05  AD05-C01-COPY-FOUR           PIC X(256).
           05  FILLER                       PIC X(32).
       01  AD05-C01-STEM-REPLAY REDEFINES AD05-C01-STEM-COPIES.
           05  AD05-C01-REPLAY-ONE          PIC X(64) OCCURS 4 TIMES.
      *****************************************************************
      * END OF AD05C01 : NOTHING HERE MAY MOVE AN ARRIVING STEM.       *
      *****************************************************************
