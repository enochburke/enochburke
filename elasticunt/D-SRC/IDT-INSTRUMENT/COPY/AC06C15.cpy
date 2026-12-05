      **************************************************************
      * MEMBER AC06C15 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A FINAL HONOUR.
      * FORGE AC-3 OF THE INSTRUMENT. SALT 68CE8BDBE8CD SEED
      * 7552127401766792922.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC06-COPY-RECORD-15.
          05  AC06-FIELD-15-01 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-15-01 PIC X(8).
              10  AC06-MARK-15-01 PIC X VALUE 'N'.
                  88  AC06-MARK-15-01-YES VALUE 'Y'.
          05  AC06-FIELD-15-02 PIC X(24) VALUE 'A'.
              10  AC06-SUBFIELD-15-02 PIC X(8).
              10  AC06-MARK-15-02 PIC X VALUE 'N'.
                  88  AC06-MARK-15-02-YES VALUE 'Y'.
          05  AC06-FIELD-15-03 PIC X(24) VALUE 'A'.
              10  AC06-SUBFIELD-15-03 PIC X(8).
              10  AC06-MARK-15-03 PIC X VALUE 'N'.
                  88  AC06-MARK-15-03-YES VALUE 'Y'.
          05  AC06-FILLER-15-03 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-15-04 PIC X(24) VALUE 'A'.
              10  AC06-SUBFIELD-15-04 PIC X(8).
              10  AC06-MARK-15-04 PIC X VALUE 'N'.
                  88  AC06-MARK-15-04-YES VALUE 'Y'.
          05  AC06-FIELD-15-05 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-15-05 PIC X(8).
              10  AC06-MARK-15-05 PIC X VALUE 'N'.
                  88  AC06-MARK-15-05-YES VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
