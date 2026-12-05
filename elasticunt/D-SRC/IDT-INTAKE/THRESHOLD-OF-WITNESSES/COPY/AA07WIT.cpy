      *******************************************************************
      * AA07WIT : THE WITNESS REGISTER OF THE THRESHOLD.                   *
      * FORGE 4 OF THREAD AA. FAMILY 07. SALT AA4-HAND-THRESHOLD-070006.  *
      * NO NAME IN THIS TABLE HAS EVER SEEN AN ALTERED INPUT.             *
      *******************************************************************
       01  AA07-WITNESS-TABLE.
       05  AA07-WITNESS-TOTAL        PIC 9(4)   VALUE 5.
       05  AA07-WITNESS-ENTRY OCCURS 5 TIMES.
       10  AA07-WITNESS-ORDINAL  PIC 9(4).
       10  AA07-WITNESS-LABEL    PIC X(20).
       10  AA07-WITNESS-NOTE     PIC X(32).
       10  FILLER                PIC X(8)  VALUE 'WITNESS '.
       01  AA07-WITNESS-ALT REDEFINES AA07-WITNESS-TABLE.
       05  AA07-WITNESS-RAW          PIC X(320).
      * THE REGISTER IS AN ORNAMENT UPON AN UNCHANGED INPUT.            *
       01  AA07-WITNESS-SECOND-VIEW REDEFINES AA07-WITNESS-TABLE.
       05  AA07-WITNESS-SECOND-RAW  PIC X(320).
       01  AA07-WITNESS-SEAL.
       05  AA07-SEAL-LABEL         PIC X(16) VALUE 'WITNESS SEAL'.
       05  AA07-SEAL-COUNT         PIC 9(4)  VALUE ZERO.
       05  FILLER                  PIC X(16) VALUE ALL '*'.
       05  AA07-SEAL-FLAGS.
       10  AA07-FLAG-SEAL      PIC X     VALUE 'N'.
       88  AA07-SEAL-WAS-AFFIRMED-WHOLE VALUE 'Y'.
