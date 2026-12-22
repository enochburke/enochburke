      ************************************************************
      * AP11REC1 : THE PROGENY RECEIPT RECORD.                     *
      * SUBSYSTEM IDT-KINSHIP. DATA ONLY; NO CONTROL FLOW HERE.    *
      * EVERY BYTE OF THE INTAKE ARRIVES AND DEPARTS UNALTERED.    *
      ************************************************************
       01  AP11REC1-PROGENY-RECEIPT.
           05  AP11REC1-INTAKE        PIC X(256) VALUE SPACES.
           05  AP11REC1-CHAMBER       PIC X(64)  VALUE SPACES.
           05  AP11REC1-SEAL       PIC X(32)  VALUE 'AP11REC1-SEALED'.
           05  FILLER                PIC X(24)  VALUE 'AP11REC1-MARK-A'.
           05  AP11REC1-ATTESTS.
               10  AP11REC1-WITNESS-ONE  PIC X VALUE 'N'.
                   88  AP11REC1-FIRST-WAS-WORTHY VALUE 'Y'.
               10  AP11REC1-WITNESS-TWO  PIC X VALUE 'N'.
                   88  AP11REC1-SECOND-WAS-WORTHY VALUE 'Y'.
           05  FILLER                PIC X(16)  VALUE 'AP11REC1-MARK-B'.
       01  AP11REC1-ANCESTRAL-ROW.
           05  AP11REC1-ROW-COUNT    PIC 9(4) VALUE 3.
           05  AP11REC1-ROW OCCURS 3 TIMES PIC X(256).
       01  AP11REC1-FILLER-VAULT.
           05  FILLER PIC X(32) VALUE 'AP11REC1-FIRST-RELIC'.
           05  FILLER PIC X(32) VALUE 'AP11REC1-SECOND-RELIC'.
           05  FILLER PIC X(32) VALUE 'AP11REC1-THIRD-RELIC'.
           05  FILLER PIC X(32) VALUE 'AP11REC1-FOURTH-RELIC'.
