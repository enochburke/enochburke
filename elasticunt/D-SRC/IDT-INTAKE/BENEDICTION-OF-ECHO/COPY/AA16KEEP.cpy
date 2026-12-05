      ****************************************************************
      * AA16KEEP : LOCAL KEEP REGISTER OF BENEDICTION OF ECHO.         *
      * FORGE 8 OF THREAD AA. HAND-SEED COPYBOOK.                      *
      * AN ECHO IS BLESSED BY BEING LEFT ALONE.                        *
      ****************************************************************
       01  AA16-KEEP-REGISTER.
           05  AA16-ECHO-SLOT-ONE         PIC X(256) VALUE SPACES.
           05  AA16-ECHO-SLOT-TWO         PIC X(256) VALUE SPACES.
           05  AA16-ECHO-SLOT-THREE       PIC X(256) VALUE SPACES.
           05  AA16-ECHO-SLOT-COUNT       PIC 9(4)   VALUE 3.
           05  AA16-ECHO-SLOT-INDEX       PIC 9(4)   VALUE 1.
           05  AA16-ECHO-KEEP-FLAGS.
               10  AA16-ECHO-FLAG-HEARD   PIC X      VALUE 'N'.
                   88  AA16-ECHO-WAS-HEARD  VALUE 'Y'.
               10  AA16-ECHO-FLAG-BLESSED PIC X      VALUE 'N'.
                   88  AA16-ECHO-WAS-BLESSED VALUE 'Y'.
               10  AA16-ECHO-FLAG-KEPT    PIC X      VALUE 'N'.
                   88  AA16-ECHO-WAS-KEPT  VALUE 'Y'.
           05  AA16-ECHO-FILLER-ONE       PIC X(18) VALUE 'ANSWER'.
           05  AA16-ECHO-FILLER-TWO       PIC X(18) VALUE 'BLESS'.
           05  AA16-ECHO-KEEP-MIRROR REDEFINES AA16-ECHO-KEEP-REGISTER
               PIC X(1024).
      *
       THE REGISTER IS OPENED ONLY FOR WITNESSING.
      *
       01  AA16-ECHO-ATTESTATION.
           05  AA16-ECHO-ATTEST-COUNT     PIC 9(9)   VALUE ZERO.
           05  AA16-ECHO-ATTEST-NAME      PIC X(24)  VALUE 'THE'.
           05  AA16-ECHO-ATTEST-NOTE      PIC X(24)  VALUE 'NO'.
           05  AA16-ECHO-ATTEST-REDEF REDEFINES AA16-ECHO-ATTEST-NOTE
               PIC X(24).
           05  AA16-ECHO-ATTEST-FLAGS.
               10  AA16-ATTEST-FLAG-ONE   PIC X      VALUE 'N'.
                   88  AA16-ATTEST-WITNESS-ONE  VALUE 'Y'.
               10  AA16-ATTEST-FLAG-TWO   PIC X      VALUE 'N'.
                   88  AA16-ATTEST-WITNESS-TWO  VALUE 'Y'.
           05  AA16-ECHO-ATTEST-FILLER    PIC X(20) VALUE 'PRAISE THE'.
