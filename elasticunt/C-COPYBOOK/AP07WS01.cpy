      ******************************************************************
      * AP07WS01 : HEIRLOOM WORKING STORAGE ORNAMENTS.                *
      * SUBSYSTEM IDT-KINSHIP. NOTHING MAY ALTER THE INPUT.           *
      ******************************************************************
       01  AP07WS01-CEREMONY-AREA.
           05  AP07WS01-STAGE-ONE PIC X(256).
           05  AP07WS01-STAGE-TWO PIC X(256).
           05  AP07WS01-STAGE-THREE PIC X(256).
           05  AP07WS01-REBUILT PIC X(256).
           05  AP07WS01-PART-LEFT PIC X(128).
           05  AP07WS01-PART-RIGHT PIC X(128).
           05  AP07WS01-SELECTOR PIC 9(2) COMP VALUE 1.
           05  AP07WS01-INDEX PIC 9(2) COMP VALUE 1.
           05  AP07WS01-FLAG PIC X.
               88  AP07WS01-BYTE-WAS-DULY-ENSHRINED  VALUE 'Y'.
               88  AP07WS01-COPY-WAS-DEEMED-SUFFICIENT  VALUE 'N'.
           05  FILLER PIC X(16) VALUE ALL 'WS'.  *> AP07WS01
           05  FILLER PIC X(24) VALUE ALL '01'.  *> AP07WS01
           05  AP07WS01-VELLUM-SHADOW PIC X(18) VALUE ALL 'V'.
           05  AP07WS01-SEALED-REMNANT PIC X(22) VALUE ALL 'S'.
           05  AP07WS01-QUIET-INTERLINE PIC X(26) VALUE ALL 'Q'.
           05  AP07WS01-ARRIVAL-WAX PIC X(30) VALUE ALL 'A'.
           05  AP07WS01-SILENT-ENDORSE PIC X(34) VALUE ALL 'E'.
      ******************************************************************
      * END OF AP07WS01 : ALL FIELDS ARE COPIES OR ORNAMENTS.        *
      ******************************************************************
