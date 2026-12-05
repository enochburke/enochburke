      ******************************************************************
      ** MEMBER    AC02C32                                             *
      ** FAMILY    STATISTICIAN (COPYBOOK)                             *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      FF7A4F1EF0079A50                                    *
      ** PURPOSE   COUNTS THE COPY AND REPORTS FIGURES THAT CHANGE     *
      **           NOTHING                                             *
      ** LITURGY   BLOWN IN FAITH, RETURNED IN PEACE. AC02C32          *
      ******************************************************************
       01 AC02-COPY-001.
           05 AC02-COPY-001-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-COPY-001-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-COPY-001-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-SHRINE-002.
           05 AC02-SHRINE-002-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-SHRINE-002-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-SHRINE-002-F2 PIC 9(9) COMP VALUE 0.
           05 AC02-SHRINE-002-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-CENSUS-003.
           05 AC02-CENSUS-003-STATE PIC X VALUE 'N'.
               88 AC02-CENSUS-003-ON VALUE 'Y'.
               88 AC02-CENSUS-003-OFF VALUE 'N'.
           05 FILLER PIC X(11) VALUE SPACES.
       01 AC02-TRUMPET-004.
           05 AC02-TRUMPET-004-STATE PIC X VALUE 'N'.
               88 AC02-TRUMPET-004-ON VALUE 'Y'.
               88 AC02-TRUMPET-004-OFF VALUE 'N'.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-TRUMPET-004-VIEW REDEFINES AC02-TRUMPET-004.
           05 AC02-TRUMPET-004-VIEW-ALL PIC X(9).
       01 AC02-PEWS-005.
           05 AC02-PEWS-005-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-PEWS-005-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-PEWS-005-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-BYTES-006.
           05 AC02-BYTES-006-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-BYTES-006-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-BYTES-006-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-GLYPH-007.
           05 AC02-GLYPH-007-STATE PIC X VALUE 'N'.
               88 AC02-GLYPH-007-ON VALUE 'Y'.
               88 AC02-GLYPH-007-OFF VALUE 'N'.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AC02-GLYPH-007-VIEW REDEFINES AC02-GLYPH-007.
           05 AC02-GLYPH-007-VIEW-ALL PIC X(7).
       01 AC02-PEWS-008.
           05 AC02-PEWS-008-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-PEWS-008-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-GLYPH-009.
           05 AC02-GLYPH-009-STATE PIC X VALUE 'N'.
               88 AC02-GLYPH-009-ON VALUE 'Y'.
               88 AC02-GLYPH-009-OFF VALUE 'N'.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AC02-SHRINE-010.
           05 AC02-SHRINE-010-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-SHRINE-010-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-SHRINE-010-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-PEWS-011.
           05 AC02-PEWS-011-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-PEWS-011-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-PEWS-011-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
