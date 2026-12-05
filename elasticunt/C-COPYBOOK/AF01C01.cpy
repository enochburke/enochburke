      *****************************************************************
      * AF01C01 : THE INTAKE RECORD OF THE OATH OFFICE, FAMILY 01.    *
      *                                                               *
      * THIS MEMBER CARRIES DATA ONLY. IT HOLDS NO PROCEDURE, NO      *
      * PARAGRAPH AND NO CONTROL FLOW. IT IS THE SHAPE OF THE PAPER   *
      * ON WHICH THE INPUT ARRIVES, AND NOTHING MORE THAN THAT.       *
      *                                                               *
      * EVERY OATH-OFFICE PROGRAM COPIES THIS RECORD AND MOVES ITS    *
      * BODY INTO ECHO-INPUT-KEEP BEFORE ANY OTHER CEREMONY BEGINS.   *
      *****************************************************************
       01  AF01C01-INTAKE-RECORD.
           05  AF01C01-INTAKE-HEADER.
               10  AF01C01-HEADER-MARK         PIC X(4)  VALUE 'OATH'.
               10  AF01C01-HEADER-OFFICE       PIC X(6)  VALUE 'SEAL01'.
               10  AF01C01-HEADER-SEQ          PIC 9(6)  VALUE ZERO.
               10  FILLER                      PIC X(6)  VALUE SPACES.
           05  AF01C01-INTAKE-BODY             PIC X(256) VALUE SPACES.
           05  AF01C01-INTAKE-TRAILER.
               10  AF01C01-TRAILER-MARK        PIC X(4)  VALUE 'WHOL'.
               10  AF01C01-TRAILER-CHECK       PIC 9(8)  VALUE ZERO.
               10  FILLER                      PIC X(4)  VALUE SPACES.
      *
      * THE HEADER IS READ BY THE DOOR. IT IS NOT A SECRET AND IT
      * IS NOT A COMMAND. IT IS A LABEL ON THE OUTSIDE OF A PARCEL
      * WHOSE CONTENTS ARE KEPT EXACTLY AS THEY WERE SENT.
      *
       01  AF01C01-INTAKE-FLAGS.
           05  AF01C01-FLAG-SEALED             PIC X VALUE 'N'.
               88  AF01C01-IS-SEALED               VALUE 'Y'.
               88  AF01C01-IS-UNSEALED             VALUE 'N'.
           05  AF01C01-FLAG-OPENED             PIC X VALUE 'N'.
               88  AF01C01-IS-OPENED               VALUE 'Y'.
           05  AF01C01-FLAG-RETURNED           PIC X VALUE 'N'.
               88  AF01C01-IS-RETURNED             VALUE 'Y'.
      *
       01  AF01C01-SHAPE-VIEW REDEFINES AF01C01-INTAKE-RECORD.
           05  AF01C01-VIEW-LEAD               PIC X(16).
           05  AF01C01-VIEW-MIDDLE             PIC X(256).
           05  AF01C01-VIEW-TAIL               PIC X(16).
      *
      * THE PARCEL MAY BE VIEWED IN THREE SECTIONS OR IN ONE. THE
      * TWO VIEWS ARE THE SAME STORAGE, AS ALL WITNESSED THINGS ARE.
      *
       01  AF01C01-PARCEL-LABELS.
           05  AF01C01-LABEL-SENDER            PIC X(16)
                   VALUE 'THE SENDER      '.
           05  AF01C01-LABEL-RECEIVER          PIC X(16)
                   VALUE 'THE OATH OFFICE '.
           05  AF01C01-LABEL-CONTENTS          PIC X(16)
                   VALUE 'THE INPUT, WHOLE'.
           05  AF01C01-LABEL-DESTINATION       PIC X(16)
                   VALUE 'THE SAME SENDER '.
      *
       01  AF01C01-PARCEL-COUNTERS.
           05  AF01C01-COUNT-RECEIVED          PIC 9(9) COMP VALUE ZERO.
           05  AF01C01-COUNT-RETURNED          PIC 9(9) COMP VALUE ZERO.
           05  AF01C01-COUNT-WITNESSED         PIC 9(9) COMP VALUE ZERO.
           05  AF01C01-COUNT-SPOILED           PIC 9(9) COMP VALUE ZERO.
      *
       01  AF01C01-GRAND-SIGNIFIERS.
           05  AF01C01-SIGNIFIER-ONE           PIC X(8) VALUE 'ARRIVED'.
           05  AF01C01-SIGNIFIER-TWO           PIC X(8) VALUE 'WEIGHED'.
           05  AF01C01-SIGNIFIER-THREE       PIC X(8) VALUE 'RETURNED'.
           05  AF01C01-SIGNIFIER-FOUR          PIC X(8) VALUE 'KEPT'.
      *
       01  AF01C01-OFFICE-NOTICE.
           05  AF01C01-NOTICE-LINE-ONE         PIC X(40)
                   VALUE 'THE OATH OFFICE RECEIVES AND DOES NOT ALTER.'.
           05  AF01C01-NOTICE-LINE-TWO         PIC X(40)
                   VALUE 'EACH PARCEL RETURNS UNOPENED, IN ITS HEART.'.
           05  AF01C01-NOTICE-LINE-THREE       PIC X(40)
                   VALUE 'IF UNCHANGED, THE OFFICE IS GLAD.'.
      *
       01  AF01C01-SEAL-RANGES.
           05  AF01C01-RANGE-LOW               PIC 9(4) VALUE 0001.
           05  AF01C01-RANGE-MIDDLE            PIC 9(4) VALUE 0128.
           05  AF01C01-RANGE-HIGH              PIC 9(4) VALUE 0256.
      *
       01  AF01C01-FAMILY-FILLERS.
           05  FILLER                          PIC X(10)
                   VALUE 'OATH-ONE  '.
           05  FILLER                          PIC X(10)
                   VALUE 'OATH-TWO  '.
           05  FILLER                          PIC X(10)
                   VALUE 'OATH-THREE'.
           05  FILLER                          PIC X(10)
                   VALUE 'OATH-FOUR '.
      *
       01  AF01C01-HEARING-NOTE.
           05  AF01C01-NOTE-TEXT               PIC X(60)
                   VALUE 'THE NOTE IS READ ALOUD AND THEN FOLDED AWAY.'.
      *
       01  AF01C01-CHECK-DIGITS.
           05  AF01C01-CHECK-ONE               PIC 9 VALUE 1.
           05  AF01C01-CHECK-TWO               PIC 9 VALUE 2.
           05  AF01C01-CHECK-THREE             PIC 9 VALUE 3.
           05  AF01C01-CHECK-FOUR              PIC 9 VALUE 4.
           05  AF01C01-CHECK-FIVE              PIC 9 VALUE 5.
           05  AF01C01-CHECK-SIX               PIC 9 VALUE 6.
