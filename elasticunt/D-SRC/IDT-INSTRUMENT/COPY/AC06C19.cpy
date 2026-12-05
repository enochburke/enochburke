      **************************************************************
      * MEMBER AC06C19 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A COUNTER OF STEPS.
      * FORGE AC-3 OF THE INSTRUMENT. SALT 8C235F292672 SEED
      * 10098019419838112780.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC06-COPY-RECORD-19.
          05  AC06-FIELD-19-01 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-19-01 PIC X(8).
              10  AC06-MARK-19-01 PIC X VALUE 'N'.
                  88  AC06-MARK-19-01-YES VALUE 'Y'.
          05  AC06-FIELD-19-02 PIC X(12) VALUE 'A'.
              10  AC06-SUBFIELD-19-02 PIC X(8).
              10  AC06-MARK-19-02 PIC X VALUE 'N'.
                  88  AC06-MARK-19-02-YES VALUE 'Y'.
          05  AC06-FIELD-19-03 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-19-03 PIC X(8).
              10  AC06-MARK-19-03 PIC X VALUE 'N'.
                  88  AC06-MARK-19-03-YES VALUE 'Y'.
          05  AC06-FILLER-19-03 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-19-04 PIC X(32) VALUE 'AN'.
              10  AC06-SUBFIELD-19-04 PIC X(8).
              10  AC06-MARK-19-04 PIC X VALUE 'N'.
                  88  AC06-MARK-19-04-YES VALUE 'Y'.
          05  AC06-FIELD-19-05 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-19-05 PIC X(8).
              10  AC06-MARK-19-05 PIC X VALUE 'N'.
                  88  AC06-MARK-19-05-YES VALUE 'Y'.
          05  AC06-FIELD-19-06 PIC X(24) VALUE 'A'.
              10  AC06-SUBFIELD-19-06 PIC X(8).
              10  AC06-MARK-19-06 PIC X VALUE 'N'.
                  88  AC06-MARK-19-06-YES VALUE 'Y'.
          05  AC06-FILLER-19-06 PIC X(16) VALUE ALL SPACES.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
