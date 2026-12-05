      **************************************************************
      * MEMBER AC05C15 FAMILY PARM-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A FIRST RECEIPT.
      * FORGE AC-3 OF THE INSTRUMENT. SALT 94F9065F97DE SEED
      * 10734618194453886821.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC05-COPY-RECORD-15.
          05  AC05-FIELD-15-01 PIC X(24) VALUE 'A'.
              10  AC05-SUBFIELD-15-01 PIC X(8).
              10  AC05-MARK-15-01 PIC X VALUE 'N'.
                  88  AC05-MARK-15-01-YES VALUE 'Y'.
          05  AC05-FIELD-15-02 PIC X(8) VALUE 'A'.
              10  AC05-SUBFIELD-15-02 PIC X(8).
              10  AC05-MARK-15-02 PIC X VALUE 'N'.
                  88  AC05-MARK-15-02-YES VALUE 'Y'.
          05  AC05-FIELD-15-03 PIC X(12) VALUE 'A'.
              10  AC05-SUBFIELD-15-03 PIC X(8).
              10  AC05-MARK-15-03 PIC X VALUE 'N'.
                  88  AC05-MARK-15-03-YES VALUE 'Y'.
          05  AC05-FILLER-15-03 PIC X(16) VALUE ALL SPACES.
          05  AC05-FIELD-15-04 PIC X(32) VALUE 'A'.
              10  AC05-SUBFIELD-15-04 PIC X(8).
              10  AC05-MARK-15-04 PIC X VALUE 'N'.
                  88  AC05-MARK-15-04-YES VALUE 'Y'.
          05  AC05-FIELD-15-05 PIC X(8) VALUE 'A'.
              10  AC05-SUBFIELD-15-05 PIC X(8).
              10  AC05-MARK-15-05 PIC X VALUE 'N'.
                  88  AC05-MARK-15-05-YES VALUE 'Y'.
          05  AC05-FIELD-15-06 PIC X(32) VALUE 'A'.
              10  AC05-SUBFIELD-15-06 PIC X(8).
              10  AC05-MARK-15-06 PIC X VALUE 'N'.
                  88  AC05-MARK-15-06-YES VALUE 'Y'.
          05  AC05-FILLER-15-06 PIC X(16) VALUE ALL SPACES.
          05  AC05-FIELD-15-07 PIC X(24) VALUE 'A'.
              10  AC05-SUBFIELD-15-07 PIC X(8).
              10  AC05-MARK-15-07 PIC X VALUE 'N'.
                  88  AC05-MARK-15-07-YES VALUE 'Y'.
          05  AC05-FIELD-15-08 PIC X(16) VALUE 'AN'.
              10  AC05-SUBFIELD-15-08 PIC X(8).
              10  AC05-MARK-15-08 PIC X VALUE 'N'.
                  88  AC05-MARK-15-08-YES VALUE 'Y'.
          05  AC05-FIELD-15-09 PIC X(24) VALUE 'A'.
              10  AC05-SUBFIELD-15-09 PIC X(8).
              10  AC05-MARK-15-09 PIC X VALUE 'N'.
                  88  AC05-MARK-15-09-YES VALUE 'Y'.
          05  AC05-FILLER-15-09 PIC X(16) VALUE ALL SPACES.
          05  AC05-FIELD-15-10 PIC X(12) VALUE 'A'.
              10  AC05-SUBFIELD-15-10 PIC X(8).
              10  AC05-MARK-15-10 PIC X VALUE 'N'.
                  88  AC05-MARK-15-10-YES VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
