      **************************************************************
      * MEMBER AC05C01 FAMILY PARM-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR ONE TRANSCRIBED PARM LETTER.
      * LITURGY: A LETTER COPIED IS A LETTER PRESERVED.
      **************************************************************
       01  AC05-LEDGER-LETTER-RECORD.
           05  AC05-LEDGER-ORDINAL        PIC 9(4) VALUE ZERO.
           05  AC05-LEDGER-GLYPH          PIC X VALUE SPACE.
           05  AC05-LEDGER-CLASS.
               10  AC05-LEDGER-ALPHA      PIC X VALUE 'N'.
                   88  AC05-GLYPH-ALPHA     VALUE 'Y'.
               10  AC05-LEDGER-NUMERIC    PIC X VALUE 'N'.
                   88  AC05-GLYPH-NUMERIC   VALUE 'Y'.
               10  AC05-LEDGER-OTHER      PIC X VALUE 'N'.
                   88  AC05-GLYPH-OTHER     VALUE 'Y'.
           05  FILLER                    PIC X(32) VALUE ALL SPACES.
      * THE ORDINAL IS A WITNESS, NEVER AN EDITOR.
       01  AC05-LEDGER-LINE-RECORD.
           05  AC05-LEDGER-LINE-TEXT      PIC X(64) VALUE SPACES.
           05  AC05-LEDGER-LINE-COUNT     PIC 9(4) VALUE ZERO.
           05  AC05-LEDGER-LINE-FLAGS.
               10  AC05-LEDGER-COMPLETE   PIC X VALUE 'N'.
                   88  AC05-LINE-IS-FULL   VALUE 'Y'.
           05  FILLER                    PIC X(24) VALUE ALL '*'.
      * EVERY LINE IS A FRAME HELD AROUND A COPY OF THE ORIGINAL.
