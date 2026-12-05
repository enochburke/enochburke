      **************************************************************
      * MEMBER AC06C01 FAMILY DOC-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR A LINE OF RETURN DOCUMENTATION.
      * LITURGY: THE DESCRIPTION IS A SHADOW OF THE RETURN.
      **************************************************************
       01  AC06-DOCUMENTATION-LINE.
           05  AC06-DOC-SEQUENCE          PIC 9(4) VALUE ZERO.
           05  AC06-DOC-VERB              PIC X(16) VALUE SPACES.
           05  AC06-DOC-DESCRIPTION       PIC X(64) VALUE SPACES.
           05  AC06-DOC-ECHO              PIC X(256) VALUE SPACES.
           05  AC06-DOC-FLAGS.
               10  AC06-DOC-WRITTEN       PIC X VALUE 'N'.
                   88  AC06-LINE-WRITTEN   VALUE 'Y'.
               10  AC06-DOC-SEALED        PIC X VALUE 'N'.
                   88  AC06-LINE-SEALED    VALUE 'Y'.
           05  FILLER                    PIC X(28) VALUE ALL SPACES.
      * THE DESCRIPTION IS NOT THE THING IT DESCRIBES.
       01  AC06-DOCUMENTATION-PAGE.
           05  AC06-PAGE-HEADER           PIC X(32) VALUE 'RETURN RITE'.
           05  AC06-PAGE-LINE-OCCURS OCCURS 12 TIMES
               PIC X(64) VALUE SPACES.
           05  AC06-PAGE-TALLY            PIC 9(9) VALUE ZERO.
      * TWELVE LINES, ONE PAGE, NO EXTRA INPUT.
