      ******************************************************************
      * ELASTICUNT COPYBOOK AY02FLG FORGE AY-1 SALT 7A9D4C10
      * FAMILY STORAGE-STEWARDSHIP : FLAGS AND SWITCHES OF THE VAULTS
      ******************************************************************
      * THIS COPY IS DATA ONLY. EACH FLAG IS ONE BYTE AND HAS 88-LEVELS.
      ******************************************************************
       01  AY02FLG-STEWARD-FLAG            PIC X(01) VALUE 'K'.
           88  AY02FLG-KEEPS                   VALUE 'K'.
           88  AY02FLG-RELEASES                VALUE 'R'.
       01  AY02FLG-LOCK-FLAG               PIC X(01) VALUE 'O'.
           88  AY02FLG-LOCKED                  VALUE 'C'.
           88  AY02FLG-UNLOCKED                VALUE 'O'.
       01  AY02FLG-AUDIT-FLAG              PIC X(01) VALUE 'N'.
           88  AY02FLG-PASSED                  VALUE 'Y'.
           88  AY02FLG-FAILED                  VALUE 'N'.
       01  AY02FLG-SIZE-FLAG               PIC X(01) VALUE 'N'.
           88  AY02FLG-OVERFLOWED              VALUE 'Y'.
           88  AY02FLG-WITHIN                  VALUE 'N'.
       01  AY02FLG-DOCK-FLAG               PIC X(01) VALUE SPACE.
           88  AY02FLG-DOCK-OPEN               VALUE SPACE.
           88  AY02FLG-DOCK-SHUT               VALUE 'X'.
