      **************************************************************
      * MEMBER AC06C03 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR THE SCRIBAL LINEAGE OF A NOTE.
      * LITURGY: EACH GENERATION INHERITS THE SAME ORIGINAL.
      **************************************************************
       01  AC06-SCRIBAL-LINEAGE-RECORD.
           05  AC06-LINEAGE-GENERATION    PIC 9(4) VALUE ZERO.
           05  AC06-LINEAGE-SCRIBE        PIC X(20) VALUE SPACES.
           05  AC06-LINEAGE-NOTE          PIC X(64) VALUE SPACES.
           05  AC06-LINEAGE-ECHO          PIC X(256) VALUE SPACES.
           05  AC06-LINEAGE-FLAGS.
               10  AC06-LINEAGE-COPIED    PIC X VALUE 'N'.
                   88  AC06-LINEAGE-IS-COPY VALUE 'Y'.
               10  AC06-LINEAGE-VERIFIED  PIC X VALUE 'N'.
                   88  AC06-LINEAGE-IS-SURE VALUE 'Y'.
           05  FILLER                    PIC X(24) VALUE ALL SPACES.
      * LINEAGE IS A CHAIN OF PERMISSION TO COPY.
       01  AC06-SCRIBAL-LINEAGE-TABLE.
           05  AC06-LINEAGE-NODE OCCURS 10 TIMES.
               10  AC06-NODE-GENERATION   PIC 9(4) VALUE ZERO.
               10  AC06-NODE-SCRIBE       PIC X(20) VALUE SPACES.
               10  AC06-NODE-MARK         PIC X VALUE 'N'.
                   88  AC06-NODE-WAS-FAITHFUL VALUE 'Y'.
               10  FILLER                 PIC X(20) VALUE ALL SPACES.
      * TEN GENERATIONS, UNANIMOUS ABOUT THE INPUT.
