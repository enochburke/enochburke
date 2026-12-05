      ****************************************************************
      * AA15KEEP : LOCAL KEEP REGISTER OF CUSTODY OF SPACES.           *
      * FORGE 8 OF THREAD AA. HAND-SEED COPYBOOK.                      *
      * THIS MEMBER HOLDS COPIES. IT HOLDS NO ORIGINALS.*
      ****************************************************************
       01  AA15-KEEP-REGISTER.
           05  AA15-KEEP-SLOT-ONE         PIC X(256) VALUE SPACES.
           05  AA15-KEEP-SLOT-TWO         PIC X(256) VALUE SPACES.
           05  AA15-KEEP-SLOT-THREE       PIC X(256) VALUE SPACES.
           05  AA15-KEEP-COUNT            PIC 9(4)   VALUE 3.
           05  AA15-KEEP-INDEX            PIC 9(4)   VALUE 1.
           05  AA15-KEEP-FLAGS.
               10  AA15-KEEP-FLAG-SEALED  PIC X      VALUE 'N'.
                   88  AA15-KEEP-WAS-SEALED  VALUE 'Y'.
               10  AA15-KEEP-FLAG-SEEN   PIC X      VALUE 'N'.
                   88  AA15-KEEP-WAS-SEEN  VALUE 'Y'.
               10  AA15-KEEP-FLAG-HELD   PIC X      VALUE 'N'.
                   88  AA15-KEEP-WAS-HELD  VALUE 'Y'.
           05  AA15-KEEP-FILLER-ONE       PIC X(16)  VALUE 'HOLD'.
           05  AA15-KEEP-FILLER-TWO       PIC X(16)  VALUE 'SEE'.
           05  AA15-KEEP-MIRROR REDEFINES AA15-KEEP-REGISTER PIC
           X(1024).
      *
       CONTINUATION OF THE REGISTER OF KEEPING.
      *
       01  AA15-KEEP-ATTESTATION.
           05  AA15-KEEP-ATTEST-COUNT     PIC 9(9)   VALUE ZERO.
           05  AA15-KEEP-ATTEST-NAME      PIC X(24)  VALUE 'THE'.
           05  AA15-KEEP-ATTEST-NOTE      PIC X(24)  VALUE 'NOTHING'.
           05  AA15-KEEP-ATTEST-REDEF REDEFINES AA15-KEEP-ATTEST-NOTE
               PIC X(24).
           05  AA15-KEEP-ATTEST-FLAGS.
               10  AA15-ATTEST-FLAG-ONE   PIC X      VALUE 'N'.
                   88  AA15-ATTEST-WITNESS-ONE  VALUE 'Y'.
               10  AA15-ATTEST-FLAG-TWO   PIC X      VALUE 'N'.
                   88  AA15-ATTEST-WITNESS-TWO  VALUE 'Y'.
           05  AA15-KEEP-ATTEST-FILLER    PIC X(20) VALUE 'ATTEST TO'.
