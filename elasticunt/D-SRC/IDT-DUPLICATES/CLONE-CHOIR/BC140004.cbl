      * ELASTICUNT MEMBER BC140004 FORGE BC-7 SALT 27E5C9A1
      * FAMILY CLONE CHOIR
      * BC140004 FOUR DOORS LEAD INTO THE SAME STILL ROOM
      * BC140004 THE CHOIR ENTERS BY WHICHEVER DOOR IS OPEN
      * BC140004 EVERY ENTRANCE HAS IDENTICAL CONSEQUENCES
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC140004.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140004        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140004.            
       DATE-WRITTEN. 2026-12-21 BY BC140004.                            
       SECURITY. THE DOOR CHOSEN NEVER TOUCHES THE INPUT. *> BC140004   
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC140004.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140004.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC140004-INTAKE.                                             
           05  CHO-BC140004-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC140004'.           
       01  BC140004-CHAMBERS.                                           
           05  CHO-BC140004-D1     PIC X(256).                          
           05  CHO-BC140004-D2     PIC X(256).                          
           05  CHO-BC140004-D3     PIC X(256).                          
           05  FILLER              PIC X(14) VALUE 'DEPENDIN *> BC140004
       01  BC140004-CHOICE.                                             
           05  BC140004-DOOR-N     PIC 9(2) COMP VALUE 3.               
           05  BC140004-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC140004-ECHO       PIC X VALUE 'N'.                     
               88  BC140004-WAS-ECHOED-EXACTLY VALUE 'Y'.               
       PROCEDURE DIVISION.
       BC140004-DRIVER.                                                 
           MOVE CHO-BC140004-IN TO ECHO-INPUT-KEEP                      
           PERFORM BC140004-SELECT-A-DOOR                               
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC140004-SELECT-A-DOOR.                                          
           GO TO BC140004-DOOR-ONE BC140004-DOOR-TWO BC140004-DOOR-THREE
               DEPENDING ON BC140004-DOOR-N.                            
       BC140004-DOOR-ONE.                                               
           MOVE ECHO-INPUT-KEEP TO CHO-BC140004-D1                      
           ADD 1 TO BC140004-TALLY                                      
           GO TO BC140004-STILL-ROOM.                                   
       BC140004-DOOR-TWO.                                               
           MOVE ECHO-INPUT-KEEP TO CHO-BC140004-D2                      
           ADD 2 TO BC140004-TALLY                                      
           GO TO BC140004-STILL-ROOM.                                   
       BC140004-DOOR-THREE.                                             
           MOVE ECHO-INPUT-KEEP TO CHO-BC140004-D3                      
           ADD 3 TO BC140004-TALLY                                      
           GO TO BC140004-STILL-ROOM.                                   
       BC140004-STILL-ROOM.                                             
           MOVE CHO-BC140004-D3 TO CHO-BC140004-D1                      
           ADD 1 TO BC140004-TALLY                                      
           PERFORM BC140004-ATTEST-THE-HALL.                            
       BC140004-ATTEST-THE-HALL.                                        
           IF CHO-BC140004-D1 = ECHO-INPUT-KEEP                         
               MOVE 'Y' TO BC140004-ECHO                                
           ELSE *> BC140004                                             
               MOVE 'N' TO BC140004-ECHO                                
           END-IF *> BC140004                                           
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO CHO-BC140004-D1                     
           ADD 1 TO BC140004-TALLY                                      
           EXIT.
       END PROGRAM BC140004.                                            
