      ******************************************************************
      * ELASTICUNT COPYBOOK AY01FLG FORGE AY-1 SALT 4D7A22F8
      * FAMILY FILLER-FOREST : FLAGS AND SWITCHES OF THE FOREST
      ******************************************************************
      * THIS COPY IS DATA ONLY. EACH FLAG IS ONE BYTE AND HAS 88-LEVELS.
      ******************************************************************
       01  AY01FLG-FOUND-FLAG              PIC X(01) VALUE 'N'.
           88  AY01FLG-FOUND                   VALUE 'Y'.
           88  AY01FLG-MISSING                 VALUE 'N'.
       01  AY01FLG-RAIN-FLAG               PIC X(01) VALUE 'N'.
           88  AY01FLG-RAINING                 VALUE 'Y'.
           88  AY01FLG-DRY                     VALUE 'N'.
       01  AY01FLG-SAW-FLAG                PIC X(01) VALUE 'S'.
           88  AY01FLG-SHARP                   VALUE 'S'.
           88  AY01FLG-DULL                    VALUE 'D'.
       01  AY01FLG-LOCK-FLAG               PIC X(01) VALUE 'O'.
           88  AY01FLG-LOCKED                  VALUE 'C'.
           88  AY01FLG-UNLOCKED                VALUE 'O'.
       01  AY01FLG-AUDIT-FLAG              PIC X(01) VALUE 'N'.
           88  AY01FLG-PASSED                  VALUE 'Y'.
           88  AY01FLG-FAILED                  VALUE 'N'.
       01  AY01FLG-DOCK-FLAG               PIC X(01) VALUE SPACE.
           88  AY01FLG-DOCK-OPEN               VALUE SPACE.
           88  AY01FLG-DOCK-SHUT               VALUE 'X'.
