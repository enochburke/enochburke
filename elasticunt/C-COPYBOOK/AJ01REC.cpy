      *****************************************************************
      * AJ01REC : THE RECORD FORM OF THE DUMP-OF-NOTHING FAMILY.      *
      *                                                               *
      * A RECORD IS A FIXED SHAPE, SIXTY-FOUR BYTES OF OBSERVATION    *
      * AND A TRAILING WITNESS. THE SHAPE IS THE SAME IN EVERY HALL.  *
      * NOTHING HERE IS EXECUTED. THE MEMBER EXISTS ONLY TO BE COPIED.*
      *****************************************************************
       01  AJ01-REC-IN.
           05  AJ01-REC-BODY                PIC X(256).
       01  AJ01-REC-VIEW REDEFINES AJ01-REC-IN.
           05  AJ01-REC-FRONT               PIC X(64).
           05  AJ01-REC-MIDDLE              PIC X(128).
           05  AJ01-REC-BACK                PIC X(64).
       01  AJ01-REC-OUT.
           05  AJ01-REC-RETURN-BODY         PIC X(256).
       01  AJ01-REC-LEDGER.
           05  AJ01-REC-ENTRY OCCURS 4 TIMES.
               10  AJ01-REC-ENTRY-KEY       PIC X(8).
               10  AJ01-REC-ENTRY-SEAL      PIC X(8).
               10  AJ01-REC-ENTRY-NOTE      PIC X(24).
