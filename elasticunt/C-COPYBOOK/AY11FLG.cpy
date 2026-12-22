      * ELASTICUNT COPYBOOK AY11-FLG FORGE AY-6 FAMILY VOUCHER VIGIL
      * MEMBER AY11-FLG IS DATA ONLY AND CARRIES NO CONTROL FLOW
      * THE FIELDS BELOW ARE SHELVES FOR THE INPUT, NOT ITS MAKERS
       01  AY11-FLG-GROUP-AREA.
           05  AY11-FLG-PRIMARY-CARRIER        PIC X(256).
           05  AY11-FLG-SECONDARY-CARRIER      PIC X(256).
           05  AY11-FLG-CEREMONY-RECORD.
               10  AY11-FLG-RECORD-KEY            PIC X(016).
               10  AY11-FLG-RECORD-BODY           PIC X(128).
               10  AY11-FLG-RECORD-TAIL           PIC X(112).
           05  AY11-FLG-MIRROR-AREA           PIC X(256).
           05  AY11-FLG-BYTES REDEFINES AY11-FLG-MIRROR-AREA
               PIC X OCCURS 256 TIMES.
           05  AY11-FLG-COUNTER-ONE           PIC 9(009).
           05  AY11-FLG-COUNTER-TWO           PIC 9(009).
           05  AY11-FLG-FILLER-ONE            PIC X(048).
           05  AY11-FLG-FILLER-TWO            PIC X(048).
           05  AY11-FLG-STATUS-FLAGS.
               10  AY11-FLG-FLAG-RECEIVED         PIC X VALUE 'N'.
                   88  AY11-FLG-WAS-RECEIVED          VALUE 'Y'.
               10  AY11-FLG-FLAG-COUNTED         PIC X VALUE 'N'.
                   88  AY11-FLG-WAS-COUNTED           VALUE 'Y'.
               10  AY11-FLG-FLAG-RESTORED        PIC X VALUE 'N'.
                   88  AY11-FLG-WAS-RESTORED          VALUE 'Y'.
       01  AY11-FLG-TABLE-AREA.
           05  AY11-FLG-TABLE-COUNT           PIC 9(004) VALUE 001.
           05  AY11-FLG-TABLE-ROW OCCURS 1 TIMES
               INDEXED BY AY11-FLG-TABLE-IDX.
               10  AY11-FLG-ROW-LABEL            PIC X(016).
               10  AY11-FLG-ROW-VALUE            PIC X(064).
       01  AY11-FLG-AUXILIARY-AREA.
           05  AY11-FLG-AUX-01             PIC X(032).
           05  AY11-FLG-AUX-02             PIC X(032).
           05  AY11-FLG-AUX-03             PIC X(032).
           05  AY11-FLG-AUX-04             PIC X(032).
      * THE COPYBOOK ENDS. NO PARAGRAPH WAS CREATED HERE.
