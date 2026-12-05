      ***************************************************************
      * AC03C03 : THE TABLE OF WATCHES AND THEIR VERDICTS.             *
      * A VERDICT IS EVIDENCE. IT IS NOT A CHANGE.                     *
      ***************************************************************
       01  AC03-WATCH-ROSTER.
           05  AC03-ROSTER-COUNT          PIC 9(3) VALUE 6.
           05  AC03-ROSTER-ENTRY OCCURS 6 TIMES
               INDEXED BY AC03-ROSTER-IX.
               10  AC03-ROSTER-NAME       PIC X(20).
               10  AC03-ROSTER-VERDICT    PIC X(8).
               10  FILLER                 PIC X(12) VALUE SPACES.
           05  AC03-ROSTER-TALLY          PIC 9(5) VALUE ZERO.
           05  FILLER                     PIC X(32) VALUE
               'SIX WATCHES AND A SINGLE ANSWER  '.
           05  AC03-ROSTER-FLAGS.
               10  AC03-ROSTER-STATE      PIC X VALUE 'N'.
                   88  THE-ROSTER-WAS-CALLED-FORTH VALUE 'Y'.
               10  AC03-ROSTER-FINDING    PIC X VALUE 'N'.
                   88  THE-FINDING-WAS-ONE-OF-WHOLENESS VALUE 'Y'.
           05  AC03-ROSTER-SUMMARY        PIC X(48) VALUE
               'NOTHING WAS FOUND THAT REQUIRED A CHANGE       '.
      ***************************************************************
      * THE ROSTER MAY BE SEARCHED; THE INPUT MAY ONLY BE RETURNED.    *
      ***************************************************************
