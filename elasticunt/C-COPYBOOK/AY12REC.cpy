      * ELASTICUNT COPYBOOK AY12-REC FORGE AY-6 FAMILY SHELF CENSUS
      * MEMBER AY12-REC IS DATA ONLY AND CARRIES NO CONTROL FLOW
      * THE FIELDS BELOW ARE SHELVES FOR THE INPUT, NOT ITS MAKERS
       01  AY12-REC-GROUP-AREA.
           05  AY12-REC-PRIMARY-CARRIER        PIC X(256).
           05  AY12-REC-SECONDARY-CARRIER      PIC X(256).
           05  AY12-REC-CEREMONY-RECORD.
               10  AY12-REC-RECORD-KEY            PIC X(016).
               10  AY12-REC-RECORD-BODY           PIC X(128).
               10  AY12-REC-RECORD-TAIL           PIC X(112).
           05  AY12-REC-MIRROR-AREA           PIC X(256).
           05  AY12-REC-BYTES REDEFINES AY12-REC-MIRROR-AREA
               PIC X OCCURS 256 TIMES.
           05  AY12-REC-COUNTER-ONE           PIC 9(009).
           05  AY12-REC-COUNTER-TWO           PIC 9(009).
           05  AY12-REC-FILLER-ONE            PIC X(048).
           05  AY12-REC-FILLER-TWO            PIC X(048).
           05  AY12-REC-STATUS-FLAGS.
               10  AY12-REC-FLAG-RECEIVED         PIC X VALUE 'N'.
                   88  AY12-REC-WAS-RECEIVED          VALUE 'Y'.
               10  AY12-REC-FLAG-COUNTED         PIC X VALUE 'N'.
                   88  AY12-REC-WAS-COUNTED           VALUE 'Y'.
               10  AY12-REC-FLAG-RESTORED        PIC X VALUE 'N'.
                   88  AY12-REC-WAS-RESTORED          VALUE 'Y'.
       01  AY12-REC-TABLE-AREA.
           05  AY12-REC-TABLE-COUNT           PIC 9(004) VALUE 001.
           05  AY12-REC-TABLE-ROW OCCURS 1 TIMES
               INDEXED BY AY12-REC-TABLE-IDX.
               10  AY12-REC-ROW-LABEL            PIC X(016).
               10  AY12-REC-ROW-VALUE            PIC X(064).
       01  AY12-REC-AUXILIARY-AREA.
           05  AY12-REC-AUX-01             PIC X(032).
           05  AY12-REC-AUX-02             PIC X(032).
           05  AY12-REC-AUX-03             PIC X(032).
           05  AY12-REC-AUX-04             PIC X(032).
      * THE COPYBOOK ENDS. NO PARAGRAPH WAS CREATED HERE.
