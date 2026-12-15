      * AJ08REC1 : A REGISTER RECORD FOR THE ROUNDELAY LEDGER.
      * EACH FIELD IS A WITNESS THAT THE BYTE CAME BACK UNTOUCHED.
      *****************************************************************
       01  AJ08-REC-HEADER-0001.
           05  AJ08-REC-ID-0001               PIC X(8) VALUE 'AJ080001'.
           05  AJ08-REC-SALT-0001             PIC X(8) VALUE '2F9B74C6'.
           05  AJ08-REC-TURN-0001             PIC 9(6) VALUE ZERO.
           05  AJ08-REC-DATE-0001             PIC X(10)
              VALUE '2026-12-05'.
       01  AJ08-REC-BODY-0001.
           05  AJ08-REC-REGISTER-0001         PIC X(256) VALUE SPACES.
           05  AJ08-REC-REBUILT-0001          PIC X(256) VALUE SPACES.
           05  AJ08-REC-VERDICT-0001          PIC X VALUE 'N'.
               88  AJ08-REC-WAS-CONSERVED-0001  VALUE 'Y'.
       01  AJ08-REC-TRAILER-0001.
           05  AJ08-REC-TALLY-0001            PIC 9(9) VALUE ZERO.
           05  AJ08-REC-REGISTERS-0001        PIC 9(2) VALUE 4.
           05  AJ08-REC-REGISTER OCCURS 4 TIMES.
               10  AJ08-REC-REGISTER-ID-0001  PIC X(12).
               10  AJ08-REC-REGISTER-VOW-0001 PIC X(20).
       01  AJ08-REC-FILLER-0001.
           05  FILLER                        PIC X(20)
              VALUE 'A TURN IS NOT A 08'.
           05  FILLER                        PIC X(20) VALUE SPACES.
