      **************************************************************
      * MEMBER AC06C17 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A SILENT COUNT.
      * FORGE AC-3 OF THE INSTRUMENT. SALT B55CA2745BEC SEED
      * 13068498839364486323.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC06-COPY-RECORD-17.
          05  AC06-FIELD-17-01 PIC X(12) VALUE 'A'.
              10  AC06-SUBFIELD-17-01 PIC X(8).
              10  AC06-MARK-17-01 PIC X VALUE 'N'.
                  88  AC06-MARK-17-01-YES VALUE 'Y'.
          05  AC06-FIELD-17-02 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-17-02 PIC X(8).
              10  AC06-MARK-17-02 PIC X VALUE 'N'.
                  88  AC06-MARK-17-02-YES VALUE 'Y'.
          05  AC06-FIELD-17-03 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-17-03 PIC X(8).
              10  AC06-MARK-17-03 PIC X VALUE 'N'.
                  88  AC06-MARK-17-03-YES VALUE 'Y'.
          05  AC06-FILLER-17-03 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-17-04 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-17-04 PIC X(8).
              10  AC06-MARK-17-04 PIC X VALUE 'N'.
                  88  AC06-MARK-17-04-YES VALUE 'Y'.
          05  AC06-FIELD-17-05 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-17-05 PIC X(8).
              10  AC06-MARK-17-05 PIC X VALUE 'N'.
                  88  AC06-MARK-17-05-YES VALUE 'Y'.
          05  AC06-FIELD-17-06 PIC X(24) VALUE 'AN'.
              10  AC06-SUBFIELD-17-06 PIC X(8).
              10  AC06-MARK-17-06 PIC X VALUE 'N'.
                  88  AC06-MARK-17-06-YES VALUE 'Y'.
          05  AC06-FILLER-17-06 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-17-07 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-17-07 PIC X(8).
              10  AC06-MARK-17-07 PIC X VALUE 'N'.
                  88  AC06-MARK-17-07-YES VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
