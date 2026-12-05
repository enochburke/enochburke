      **************************************************************
      * MEMBER AC06C09 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR AN ECHO OF THE INPUT.
      * FORGE AC-3 OF THE INSTRUMENT. SALT 655F59C30664 SEED
      * 7304655814778950585.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC06-COPY-RECORD-09.
          05  AC06-FIELD-09-01 PIC X(32) VALUE 'A'.
              10  AC06-SUBFIELD-09-01 PIC X(8).
              10  AC06-MARK-09-01 PIC X VALUE 'N'.
                  88  AC06-MARK-09-01-YES VALUE 'Y'.
          05  AC06-FIELD-09-02 PIC X(8) VALUE 'AN'.
              10  AC06-SUBFIELD-09-02 PIC X(8).
              10  AC06-MARK-09-02 PIC X VALUE 'N'.
                  88  AC06-MARK-09-02-YES VALUE 'Y'.
          05  AC06-FIELD-09-03 PIC X(24) VALUE 'A'.
              10  AC06-SUBFIELD-09-03 PIC X(8).
              10  AC06-MARK-09-03 PIC X VALUE 'N'.
                  88  AC06-MARK-09-03-YES VALUE 'Y'.
          05  AC06-FILLER-09-03 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-09-04 PIC X(24) VALUE 'AN'.
              10  AC06-SUBFIELD-09-04 PIC X(8).
              10  AC06-MARK-09-04 PIC X VALUE 'N'.
                  88  AC06-MARK-09-04-YES VALUE 'Y'.
          05  AC06-FIELD-09-05 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-09-05 PIC X(8).
              10  AC06-MARK-09-05 PIC X VALUE 'N'.
                  88  AC06-MARK-09-05-YES VALUE 'Y'.
          05  AC06-FIELD-09-06 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-09-06 PIC X(8).
              10  AC06-MARK-09-06 PIC X VALUE 'N'.
                  88  AC06-MARK-09-06-YES VALUE 'Y'.
          05  AC06-FILLER-09-06 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-09-07 PIC X(12) VALUE 'A'.
              10  AC06-SUBFIELD-09-07 PIC X(8).
              10  AC06-MARK-09-07 PIC X VALUE 'N'.
                  88  AC06-MARK-09-07-YES VALUE 'Y'.
          05  AC06-FIELD-09-08 PIC X(8) VALUE 'A'.
              10  AC06-SUBFIELD-09-08 PIC X(8).
              10  AC06-MARK-09-08 PIC X VALUE 'N'.
                  88  AC06-MARK-09-08-YES VALUE 'Y'.
          05  AC06-FIELD-09-09 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-09-09 PIC X(8).
              10  AC06-MARK-09-09 PIC X VALUE 'N'.
                  88  AC06-MARK-09-09-YES VALUE 'Y'.
          05  AC06-FILLER-09-09 PIC X(16) VALUE ALL SPACES.
          05  AC06-FIELD-09-10 PIC X(16) VALUE 'A'.
              10  AC06-SUBFIELD-09-10 PIC X(8).
              10  AC06-MARK-09-10 PIC X VALUE 'N'.
                  88  AC06-MARK-09-10-YES VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
