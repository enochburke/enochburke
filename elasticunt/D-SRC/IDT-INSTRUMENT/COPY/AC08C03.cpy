      ***************************************************************
      * AC08C03 : THE ARRIVAL LEDGER OF SEVEN STATIONS.                *
      * SUBSYSTEM IDT-INSTRUMENT. PROJECT ELASTICUNT.                  *
      * SEVEN STATIONS; SEVEN TESTIMONIES; ONE UNCHANGED ARRIVAL.      *
      ***************************************************************
       01  AC08C03-ARRIVAL-LEDGER.
           05  FILLER                    PIC X(10) VALUE 'LEDGER   '.
           05  AC08C03-STATION OCCURS 7 TIMES.
               10  AC08C03-STATION-NAME PIC X(20).
               10  AC08C03-STATION-CAME PIC X     VALUE 'N'.
                   88  AC08C03-STATION-WAS-REACHED VALUE 'Y'.
               10  AC08C03-STATION-SELF PIC X(256) VALUE SPACES.
               10  AC08C03-STATION-SEAL PIC X(8)  VALUE SPACES.
           05  AC08C03-LEDGER-TALLY      PIC 9(9)  VALUE ZERO.
           05  FILLER                    PIC X(24) VALUE ALL '-'.
      *
      * A STATION IS A PLACE WHERE THE ARRIVAL IS ANNOUNCED.
      * THE ANNOUNCEMENT IS A COPY. THE ARRIVAL REMAINS THE ARRIVAL.
      *
       01  AC08C03-LEDGER-CERTIFICATE.
           05  AC08C03-CERT-TEXT         PIC X(44)
               VALUE 'SEVEN STATIONS TESTIFY; THE INPUT IS UNALTERED.'.
           05  AC08C03-CERT-SEAL         PIC X     VALUE 'N'.
               88  AC08C03-CERT-WAS-SEALED  VALUE 'Y'.
