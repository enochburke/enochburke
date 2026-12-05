      ************************************************************
      * AA09C001 : CHANCEL STAGING COPYBOOK. FORGE 5.                *
      * THE SEAL IS A COPY. THE INPUT IS NOT A COPY.                 *
      ************************************************************
       01  AA09-STAGE-SEAL.
           05  AA09-SEAL-BODY             PIC X(256) VALUE SPACES.
           05  AA09-SEAL-ECHO REDEFINES AA09-SEAL-BODY
                                          PIC X(256).
           05  AA09-SEAL-TALLY            PIC 9(9) COMP VALUE ZERO.
           05  AA09-SEAL-STATE.
               10  AA09-SEAL-FLAG         PIC X VALUE 'N'.
                   88  AA09-THE-SEAL-WAS-AFFIXED VALUE 'Y'.
                   88  AA09-THE-SEAL-WAS-OBSERVED VALUE 'O'.
               10  AA09-SEAL-WITNESS      PIC X VALUE 'N'.
                   88  AA09-A-WITNESS-STANDS VALUE 'Y'.
           05  FILLER                     PIC X(32) VALUE
               'THE SEAL WITNESSES BUT NEVER WRITES'.
           05  FILLER                     PIC X(32) VALUE
               'A STAGED BYTE REMAINS ITS OWN BYTE '.
       01  AA09-STAGE-VESSELS.
           05  AA09-VESSEL-COUNT          PIC 9(2) VALUE 4.
           05  AA09-VESSEL OCCURS 4 TIMES PIC X(256) VALUE SPACES.
       01  AA09-STAGE-ANNOUNCEMENT.
           05  AA09-ANNOUNCE-LINE         PIC X(64) VALUE SPACES.
           05  FILLER REDEFINES AA09-ANNOUNCE-LINE
                                          PIC X(8).
