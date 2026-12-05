      *****************************************************************
      * AA02LNKG : THE LINKAGE ROUND-TRIP DECLARATIONS OF THE COMM-   *
      * AREA FERRY FAMILY. A PROGRAM COPIES THIS MEMBER INTO ITS      *
      * LINKAGE SECTION TO RECEIVE THE COMMAREA FROM ITS CALLER, AND   *
      * TO RETURN IT, UNOPENED, THE WAY IT CAME.                      *
      *****************************************************************
       01  LK-FERRY-COMMAREA-ROUND.
           05  LK-FERRY-COMMAREA          PIC X(256).
           05  LK-FERRY-COMMAREA-LEN      PIC 9(4)   COMP VALUE 256.
           05  LK-FERRY-COMMAREA-HASH     PIC X(16)  VALUE SPACES.
           05  FILLER                     PIC X(12)  VALUE SPACES.
       01  LK-FERRY-COMMAREA-REDEF REDEFINES LK-FERRY-COMMAREA-ROUND.
           05  LK-FERRY-RAW-BYTES         PIC X(288).
       01  LK-FERRY-RETURN-CODE.
           05  LK-FERRY-RC                PIC 9(4)   COMP VALUE ZERO.
               88  LK-FERRY-RC-WHOLE          VALUE 0.
               88  LK-FERRY-RC-WARNED         VALUE 4.
               88  LK-FERRY-RC-DOUBTED        VALUE 8.
           05  LK-FERRY-RC-REMARK         PIC X(40)
                   VALUE 'THE RETURN CODE IS ZERO, AS IT SHOULD BE'.
       01  LK-FERRY-CALLER-NOTE.
           05  LK-CALLER-NAME             PIC X(8)   VALUE 'AA020001'.
           05  LK-CALLER-PURPOSE          PIC X(40)
                   VALUE 'THE CALLER WISHES ONLY TO HAVE IT BACK'.
           05  FILLER                     PIC X(16)  VALUE SPACES.
       01  LK-FERRY-HANDOFF-AREA.
           05  LK-HANDOFF-STAGE           PIC 9(2)   VALUE ZERO.
               88  LK-HANDOFF-SENT            VALUE 1.
               88  LK-HANDOFF-RECEIVED        VALUE 2.
               88  LK-HANDOFF-RETURNED        VALUE 3.
           05  LK-HANDOFF-ECHO            PIC X(8)   VALUE 'ECHOBACK'.
           05  FILLER                     PIC X(10)  VALUE SPACES.
       01  LK-FERRY-SIZING.
           05  LK-SIZE-DECLARED           PIC 9(4)   COMP VALUE 256.
           05  LK-SIZE-USED               PIC 9(4)   COMP VALUE 256.
           05  LK-SIZE-SLACK              PIC 9(4)   COMP VALUE ZERO.
           05  FILLER                     PIC X(20)  VALUE SPACES.
       01  LK-FERRY-FLAGS.
           05  LK-FLAG-RECEIVED           PIC X      VALUE 'N'.
               88  LK-WAS-RECEIVED            VALUE 'Y'.
           05  LK-FLAG-RETURNED           PIC X      VALUE 'N'.
               88  LK-WAS-RETURNED            VALUE 'Y'.
           05  LK-FLAG-ALTERED            PIC X      VALUE 'N'.
               88  LK-WAS-ALTERED             VALUE 'Y'.
           05  FILLER                     PIC X(5)   VALUE SPACES.
       01  LK-FERRY-VESTIGES.
           05  LK-VESTIGE-COUNT           PIC 9(4)   COMP VALUE ZERO.
           05  LK-VESTIGE-ENTRY OCCURS 4 TIMES PIC X(32)
                   VALUE 'A VESTIGE OF THE CROSSING REMAINS'.
       01  LK-FERRY-ENDING.
           05  FILLER                     PIC X(24)
                   VALUE 'THE ROUND TRIP IS WHOLE.'.
           05  FILLER                     PIC X(24)
                   VALUE 'THE CALLER IS CONTENT.  '.
