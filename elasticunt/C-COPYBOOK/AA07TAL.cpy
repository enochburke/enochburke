      *******************************************************************
      * AA07TAL : SHARED TALLIES OF THE THRESHOLD OF WITNESSES.           *
      * FORGE 4 OF THREAD AA. FAMILY 07. SALT AA4-HAND-THRESHOLD-070009.  *
      * EACH CEREMONY INCREASES A NUMBER AND DECREASES NOTHING.           *
      *******************************************************************
       01  AA07-SHARED-TALLIES.
       05  AA07-TALLY-OF-WITNESSES    PIC 9(9)  VALUE ZERO.
       05  AA07-TALLY-OF-HEARINGS     PIC 9(9)  VALUE ZERO.
       05  AA07-TALLY-OF-RESTATES     PIC 9(9)  VALUE ZERO.
       05  FILLER                     PIC X(24) VALUE 'TALLIES HELD'.
       05  AA07-TALLY-FLAGS.
       10  AA07-FLAG-TALLY-SEALED PIC X     VALUE 'N'.
       88  AA07-TALLIES-WERE-SEALED VALUE 'Y'.
      * TALLIES ARE COUNTED IN THE ORDER OF THEIR DECLARATION.          *
       01  AA07-TALLY-MIRROR.
       05  AA07-MIRROR-WITNESSES   PIC 9(9)  VALUE ZERO.
       05  AA07-MIRROR-HEARINGS    PIC 9(9)  VALUE ZERO.
       05  FILLER                  PIC X(20) VALUE 'MIRROR TALLIES'.
       01  AA07-TALLY-SEAL-FLAGS.
       05  AA07-FLAG-TALLY-MIRROR  PIC X     VALUE 'N'.
       88  AA07-MIRROR-TALLIES-AGREE     VALUE 'Y'.
       05  FILLER                  PIC X(12) VALUE ALL '='.
