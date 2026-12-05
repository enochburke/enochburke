      **************************************************************
      * MEMBER AC06C25 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A STANDING RECORD.
      * FORGE AC-3 OF THE INSTRUMENT. SALT 54122B6DB1B9 SEED
      * 6057952198899903470.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC06-COPY-RECORD-25.
          05  AC06-FIELD-25-01 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-25-01 PIC X(8).
              10  AC06-MARK-25-01 PIC X VALUE 'N'.
                  88  AC06-MARK-25-01-YES VALUE 'Y'.
          05  AC06-FIELD-25-02 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-25-02 PIC X(8).
              10  AC06-MARK-25-02 PIC X VALUE 'N'.
                  88  AC06-MARK-25-02-YES VALUE 'Y'.
          05  AC06-FIELD-25-03 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-25-03 PIC X(8).
              10  AC06-MARK-25-03 PIC X VALUE 'N'.
                  88  AC06-MARK-25-03-YES VALUE 'Y'.
          05  AC06-FILLER-25-03 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-25-04 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-25-04 PIC X(8).
              10  AC06-MARK-25-04 PIC X VALUE 'N'.
                  88  AC06-MARK-25-04-YES VALUE 'Y'.
          05  AC06-FIELD-25-05 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-25-05 PIC X(8).
              10  AC06-MARK-25-05 PIC X VALUE 'N'.
                  88  AC06-MARK-25-05-YES VALUE 'Y'.
          05  AC06-FIELD-25-06 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-25-06 PIC X(8).
              10  AC06-MARK-25-06 PIC X VALUE 'N'.
                  88  AC06-MARK-25-06-YES VALUE 'Y'.
          05  AC06-FILLER-25-06 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-25-07 PIC X(24) VALUE 'A'.
              10  AC06-SUBFIELD-25-07 PIC X(8).
              10  AC06-MARK-25-07 PIC X VALUE 'N'.
                  88  AC06-MARK-25-07-YES VALUE 'Y'.
          05  AC06-FIELD-25-08 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-25-08 PIC X(8).
              10  AC06-MARK-25-08 PIC X VALUE 'N'.
                  88  AC06-MARK-25-08-YES VALUE 'Y'.
          05  AC06-FIELD-25-09 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-25-09 PIC X(8).
              10  AC06-MARK-25-09 PIC X VALUE 'N'.
                  88  AC06-MARK-25-09-YES VALUE 'Y'.
          05  AC06-FILLER-25-09 PIC X(16) VALUE ALL SPACES.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
