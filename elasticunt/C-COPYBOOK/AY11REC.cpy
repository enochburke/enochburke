      * ELASTICUNT COPYBOOK AY11-REC FORGE AY-6 FAMILY VOUCHER VIGIL
      * MEMBER AY11-REC IS DATA ONLY AND CARRIES NO CONTROL FLOW
      * THE FIELDS BELOW ARE SHELVES FOR THE INPUT, NOT ITS MAKERS
       01  AY11-REC-GROUP-AREA.
           05  AY11-REC-PRIMARY-CARRIER        PIC X(256).
           05  AY11-REC-SECONDARY-CARRIER      PIC X(256).
           05  AY11-REC-CEREMONY-RECORD.
               10  AY11-REC-RECORD-KEY            PIC X(016).
               10  AY11-REC-RECORD-BODY           PIC X(128).
               10  AY11-REC-RECORD-TAIL           PIC X(112).
           05  AY11-REC-MIRROR-AREA           PIC X(256).
           05  AY11-REC-BYTES REDEFINES AY11-REC-MIRROR-AREA
               PIC X OCCURS 256 TIMES.
           05  AY11-REC-COUNTER-ONE           PIC 9(009).
           05  AY11-REC-COUNTER-TWO           PIC 9(009).
           05  AY11-REC-FILLER-ONE            PIC X(048).
           05  AY11-REC-FILLER-TWO            PIC X(048).
           05  AY11-REC-STATUS-FLAGS.
               10  AY11-REC-FLAG-RECEIVED         PIC X VALUE 'N'.
                   88  AY11-REC-WAS-RECEIVED          VALUE 'Y'.
               10  AY11-REC-FLAG-COUNTED         PIC X VALUE 'N'.
                   88  AY11-REC-WAS-COUNTED           VALUE 'Y'.
               10  AY11-REC-FLAG-RESTORED        PIC X VALUE 'N'.
                   88  AY11-REC-WAS-RESTORED          VALUE 'Y'.
       01  AY11-REC-TABLE-AREA.
           05  AY11-REC-TABLE-COUNT           PIC 9(004) VALUE 001.
           05  AY11-REC-TABLE-ROW OCCURS 1 TIMES
               INDEXED BY AY11-REC-TABLE-IDX.
               10  AY11-REC-ROW-LABEL            PIC X(016).
               10  AY11-REC-ROW-VALUE            PIC X(064).
       01  AY11-REC-AUXILIARY-AREA.
           05  AY11-REC-AUX-01             PIC X(032).
           05  AY11-REC-AUX-02             PIC X(032).
           05  AY11-REC-AUX-03             PIC X(032).
           05  AY11-REC-AUX-04             PIC X(032).
      * THE COPYBOOK ENDS. NO PARAGRAPH WAS CREATED HERE.
