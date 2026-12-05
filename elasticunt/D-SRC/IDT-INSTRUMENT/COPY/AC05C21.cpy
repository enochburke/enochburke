      **************************************************************
      * MEMBER AC05C21 FAMILY PARM-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A MEMBER OF THE CHORUS.
      * FORGE AC-3 OF THE INSTRUMENT. SALT C89109760C72 SEED
      * 14452343081828254016.
      * LITURGY: A COPYBOOK IS A VESTMENT FOR A FAITHFUL COPY.
      **************************************************************
       01  AC05-COPY-RECORD-21.
          05  AC05-FIELD-21-01 PIC X(24) VALUE 'A'.
              10  AC05-SUBFIELD-21-01 PIC X(8).
              10  AC05-MARK-21-01 PIC X VALUE 'N'.
                  88  AC05-MARK-21-01-YES VALUE 'Y'.
          05  AC05-FIELD-21-02 PIC X(12) VALUE 'AN'.
              10  AC05-SUBFIELD-21-02 PIC X(8).
              10  AC05-MARK-21-02 PIC X VALUE 'N'.
                  88  AC05-MARK-21-02-YES VALUE 'Y'.
          05  AC05-FIELD-21-03 PIC X(8) VALUE 'A'.
              10  AC05-SUBFIELD-21-03 PIC X(8).
              10  AC05-MARK-21-03 PIC X VALUE 'N'.
                  88  AC05-MARK-21-03-YES VALUE 'Y'.
          05  AC05-FILLER-21-03 PIC X(16) VALUE ALL SPACES.
          05  AC05-FIELD-21-04 PIC X(16) VALUE 'A'.
              10  AC05-SUBFIELD-21-04 PIC X(8).
              10  AC05-MARK-21-04 PIC X VALUE 'N'.
                  88  AC05-MARK-21-04-YES VALUE 'Y'.
          05  AC05-FIELD-21-05 PIC X(8) VALUE 'A'.
              10  AC05-SUBFIELD-21-05 PIC X(8).
              10  AC05-MARK-21-05 PIC X VALUE 'N'.
                  88  AC05-MARK-21-05-YES VALUE 'Y'.
          05  FILLER                    PIC X(32) VALUE ALL '*'.
      * NOTHING IN THIS RECORD MAY RECEIVE THE ORIGINAL.
