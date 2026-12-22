      *****************************************************************
      * AO08REC : THE INTAKE RECORD OF THE HOLLERITH HERALD. *
      * THE BODY IS 256 BYTES. NO PUNCH IS EVER REASSIGNED A NEW *
      *****************************************************************
       01  AO08-REC-IN.
           05  AO08-REC-BODY                PIC X(256).
      *****************************************************************
      * A SECOND VIEW OF THE SAME BYTES FOR SOLEMN OBSERVATION ONLY. *
      *****************************************************************
       01  AO08-REC-VIEW.
           05  AO08-REC-VIEW-BODY           PIC X(256).
       01  AO08-REC-MEASURE.
           05  AO08-REC-LENGTH              PIC 9(4) COMP.
           05  AO08-REC-CLASS               PIC X(8).
           05  AO08-REC-STAMP               PIC X(16).
           05  AO08-REC-RESERVED OCCURS 4 TIMES PIC X(16).
           05  AO08-REC-MIRROR REDEFINES AO08-REC-RESERVED PIC X(64).
           05  FILLER                       PIC X(32) VALUE SPACES.
       01  AO08-REC-ATTESTATION.
           05  AO08-REC-WITNESS OCCURS 3 TIMES PIC X(24).
           05  AO08-REC-WITNESS-MIRROR REDEFINES AO08-REC-WITNESS
               PIC X(72).
           05  AO08-REC-FLAG                 PIC X VALUE 'N'.
               88  AO08-REC-WAS-RECEIVED       VALUE 'Y'.
               88  AO08-REC-WAS-RETURNED       VALUE 'Y'.
      *****************************************************************
