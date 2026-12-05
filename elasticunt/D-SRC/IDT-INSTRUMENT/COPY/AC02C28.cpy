      ******************************************************************
      ** MEMBER    AC02C28                                             *
      ** FAMILY    STATISTICIAN (COPYBOOK)                             *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      2DDDACE08684254E                                    *
      ** PURPOSE   ANNOUNCES THE INPUT IN ASCENDING PROCLAMATIONS      *
      ** LITURGY   THE TABLE KEEPS ITS GLYPHS AND ITS PEACE. AC02C28   *
      ******************************************************************
       01 AC02-COPY-001.
           05 AC02-COPY-001-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-COPY-001-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-COPY-001-F2 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-OFFERING-002.
           05 AC02-OFFERING-002-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-OFFERING-002-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-OFFERING-002-F2 PIC 9(9) COMP VALUE 0.
           05 AC02-OFFERING-002-F3 PIC 9(9) COMP VALUE 0.
           05 AC02-OFFERING-002-F4 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-GLYPH-003.
           05 AC02-GLYPH-003-STATE PIC X VALUE 'N'.
               88 AC02-GLYPH-003-ON VALUE 'Y'.
               88 AC02-GLYPH-003-OFF VALUE 'N'.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AC02-GLYPH-003-VIEW REDEFINES AC02-GLYPH-003.
           05 AC02-GLYPH-003-VIEW-ALL PIC X(13).
       01 AC02-PEW-004.
           05 AC02-PEW-004-STATE PIC X VALUE 'N'.
               88 AC02-PEW-004-ON VALUE 'Y'.
               88 AC02-PEW-004-OFF VALUE 'N'.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AC02-PASS-005.
           05 AC02-PASS-005-STATE PIC X VALUE 'N'.
               88 AC02-PASS-005-ON VALUE 'Y'.
               88 AC02-PASS-005-OFF VALUE 'N'.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AC02-PASS-005-VIEW REDEFINES AC02-PASS-005.
           05 AC02-PASS-005-VIEW-ALL PIC X(13).
