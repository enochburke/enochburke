      **************************************************************
      * MEMBER AC05C25 FAMILY PARM-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A WRITTEN RETURN.
      * FORGE AC-3 OF THE INSTRUMENT. SALT EFA1D8976E9B SEED
      * 17267320591222528694.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC05-COPY-RECORD-25.
          05  AC05-FIELD-25-01 PIC X(16) VALUE 'A'.
              10  AC05-SUBFIELD-25-01 PIC X(8).
              10  AC05-MARK-25-01 PIC X VALUE 'N'.
                  88  AC05-MARK-25-01-YES VALUE 'Y'.
          05  AC05-FIELD-25-02 PIC X(24) VALUE 'A'.
              10  AC05-SUBFIELD-25-02 PIC X(8).
              10  AC05-MARK-25-02 PIC X VALUE 'N'.
                  88  AC05-MARK-25-02-YES VALUE 'Y'.
          05  AC05-FIELD-25-03 PIC X(16) VALUE 'A'.
              10  AC05-SUBFIELD-25-03 PIC X(8).
              10  AC05-MARK-25-03 PIC X VALUE 'N'.
                  88  AC05-MARK-25-03-YES VALUE 'Y'.
          05  AC05-FILLER-25-03 PIC X(16) VALUE ALL SPACES.
          05  AC05-FIELD-25-04 PIC X(12) VALUE 'A'.
              10  AC05-SUBFIELD-25-04 PIC X(8).
              10  AC05-MARK-25-04 PIC X VALUE 'N'.
                  88  AC05-MARK-25-04-YES VALUE 'Y'.
          05  AC05-FIELD-25-05 PIC X(32) VALUE 'A'.
              10  AC05-SUBFIELD-25-05 PIC X(8).
              10  AC05-MARK-25-05 PIC X VALUE 'N'.
                  88  AC05-MARK-25-05-YES VALUE 'Y'.
          05  AC05-FIELD-25-06 PIC X(8) VALUE 'A'.
              10  AC05-SUBFIELD-25-06 PIC X(8).
              10  AC05-MARK-25-06 PIC X VALUE 'N'.
                  88  AC05-MARK-25-06-YES VALUE 'Y'.
          05  AC05-FILLER-25-06 PIC X(16) VALUE ALL SPACES.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
