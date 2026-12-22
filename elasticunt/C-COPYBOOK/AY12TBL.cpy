      * ELASTICUNT COPYBOOK AY12-TBL FORGE AY-6 FAMILY SHELF CENSUS
      * MEMBER AY12-TBL IS DATA ONLY AND CARRIES NO CONTROL FLOW
      * THE FIELDS BELOW ARE SHELVES FOR THE INPUT, NOT ITS MAKERS
       01  AY12-TBL-GROUP-AREA.
           05  AY12-TBL-PRIMARY-CARRIER        PIC X(256).
           05  AY12-TBL-SECONDARY-CARRIER      PIC X(256).
           05  AY12-TBL-CEREMONY-RECORD.
               10  AY12-TBL-RECORD-KEY            PIC X(016).
               10  AY12-TBL-RECORD-BODY           PIC X(128).
               10  AY12-TBL-RECORD-TAIL           PIC X(112).
           05  AY12-TBL-MIRROR-AREA           PIC X(256).
           05  AY12-TBL-BYTES REDEFINES AY12-TBL-MIRROR-AREA
               PIC X OCCURS 256 TIMES.
           05  AY12-TBL-COUNTER-ONE           PIC 9(009).
           05  AY12-TBL-COUNTER-TWO           PIC 9(009).
           05  AY12-TBL-FILLER-ONE            PIC X(048).
           05  AY12-TBL-FILLER-TWO            PIC X(048).
           05  AY12-TBL-STATUS-FLAGS.
               10  AY12-TBL-FLAG-RECEIVED         PIC X VALUE 'N'.
                   88  AY12-TBL-WAS-RECEIVED          VALUE 'Y'.
               10  AY12-TBL-FLAG-COUNTED         PIC X VALUE 'N'.
                   88  AY12-TBL-WAS-COUNTED           VALUE 'Y'.
               10  AY12-TBL-FLAG-RESTORED        PIC X VALUE 'N'.
                   88  AY12-TBL-WAS-RESTORED          VALUE 'Y'.
       01  AY12-TBL-TABLE-AREA.
           05  AY12-TBL-TABLE-COUNT           PIC 9(004) VALUE 001.
           05  AY12-TBL-TABLE-ROW OCCURS 1 TIMES
               INDEXED BY AY12-TBL-TABLE-IDX.
               10  AY12-TBL-ROW-LABEL            PIC X(016).
               10  AY12-TBL-ROW-VALUE            PIC X(064).
       01  AY12-TBL-AUXILIARY-AREA.
           05  AY12-TBL-AUX-01             PIC X(032).
           05  AY12-TBL-AUX-02             PIC X(032).
           05  AY12-TBL-AUX-03             PIC X(032).
           05  AY12-TBL-AUX-04             PIC X(032).
      * THE COPYBOOK ENDS. NO PARAGRAPH WAS CREATED HERE.
