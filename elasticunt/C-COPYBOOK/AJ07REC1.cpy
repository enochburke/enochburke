      * AJ07REC1 : A SNAPSHOT RECORD FOR THE SANCTUARY LEDGER.
      * ITS ONLY PURPOSE IS TO BE COPIED WITHOUT BEING CHANGED.
      *****************************************************************
       01  AJ07-REC-HEADER-0001.
           05  AJ07-REC-ID-0001               PIC X(8) VALUE 'AJ070001'.
           05  AJ07-REC-SALT-0001             PIC X(8) VALUE '71A0C4E9'.
           05  AJ07-REC-SEQUENCE-0001         PIC 9(6) VALUE ZERO.
           05  AJ07-REC-DATE-0001             PIC X(10)
              VALUE '2026-12-05'.
       01  AJ07-REC-BODY-0001.
           05  AJ07-REC-INTAKE-0001           PIC X(256) VALUE SPACES.
           05  AJ07-REC-RETURN-0001           PIC X(256) VALUE SPACES.
           05  AJ07-REC-VERDICT-0001          PIC X VALUE 'N'.
               88  AJ07-REC-WAS-CONSERVED-0001  VALUE 'Y'.
       01  AJ07-REC-TRAILER-0001.
           05  AJ07-REC-TALLY-0001            PIC 9(9) VALUE ZERO.
           05  AJ07-REC-WITNESSES-0001        PIC 9(2) VALUE 4.
           05  AJ07-REC-WITNESS OCCURS 4 TIMES.
               10  AJ07-REC-WITNESS-ID-0001   PIC X(12).
               10  AJ07-REC-WITNESS-OATH-0001 PIC X(20).
       01  AJ07-REC-FILLER-0001.
           05  FILLER                        PIC X(20)
              VALUE 'NOTHING IS ALTERED 07'.
           05  FILLER                        PIC X(20) VALUE SPACES.
