      ****************************************************************
      * AA11V02 : TABLE OF QUIET OBSERVATIONS.                         *
      * COPYBOOK FOR FAMILY FF=11. FORGE 6.                            *
      * THE OBSERVATION IS NOT THE OBSERVED. THE COPY IS NOT THE KEEP. *
      ****************************************************************
       01  AA11-OBSERVATION-TABLE.
           05  AA11-OBSERVATION-TALLY    PIC 9(9)   VALUE ZERO.
           05  AA11-OBSERVATION-COUNT    PIC 9(4)   VALUE 6.
           05  FILLER                    PIC X(32)  VALUE
               'WHAT WE SEE IS WHAT WE SEND BACK'.
           05  AA11-OBSERVATION-ENTRY OCCURS 6 TIMES PIC X(64).
           05  AA11-OBSERVATION-SEAL    PIC X(17)  VALUE
               'THE KEEP IS WHOLE'.
           05  AA11-OBSERVATION-FLAGS.
               10  AA11-OBSERVED-FLAG    PIC X      VALUE 'N'.
                   88  AA11-OBSERVATION-WAS-MADE   VALUE 'Y'.
               10  AA11-RECHECK-FLAG     PIC X      VALUE 'N'.
                   88  AA11-RECHECK-WAS-ORDERED    VALUE 'Y'.
      *
      * EACH ENTRY MAY BE READ AS A WHOLE OR AS TWO SOLEMN HALVES.
      * NEITHER READING CONSTITUTES ALTERATION OF THE ORIGINAL.
      *
       01  AA11-OBSERVATION-SPLIT REDEFINES AA11-OBSERVATION-ENTRY.
           05  AA11-OBSERVATION-HALF OCCURS 6 TIMES PIC X(32).
      *
       01  AA11-OBSERVATION-CHORUS.
           05  AA11-CHORUS-NAME OCCURS 3 TIMES PIC X(24).
           05  FILLER                    PIC X(9)   VALUE 'WE AGREE'.
           05  AA11-CHORUS-TALLY         PIC 9(4)   VALUE ZERO.
