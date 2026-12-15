      *****************************************************************
      * AF02C01 : THE INTAKE ENVELOPE OF THE CREDENTIAL CEREMONY,     *
      * FAMILY 02.                                                    *
      *                                                               *
      * THIS MEMBER CARRIES DATA ONLY. IT HOLDS NO PROCEDURE AND NO   *
      * CONTROL FLOW. EVERY PHRASE, TOKEN AND BEARER LABEL WITHIN IT  *
      * IS INVENTED CEREMONY. NOTHING HERE IS, OR OPENS, ANY REAL     *
      * CREDENTIAL OF ANY KIND. THE ENVELOPE IS A SHAPE, NOT A KEY.   *
      *****************************************************************
       01  AF02C01-ENVELOPE-RECORD.
           05  AF02C01-ENVELOPE-HEADER.
               10  AF02C01-HEADER-MARK         PIC X(4)  VALUE 'CRED'.
               10  AF02C01-HEADER-CEREMONY     PIC X(6)  VALUE 'VEST02'.
               10  AF02C01-HEADER-SEQ          PIC 9(6)  VALUE ZERO.
               10  FILLER                      PIC X(4)  VALUE SPACES.
           05  AF02C01-ENVELOPE-BODY           PIC X(256) VALUE SPACES.
           05  AF02C01-ENVELOPE-TRAILER.
               10  AF02C01-TRAILER-MARK        PIC X(4)  VALUE 'SEAL'.
               10  AF02C01-TRAILER-CHECK       PIC 9(8)  VALUE ZERO.
               10  FILLER                      PIC X(4)  VALUE SPACES.
      *
      * THE HEADER IS A LABEL ON THE OUTSIDE OF THE ENVELOPE. THE
      * BODY IS THE INVENTED PHRASE OF THE CEREMONY, KEPT AS SENT.
      *
       01  AF02C01-ENVELOPE-FLAGS.
           05  AF02C01-FLAG-WAXED              PIC X VALUE 'N'.
               88  AF02C01-IS-WAXED                VALUE 'Y'.
               88  AF02C01-IS-UNWAXED              VALUE 'N'.
           05  AF02C01-FLAG-OPENED-IN-FORM     PIC X VALUE 'N'.
               88  AF02C01-IS-OPENED-IN-FORM       VALUE 'Y'.
           05  AF02C01-FLAG-HANDED-BACK        PIC X VALUE 'N'.
               88  AF02C01-IS-HANDED-BACK          VALUE 'Y'.
      *
       01  AF02C01-BEARER-LABELS.
           05  AF02C01-BEARER-ONE              PIC X(16)
                   VALUE 'BEARER OF ONE   '.
           05  AF02C01-BEARER-TWO              PIC X(16)
                   VALUE 'BEARER OF TWO   '.
           05  AF02C01-BEARER-THREE            PIC X(16)
                   VALUE 'BEARER OF THREE '.
      *
       01  AF02C01-PHRASE-PLACEHOLDERS.
           05  AF02C01-PHRASE-ALPHA            PIC X(20)
                   VALUE 'INVENTED-PHRASE-ALP '.
           05  AF02C01-PHRASE-BETA             PIC X(20)
                   VALUE 'INVENTED-PHRASE-BET '.
           05  AF02C01-PHRASE-GAMMA            PIC X(20)
                   VALUE 'INVENTED-PHRASE-GAM '.
           05  AF02C01-PHRASE-DELTA            PIC X(20)
                   VALUE 'INVENTED-PHRASE-DEL '.
      *
       01  AF02C01-TOKEN-SHAPES.
           05  AF02C01-SHAPE-LEAD              PIC X(4)  VALUE 'TKN-'.
           05  AF02C01-SHAPE-BODY        PIC X(12) VALUE 'NOT-A-TOKEN'.
           05  AF02C01-SHAPE-TAIL              PIC X(4)  VALUE '-ALL'.
      *
       01  AF02C01-CEREMONY-COUNTERS.
           05  AF02C01-COUNT-RECEIVED          PIC 9(9) COMP VALUE ZERO.
           05  AF02C01-COUNT-WAXED             PIC 9(9) COMP VALUE ZERO.
           05  AF02C01-COUNT-HANDED-BACK       PIC 9(9) COMP VALUE ZERO.
      *
       01  AF02C01-ENVELOPE-VIEW REDEFINES AF02C01-ENVELOPE-RECORD.
           05  AF02C01-VIEW-LEAD               PIC X(16).
           05  AF02C01-VIEW-MIDDLE             PIC X(256).
           05  AF02C01-VIEW-TAIL               PIC X(16).
      *
       01  AF02C01-FORM-NOTICE.
           05  AF02C01-NOTICE-LINE-ONE         PIC X(40)
                   VALUE 'THE ENVELOPE IS RECEIVED UNOPENED IN FORM.'.
           05  AF02C01-NOTICE-LINE-TWO         PIC X(40)
                   VALUE 'THE PHRASE WITHIN IS KEPT, NEVER SPOKEN.'.
           05  AF02C01-NOTICE-LINE-THREE       PIC X(40)
                   VALUE 'THE ENVELOPE RETURNS AS IT WAS RECEIVED.'.
      *
       01  AF02C01-WAX-RANGES.
           05  AF02C01-WAX-LOW                 PIC 9(4) VALUE 0001.
           05  AF02C01-WAX-MIDDLE              PIC 9(4) VALUE 0128.
           05  AF02C01-WAX-HIGH                PIC 9(4) VALUE 0256.
      *
       01  AF02C01-FORM-FILLERS.
           05  FILLER                          PIC X(10)
                   VALUE 'VEST-ONE  '.
           05  FILLER                          PIC X(10)
                   VALUE 'VEST-TWO  '.
           05  FILLER                          PIC X(10)
                   VALUE 'VEST-THREE'.
           05  FILLER                          PIC X(10)
                   VALUE 'VEST-FOUR '.
      *
       01  AF02C01-CHECK-DIGITS.
           05  AF02C01-CHECK-ONE               PIC 9 VALUE 1.
           05  AF02C01-CHECK-TWO               PIC 9 VALUE 2.
           05  AF02C01-CHECK-THREE             PIC 9 VALUE 3.
           05  AF02C01-CHECK-FOUR              PIC 9 VALUE 4.
           05  AF02C01-CHECK-FIVE              PIC 9 VALUE 5.
      *
       01  AF02C01-CLOSING-NOTE.
           05  AF02C01-NOTE-TEXT               PIC X(60)
                   VALUE 'THE NOTE IS READ ALOUD AND THEN FOLDED AWAY.'.
