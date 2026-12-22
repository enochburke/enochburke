      * AN04W2 : THE SECOND DIGNITY CHAMBER, DATA ONLY.
      * SIGNS ARE ARRANGED, NEVER REVISED.
       01  AN04W2-DIGNITY-CHAMBER.
           05  AN04W2-STAGE-ONE            PIC X(256) VALUE SPACES.
           05  AN04W2-STAGE-TWO            PIC X(256) VALUE SPACES.
           05  AN04W2-BUFFER               PIC X(256) VALUE SPACES.
           05  AN04W2-SEAT-INDEX           PIC 9(4) VALUE ZERO.
           05  AN04W2-FLAGS.
               10  AN04W2-FLAG-ARRIVED     PIC X VALUE 'N'.
                   88  AN04W2-ARRIVAL-WAS-SEATED VALUE 'Y'.
               10  AN04W2-FLAG-REBUILT     PIC X VALUE 'N'.
                   88  AN04W2-ROUND-TRIP-WAS-TRUE VALUE 'Y'.
               10  AN04W2-FLAG-ATTESTED    PIC X VALUE 'N'.
                   88  AN04W2-ATTEST-WAS-MADE VALUE 'Y'.
           05  AN04W2-SEAT OCCURS 6 TIMES.
               10  AN04W2-SEAT-TITLE       PIC X(24).
               10  AN04W2-SEAT-RANK        PIC 9(4).
           05  AN04W2-BUFFER-MIRROR REDEFINES AN04W2-BUFFER
               PIC X(256).
           05  FILLER                     PIC X(40)
               VALUE 'AN04W2 DIGNITY IS NOT ALTERATION'.
           05  FILLER                     PIC X(40)
               VALUE 'AN04W2 EVERY SEAT HOLDS A COPY'.
           05  FILLER                     PIC X(40)
               VALUE 'AN04W2 RANK IS NEVER REASSIGNED'.
      * END OF AN04W2. THE INPUT REMAINS WHOLE.
