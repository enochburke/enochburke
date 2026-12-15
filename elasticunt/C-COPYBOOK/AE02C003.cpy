      *****************************************************************
      * AE02C003 : THE DRAWER TABLE OF THE VSAM CLOSET.               *
      * SIX DRAWERS IN ASCENDING KEY ORDER, EACH WITH ITS BODY.       *
      *****************************************************************
       01  AE02C003-DRAWER-TABLE.
           05  AE02C003-DRAWER OCCURS 6 TIMES
                   ASCENDING KEY IS AE02C003-DRAWER-KEY
                   INDEXED BY AE02C003-DX.
               10  AE02C003-DRAWER-KEY      PIC X(8).
               10  AE02C003-DRAWER-BODY     PIC X(256).
               10  AE02C003-DRAWER-SEAL     PIC 9(4) COMP.
               10  FILLER                   PIC X(2) VALUE SPACES.
       01  AE02C003-CLOSET-DATES.
           05  AE02C003-CLOSET-OPENED       PIC X(8) VALUE SPACES.
           05  AE02C003-CLOSET-CLOSED       PIC X(8) VALUE SPACES.
           05  FILLER                       PIC X(8) VALUE SPACES.
      *
      * THE KEYS ARE DATA. THE ORDER OF THE KEYS IS THE CLOSET.
      *
