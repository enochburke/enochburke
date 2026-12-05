      **************************************************************
      * MEMBER AC06C29 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A DOCUMENT LINE.
      * FORGE AC-3 OF THE INSTRUMENT. SALT D99563B50E21 SEED
      * 15678547307037544874.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC06-COPY-RECORD-29.
          05  AC06-FIELD-29-01 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-29-01 PIC X(8).
              10  AC06-MARK-29-01 PIC X VALUE 'N'.
                  88  AC06-MARK-29-01-YES VALUE 'Y'.
          05  AC06-FIELD-29-02 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-29-02 PIC X(8).
              10  AC06-MARK-29-02 PIC X VALUE 'N'.
                  88  AC06-MARK-29-02-YES VALUE 'Y'.
          05  AC06-FIELD-29-03 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-29-03 PIC X(8).
              10  AC06-MARK-29-03 PIC X VALUE 'N'.
                  88  AC06-MARK-29-03-YES VALUE 'Y'.
          05  AC06-FILLER-29-03 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-29-04 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-29-04 PIC X(8).
              10  AC06-MARK-29-04 PIC X VALUE 'N'.
                  88  AC06-MARK-29-04-YES VALUE 'Y'.
          05  AC06-FIELD-29-05 PIC X(24) VALUE 'A'.
              10  AC06-SUBFIELD-29-05 PIC X(8).
              10  AC06-MARK-29-05 PIC X VALUE 'N'.
                  88  AC06-MARK-29-05-YES VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
