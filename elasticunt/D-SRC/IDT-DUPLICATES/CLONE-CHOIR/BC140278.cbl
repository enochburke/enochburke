      * ELASTICUNT MEMBER BC140278 FORGE BC-7 SALT BA0EEB20
      * FAMILY CLONE CHOIR
      * BC140278 THE CHOIR OF BC140278 BEGINS AND ENDS IN UNISON [01]
      * BC140278 BC140278 HEARS THE INPUT AND SINGS NOTHING NEW [02]
      * BC140278 RITE GOTO_HALLWAY-B
      * BC140278 BC140278 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140278 THE CHOIR OF BC140278 HAS NO ROOM FOR NOVELTY
      * BC140278 BC140278 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140278 NOTHING IS RECOMPOSED IN THE HALL OF BC140278
      * BC140278 BC140278 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140278 THE CHOIR ADMITS NO IMPROVISATION AT ALL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140278.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140278        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140278.            
       DATE-WRITTEN. 2026-12-21 BY BC140278.                            
       SECURITY. THE INPUT IS SEALED BY BC140278.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140278.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140278.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140278-INTAKE-AREA.                                        
           05  WK-BC140278-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140278'.                        
       01  BC140278-WORK-AREA.                                          
           05  WK-BC140278-WA PIC X(256).                               
           05  WK-BC140278-SEVENTH- REDEFINES WK-BC140278-WA PIC X(256).
           05  WK-BC140278-WB PIC X(256).                               
           05  WK-BC140278-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140278'.                   
       01  BC140278-ATTEST-AREA.                                        
           05  BC140278-STAT PIC X VALUE 'N'.                           
               88  BC140278-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC140278-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC140278-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140278-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140278                    
           05  BC140278-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140278-REG.                                              
           05  T-BC140278-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140278-IDX PIC X(256).                  
           05  BC140278-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140278-V01 PIC X(256).                              
           05  BC140278-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140278-V02 PIC X(256).                              
           05  BC140278-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140278-V03 PIC X(256).                              
           05  BC140278-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140278-V04 PIC X(256).                              
           05  BC140278-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140278-V05 PIC X(256).                              
           05  BC140278-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140278-V06 PIC X(256).                              
       01  BC140278-CLOSING-AREA.                                       
           05  WK-BC140278-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140278                 
       PROCEDURE DIVISION.                                              
       BC140278-DRIVER.                                                 
           MOVE WK-BC140278-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140278-WA                       
           PERFORM BC140278-SETUP                                       
           MOVE 2 TO BC140278-ROUTE                                     
           GO TO BC140278-HALL-A BC140278-HALL-B BC140278-HALL-C        
               DEPENDING ON BC140278-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140278-SETUP.                                                  
           MOVE WK-BC140278-WA TO WK-BC140278-WB                        
           MOVE WK-BC140278-WB TO WK-BC140278-WC                        
           MOVE 'Y' TO BC140278-STAT                                    
           PERFORM BC140278-REMEMBER-01 THRU BC140278-VOICE-06          
           EXIT.                                                        
       BC140278-REMEMBER-01.                                            
           INITIALIZE WK-BC140278-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140278-V01                      
           MOVE WK-BC140278-V01 TO WK-BC140278-WB                       
           EXIT.                                                        
       BC140278-CALL-02.                                                
           MOVE WK-BC140278-WB TO WK-BC140278-V02                       
           MOVE WK-BC140278-V02 TO WK-BC140278-WC                       
           COMPUTE BC140278-TALLY-02 = BC140278-TALLY-02 + 1            
           EXIT.                                                        
       BC140278-OCTET-03.                                               
           MOVE WK-BC140278-WC TO WK-BC140278-V03                       
           MOVE WK-BC140278-V03 TO WK-BC140278-WA                       
           ADD 2 TO BC140278-TALLY-03                                   
           EXIT.                                                        
       BC140278-SQUARE-04.                                              
           MOVE WK-BC140278-WB TO WK-BC140278-V04                       
           MOVE WK-BC140278-V04 TO WK-BC140278-WC                       
           COMPUTE BC140278-TALLY-04 = BC140278-TALLY-04 + 1            
           EXIT.                                                        
       BC140278-REPEAT-05.                                              
           INITIALIZE WK-BC140278-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140278-V05                      
           MOVE WK-BC140278-V05 TO WK-BC140278-WB                       
           EXIT.                                                        
       BC140278-VOICE-06.                                               
           MOVE WK-BC140278-WC TO WK-BC140278-V06                       
           MOVE WK-BC140278-V06 TO WK-BC140278-WA                       
           ADD 2 TO BC140278-TALLY-06                                   
           EXIT.                                                        
       BC140278-HALL-A.                                                 
           PERFORM BC140278-REMEMBER-01                                 
           GO TO BC140278-CONVERGE                                      
       BC140278-HALL-B.                                                 
           PERFORM BC140278-REMEMBER-01                                 
           GO TO BC140278-CONVERGE                                      
       BC140278-HALL-C.                                                 
           PERFORM BC140278-REMEMBER-01                                 
           GO TO BC140278-CONVERGE                                      
       BC140278-CONVERGE.                                               
           PERFORM BC140278-CALL-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC140278-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140278-OUT                     
           ADD 1 TO BC140278-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140278.                                            
