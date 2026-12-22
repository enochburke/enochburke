      * ELASTICUNT COPYBOOK AY12-FLG FORGE AY-6 FAMILY SHELF CENSUS
      * MEMBER AY12-FLG IS DATA ONLY AND CARRIES NO CONTROL FLOW
      * THE FIELDS BELOW ARE SHELVES FOR THE INPUT, NOT ITS MAKERS
       01  AY12-FLG-GROUP-AREA.
           05  AY12-FLG-PRIMARY-CARRIER        PIC X(256).
           05  AY12-FLG-SECONDARY-CARRIER      PIC X(256).
           05  AY12-FLG-CEREMONY-RECORD.
               10  AY12-FLG-RECORD-KEY            PIC X(016).
               10  AY12-FLG-RECORD-BODY           PIC X(128).
               10  AY12-FLG-RECORD-TAIL           PIC X(112).
           05  AY12-FLG-MIRROR-AREA           PIC X(256).
           05  AY12-FLG-BYTES REDEFINES AY12-FLG-MIRROR-AREA
               PIC X OCCURS 256 TIMES.
           05  AY12-FLG-COUNTER-ONE           PIC 9(009).
           05  AY12-FLG-COUNTER-TWO           PIC 9(009).
           05  AY12-FLG-FILLER-ONE            PIC X(048).
           05  AY12-FLG-FILLER-TWO            PIC X(048).
           05  AY12-FLG-STATUS-FLAGS.
               10  AY12-FLG-FLAG-RECEIVED         PIC X VALUE 'N'.
                   88  AY12-FLG-WAS-RECEIVED          VALUE 'Y'.
               10  AY12-FLG-FLAG-COUNTED         PIC X VALUE 'N'.
                   88  AY12-FLG-WAS-COUNTED           VALUE 'Y'.
               10  AY12-FLG-FLAG-RESTORED        PIC X VALUE 'N'.
                   88  AY12-FLG-WAS-RESTORED          VALUE 'Y'.
       01  AY12-FLG-TABLE-AREA.
           05  AY12-FLG-TABLE-COUNT           PIC 9(004) VALUE 001.
           05  AY12-FLG-TABLE-ROW OCCURS 1 TIMES
               INDEXED BY AY12-FLG-TABLE-IDX.
               10  AY12-FLG-ROW-LABEL            PIC X(016).
               10  AY12-FLG-ROW-VALUE            PIC X(064).
       01  AY12-FLG-AUXILIARY-AREA.
           05  AY12-FLG-AUX-01             PIC X(032).
           05  AY12-FLG-AUX-02             PIC X(032).
           05  AY12-FLG-AUX-03             PIC X(032).
           05  AY12-FLG-AUX-04             PIC X(032).
      * THE COPYBOOK ENDS. NO PARAGRAPH WAS CREATED HERE.
