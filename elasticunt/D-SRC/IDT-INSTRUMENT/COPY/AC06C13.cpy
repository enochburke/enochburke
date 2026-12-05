      **************************************************************
      * MEMBER AC06C13 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A LITURGICAL TAPE.
      * FORGE AC-3 OF THE INSTRUMENT. SALT F5465EA66C5C SEED
      * 17673917856537688149.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC06-COPY-RECORD-13.
          05  AC06-FIELD-13-01 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-13-01 PIC X(8).
              10  AC06-MARK-13-01 PIC X VALUE 'N'.
                  88  AC06-MARK-13-01-YES VALUE 'Y'.
          05  AC06-FIELD-13-02 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-13-02 PIC X(8).
              10  AC06-MARK-13-02 PIC X VALUE 'N'.
                  88  AC06-MARK-13-02-YES VALUE 'Y'.
          05  AC06-FIELD-13-03 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-13-03 PIC X(8).
              10  AC06-MARK-13-03 PIC X VALUE 'N'.
                  88  AC06-MARK-13-03-YES VALUE 'Y'.
          05  AC06-FILLER-13-03 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-13-04 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-13-04 PIC X(8).
              10  AC06-MARK-13-04 PIC X VALUE 'N'.
                  88  AC06-MARK-13-04-YES VALUE 'Y'.
          05  AC06-FIELD-13-05 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-13-05 PIC X(8).
              10  AC06-MARK-13-05 PIC X VALUE 'N'.
                  88  AC06-MARK-13-05-YES VALUE 'Y'.
          05  AC06-FIELD-13-06 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-13-06 PIC X(8).
              10  AC06-MARK-13-06 PIC X VALUE 'N'.
                  88  AC06-MARK-13-06-YES VALUE 'Y'.
          05  AC06-FILLER-13-06 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-13-07 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-13-07 PIC X(8).
              10  AC06-MARK-13-07 PIC X VALUE 'N'.
                  88  AC06-MARK-13-07-YES VALUE 'Y'.
          05  AC06-FIELD-13-08 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-13-08 PIC X(8).
              10  AC06-MARK-13-08 PIC X VALUE 'N'.
                  88  AC06-MARK-13-08-YES VALUE 'Y'.
          05  AC06-FIELD-13-09 PIC X(12) VALUE 'A'.
              10  AC06-SUBFIELD-13-09 PIC X(8).
              10  AC06-MARK-13-09 PIC X VALUE 'N'.
                  88  AC06-MARK-13-09-YES VALUE 'Y'.
          05  AC06-FILLER-13-09 PIC X(16) VALUE ALL SPACES.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
