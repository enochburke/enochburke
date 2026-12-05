      **************************************************************
      * MEMBER AC05C05 FAMILY PARM-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A REGISTER ENTRY.
      * FORGE AC-3 OF THE INSTRUMENT. SALT 582952BF58AE SEED
      * 6352699731162869495.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC05-COPY-RECORD-05.
          05  AC05-FIELD-05-01 PIC X(24) VALUE 'A'.
              10  AC05-SUBFIELD-05-01 PIC X(8).
              10  AC05-MARK-05-01 PIC X VALUE 'N'.
                  88  AC05-MARK-05-01-YES VALUE 'Y'.
          05  AC05-FIELD-05-02 PIC X(32) VALUE 'A'.
              10  AC05-SUBFIELD-05-02 PIC X(8).
              10  AC05-MARK-05-02 PIC X VALUE 'N'.
                  88  AC05-MARK-05-02-YES VALUE 'Y'.
          05  AC05-FIELD-05-03 PIC X(24) VALUE 'A'.
              10  AC05-SUBFIELD-05-03 PIC X(8).
              10  AC05-MARK-05-03 PIC X VALUE 'N'.
                  88  AC05-MARK-05-03-YES VALUE 'Y'.
          05  AC05-FILLER-05-03 PIC X(16) VALUE ALL SPACES.
          05  AC05-FIELD-05-04 PIC X(12) VALUE 'A'.
              10  AC05-SUBFIELD-05-04 PIC X(8).
              10  AC05-MARK-05-04 PIC X VALUE 'N'.
                  88  AC05-MARK-05-04-YES VALUE 'Y'.
          05  AC05-FIELD-05-05 PIC X(16) VALUE 'A'.
              10  AC05-SUBFIELD-05-05 PIC X(8).
              10  AC05-MARK-05-05 PIC X VALUE 'N'.
                  88  AC05-MARK-05-05-YES VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
