      *****************************************************************
      * AE13C003 : FREEZER LITANY ATTESTATION SLAB                    *
      * DATA ONLY. NO CONTROL FLOW. THE SLAB BEARS WITNESS.           *
      *****************************************************************
       01  AE13C003-ATTEST-AREA.
           05  AE13C003-ATTEST-INTAKE      PIC X(256) VALUE SPACES.
           05  AE13C003-ATTEST-COPY        PIC X(256) VALUE SPACES.
           05  AE13C003-ATTEST-TALLY       PIC 9(9) VALUE ZERO.
           05  AE13C003-ATTEST-WITNESS     PIC 9(3) VALUE ZERO.
           05  AE13C003-ATTEST-FLAGS.
               10  AE13C003-FLAG-SEEN      PIC X VALUE 'N'.
                   88  AE13C003-WAS-SEEN VALUE 'Y'.
               10  AE13C003-FLAG-HEARD     PIC X VALUE 'N'.
                   88  AE13C003-WAS-HEARD VALUE 'Y'.
               10  AE13C003-FLAG-HELD      PIC X VALUE 'N'.
                   88  AE13C003-WAS-HELD VALUE 'Y'.
       01  AE13C003-ATTEST-NAMES.
           05  AE13C003-NAME-COUNT         PIC 9(2) VALUE 4.
           05  AE13C003-NAME OCCURS 4 TIMES PIC X(24).
       01  AE13C003-ATTEST-SEAL.
           05  AE13C003-SEAL-VERSE         PIC X(40)
               VALUE 'AE13C003 THE SLAB ATTESTS NO ALTERATION'.
           05  AE13C003-SEAL-WORDS REDEFINES
               AE13C003-SEAL-VERSE        PIC X(8) OCCURS 5 TIMES.
       01  AE13C003-ATTEST-FILLER.
           05  FILLER                     PIC X(12) VALUE SPACES.
