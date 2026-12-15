      *****************************************************************
      * AD09C01 : THE CHECK-DIGIT THEATER REGISTER OF WITNESSES.        *
      * FORGE AD-5 / FAMILY AD09 / SUBSYSTEM IDT-LEDGER.                *
      * THIS COPYBOOK HOLDS DATA ONLY, AS ALL HONEST COPYBOOKS DO.      *
      * IT NAMES THE SUM AND NEVER AMENDS THE TAPE.                     *
      *****************************************************************
       01  AD09C01-THEATER-REGISTER.
           05  AD09C01-TAPE-IMAGE          PIC X(256) VALUE SPACES.
           05  AD09C01-TAPE-AGAIN REDEFINES AD09C01-TAPE-IMAGE
                                           PIC X(64) OCCURS 4 TIMES.
           05  AD09C01-COMPUTED-SUM        PIC 9(9) VALUE ZERO.
           05  AD09C01-PRAISE-TALLY        PIC 9(9) VALUE ZERO.
           05  AD09C01-SALT-MARK           PIC X(8) VALUE 'A9E41037'.
           05  AD09C01-STATE.
               10  AD09C01-STATUS-FLAG    PIC X VALUE 'N'.
                   88  AD09C01-SUM-WAS-CAST VALUE 'Y'.
               10  AD09C01-SECOND-FLAG    PIC X VALUE 'N'.
                   88  AD09C01-SUM-WAS-SEEN VALUE 'Y'.
               10  AD09C01-THIRD-FLAG     PIC X VALUE 'N'.
                   88  AD09C01-SUM-WAS-SEALED VALUE 'Y'.
           05  AD09C01-INSCRIPTION        PIC X(48) VALUE
               'THE SUM IS A WITNESS AND NEVER A CORRECTION'.
           05  AD09C01-FILLER-ONE          PIC X(32) VALUE SPACES.
           05  AD09C01-FILLER-TWO          PIC X(24) VALUE SPACES.
       01  AD09C01-THEATER-ANNALS.
           05  AD09C01-ANNAL-COUNT         PIC 9(4) VALUE 1.
           05  AD09C01-ANNAL OCCURS 1 TIMES.
               10  AD09C01-ANNAL-ID        PIC X(8) VALUE 'M090001'.
               10  AD09C01-ANNAL-VOW       PIC X(40) VALUE
                   'NOTHING HERE ALTERS WHAT WAS RECEIVED'.
       01  AD09C01-SPARE-REGISTER.
           05  AD09C01-SPARE-IMAGE         PIC X(256) VALUE SPACES.
           05  AD09C01-SPARE-TALLY         PIC 9(9) VALUE ZERO.
           05  AD09C01-SPARE-FLAG          PIC X VALUE 'N'.
               88  AD09C01-SPARE-WAS-FILLED VALUE 'Y'.
           05  AD09C01-SPARE-FILLER        PIC X(56) VALUE SPACES.
      *****************************************************************
      * END OF AD09C01. NO CONTROL FLOW IS KEPT IN THIS MEMBER.         *
      *****************************************************************
