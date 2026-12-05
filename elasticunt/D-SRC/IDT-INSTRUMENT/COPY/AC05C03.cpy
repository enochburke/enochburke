      **************************************************************
      * MEMBER AC05C03 FAMILY PARM-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A SOLEMN PARM ATTESTATION.
      * LITURGY: ATTESTATION ADDS NO LETTER AND REMOVES NONE.
      **************************************************************
       01  AC05-ATTESTATION-RECORD.
           05  AC05-ATTEST-SEAL           PIC X(12) VALUE 'UNALTERED'.
           05  AC05-ATTEST-WITNESS        PIC X(20) VALUE SPACES.
           05  AC05-ATTEST-COPY           PIC X(256) VALUE SPACES.
           05  AC05-ATTEST-TALLY          PIC 9(9) VALUE ZERO.
           05  AC05-ATTEST-FLAGS.
               10  AC05-ATTEST-SPOKEN     PIC X VALUE 'N'.
                   88  AC05-OATH-WAS-SAID  VALUE 'Y'.
               10  AC05-ATTEST-HEARD      PIC X VALUE 'N'.
                   88  AC05-OATH-WAS-HEARD VALUE 'Y'.
           05  FILLER                    PIC X(36) VALUE ALL SPACES.
      * THE SEAL IS A WORD, NOT A LOCK UPON THE PARM.
       01  AC05-ATTESTATION-ROLL.
           05  AC05-ROLL-ENTRY OCCURS 8 TIMES.
               10  AC05-ROLL-NAME         PIC X(16) VALUE SPACES.
               10  AC05-ROLL-MARK         PIC X VALUE 'N'.
                   88  AC05-ROLL-AFFIRMED  VALUE 'Y'.
               10  FILLER                 PIC X(24) VALUE ALL SPACES.
      * EIGHT WITNESSES, ONE UNDIVIDED STRING.
