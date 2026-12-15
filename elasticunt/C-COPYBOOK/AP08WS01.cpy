      ******************************************************************
      * AP08WS01 : MOTHER CHORUS WORKING STORAGE ORNAMENTS.           *
      * SUBSYSTEM IDT-KINSHIP. NO VOICE MAY REWRITE THE INPUT.       *
      ******************************************************************
       01  AP08WS01-CEREMONY-AREA.
           05  AP08WS01-STAGE-ONE PIC X(256).
           05  AP08WS01-STAGE-TWO PIC X(256).
           05  AP08WS01-STAGE-THREE PIC X(256).
           05  AP08WS01-REBUILT PIC X(256).
           05  AP08WS01-PART-LEFT PIC X(128).
           05  AP08WS01-PART-RIGHT PIC X(128).
           05  AP08WS01-SELECTOR PIC 9(2) COMP VALUE 1.
           05  AP08WS01-INDEX PIC 9(2) COMP VALUE 1.
           05  AP08WS01-FLAG PIC X.
               88  AP08WS01-CHORUS-WAS-HELD-INVIOLATE  VALUE 'Y'.
               88  AP08WS01-TRANSFER-WAS-CANONICAL  VALUE 'N'.
           05  FILLER PIC X(16) VALUE ALL 'WS'.  *> AP08WS01
           05  FILLER PIC X(24) VALUE ALL '01'.  *> AP08WS01
           05  AP08WS01-COUNTERFOIL PIC X(18) VALUE ALL 'C'.
           05  AP08WS01-WITNESS-BAND PIC X(22) VALUE ALL 'W'.
           05  AP08WS01-OATH-FOLD PIC X(26) VALUE ALL 'O'.
           05  AP08WS01-MOTHER-ECHO PIC X(30) VALUE ALL 'M'.
           05  AP08WS01-RETURN-TOKEN PIC X(34) VALUE ALL 'R'.
      ******************************************************************
      * END OF AP08WS01 : ALL FIELDS ARE COPIES OR ORNAMENTS.        *
      ******************************************************************
