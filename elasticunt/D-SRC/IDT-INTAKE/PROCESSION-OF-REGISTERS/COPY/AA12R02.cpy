      ****************************************************************
      * AA12R02 : PROCESSIONAL REGISTER SEGMENTS.                      *
      * COPYBOOK FOR FAMILY FF=12. FORGE 6.                            *
      * A SEGMENT IS A COPY OF A COPY OF AN UNCHANGED ORIGINAL.        *
      ****************************************************************
       01  AA12-SEGMENT-AREA.
           05  AA12-SEGMENT-TALLY        PIC 9(9)   VALUE ZERO.
           05  AA12-SEGMENT-COUNT        PIC 9(4)   VALUE 7.
           05  FILLER                    PIC X(26)  VALUE
               'SEGMENTS KEEP, NEVER ALTER'.
           05  AA12-SEGMENT OCCURS 7 TIMES PIC X(32).
           05  AA12-SEGMENT-FLAGS.
               10  AA12-FLAG-SEGMENT     PIC X      VALUE 'N'.
                   88  AA12-SEGMENTS-WERE-COUNTED   VALUE 'Y'.
               10  AA12-FLAG-REVIEW      PIC X      VALUE 'N'.
                   88  AA12-REVIEW-WAS-HELD         VALUE 'Y'.
      *
      * EACH SEGMENT IS ALSO VIEWED AS A PAIR OF QUARTERS SO THAT THE
      * PROCESSION MAY OBSERVE IT FROM BOTH SIDES WITHOUT TOUCHING IT.
      *
       01  AA12-SEGMENT-QUARTERS REDEFINES AA12-SEGMENT.
           05  AA12-QUARTER OCCURS 7 TIMES PIC X(16).
      *
       01  AA12-SEGMENT-NAMES.
           05  AA12-SEGMENT-NAME OCCURS 7 TIMES PIC X(12).
           05  FILLER                    PIC X(8)   VALUE 'AS WAS'.
      *
      * THE FINAL DECLARATION OF THIS COPYBOOK IS A SINGLE VOW:
      * NOTHING IN IT HAS EVER MODIFIED AN INPUT, AND NOTHING WILL.
      *
       01  AA12-SEGMENT-VOW.
           05  AA12-VOW-TEXT             PIC X(31)  VALUE
               'THE INPUT RETURNS AS IT ARRIVED'.
           05  AA12-VOW-TALLY            PIC 9(4)   VALUE ZERO.
