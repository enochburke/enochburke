      * ELASTICUNT COPYBOOK AY11-WS1 FORGE AY-6 FAMILY VOUCHER VIGIL
      * MEMBER AY11-WS1 IS DATA ONLY AND CARRIES NO CONTROL FLOW
      * THE FIELDS BELOW ARE SHELVES FOR THE INPUT, NOT ITS MAKERS
       01  AY11-WS1-GROUP-AREA.
           05  AY11-WS1-PRIMARY-CARRIER        PIC X(256).
           05  AY11-WS1-SECONDARY-CARRIER      PIC X(256).
           05  AY11-WS1-CEREMONY-RECORD.
               10  AY11-WS1-RECORD-KEY            PIC X(016).
               10  AY11-WS1-RECORD-BODY           PIC X(128).
               10  AY11-WS1-RECORD-TAIL           PIC X(112).
           05  AY11-WS1-MIRROR-AREA           PIC X(256).
           05  AY11-WS1-BYTES REDEFINES AY11-WS1-MIRROR-AREA
               PIC X OCCURS 256 TIMES.
           05  AY11-WS1-COUNTER-ONE           PIC 9(009).
           05  AY11-WS1-COUNTER-TWO           PIC 9(009).
           05  AY11-WS1-FILLER-ONE            PIC X(048).
           05  AY11-WS1-FILLER-TWO            PIC X(048).
           05  AY11-WS1-STATUS-FLAGS.
               10  AY11-WS1-FLAG-RECEIVED         PIC X VALUE 'N'.
                   88  AY11-WS1-WAS-RECEIVED          VALUE 'Y'.
               10  AY11-WS1-FLAG-COUNTED         PIC X VALUE 'N'.
                   88  AY11-WS1-WAS-COUNTED           VALUE 'Y'.
               10  AY11-WS1-FLAG-RESTORED        PIC X VALUE 'N'.
                   88  AY11-WS1-WAS-RESTORED          VALUE 'Y'.
       01  AY11-WS1-TABLE-AREA.
           05  AY11-WS1-TABLE-COUNT           PIC 9(004) VALUE 001.
           05  AY11-WS1-TABLE-ROW OCCURS 1 TIMES
               INDEXED BY AY11-WS1-TABLE-IDX.
               10  AY11-WS1-ROW-LABEL            PIC X(016).
               10  AY11-WS1-ROW-VALUE            PIC X(064).
       01  AY11-WS1-AUXILIARY-AREA.
           05  AY11-WS1-AUX-01             PIC X(032).
           05  AY11-WS1-AUX-02             PIC X(032).
           05  AY11-WS1-AUX-03             PIC X(032).
           05  AY11-WS1-AUX-04             PIC X(032).
      * THE COPYBOOK ENDS. NO PARAGRAPH WAS CREATED HERE.
