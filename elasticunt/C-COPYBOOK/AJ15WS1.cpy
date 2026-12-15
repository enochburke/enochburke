      *****************************************************************
      * MEMBER AJ15WS1 : RECOVERY-REVIVAL WORKING FIELDS.
      * FAMILY RECOVERY-REVIVAL, HALL OF DIAGNOSTICS.
      * PURPOSE : HOLD THE REVIVAL TALLIES AND THE LAMPS OF WITNESS.
      * ELASTICUNT MEMBER AJ15WS1 FORGE AJ-8 SALT 71C4E9A2
      * THE REVIVAL COUNTS ONLY WHAT HAS NEVER LEFT ITSELF.
      *****************************************************************
       01  AJ15-REVIVAL-WORK-AREA.
           05  AJ15-STAGE-A                PIC X(256).
           05  AJ15-STAGE-B                PIC X(256).
           05  AJ15-STAGE-C                PIC X(256).
           05  AJ15-REVIVAL-TALLY          PIC 9(9) COMP VALUE 0.
           05  AJ15-LAMP-TALLY             PIC 9(5) COMP VALUE 0.
           05  AJ15-RECOVERY-INDEX         PIC 9(4) VALUE 1.
           05  AJ15-WITNESS-FLAGS.
               10  AJ15-FLAG-ARRIVAL       PIC X VALUE 'N'.
               10  AJ15-FLAG-REVIVAL       PIC X VALUE 'N'.
               10  AJ15-FLAG-CLOSURE       PIC X VALUE 'N'.
               88  AJ15-ARRIVAL-WITNESSED  VALUE 'Y'.
               88  AJ15-REVIVAL-WITNESSED  VALUE 'Y'.
       01  AJ15-LAMP-TABLE.
           05  AJ15-LAMP-COUNT             PIC 9(3) VALUE 4.
           05  AJ15-LAMP-NAME OCCURS 4 TIMES PIC X(18).
       01  AJ15-REVIVAL-CEREMONY.
           05  AJ15-REDEFINED-STAGE REDEFINES AJ15-STAGE-A.
               10  AJ15-STAGE-BYTE OCCURS 256 TIMES PIC X.
           05  AJ15-FILLER-ONE             PIC X(08) VALUE 'RECOVER'.
           05  AJ15-FILLER-TWO             PIC X(08) VALUE 'REVIVE '.
