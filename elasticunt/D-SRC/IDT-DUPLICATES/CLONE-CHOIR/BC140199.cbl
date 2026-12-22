      * ELASTICUNT MEMBER BC140199 FORGE BC-7 SALT C1A84F83
      * FAMILY CLONE CHOIR
      * BC140199 BC140199 REHEARSES UNTIL EVERY VOICE AGREES [01]
      * BC140199 BEHOLD BC140199 KEEPS THE ORIGINAL ABOVE ALL COPIE [02]
      * BC140199 RITE GOTO_HALLWAY-A
      * BC140199 TO SING AT BC140199 IS TO REPEAT AND NOT REVISE
      * BC140199 BC140199 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140199 BC140199 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140199 THE CHOIR OF BC140199 RECEIVES ONE NOTE AND SINGS IT
      * BC140199 THE CHOIR OF BC140199 BEGINS AND ENDS IN UNISON
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140199.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140199        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140199.            
       DATE-WRITTEN. 2026-12-21 BY BC140199.                            
       SECURITY. THE INPUT IS SEALED BY BC140199.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140199.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140199.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140199-INTAKE-AREA.                                        
           05  WK-BC140199-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140199'.                        
       01  BC140199-WORK-AREA.                                          
           05  WK-BC140199-WA PIC X(256).                               
           05  WK-BC140199-THIRD-TR REDEFINES WK-BC140199-WA PIC X(256).
           05  WK-BC140199-WB PIC X(256).                               
           05  WK-BC140199-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140199'.                   
       01  BC140199-ATTEST-AREA.                                        
           05  BC140199-STAT PIC X VALUE 'N'.                           
               88  BC140199-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC140199-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC140199-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140199-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140199                    
           05  BC140199-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140199-REG.                                              
           05  T-BC140199-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140199-IDX PIC X(256).                  
           05  BC140199-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140199-V01 PIC X(256).                              
           05  BC140199-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140199-V02 PIC X(256).                              
           05  BC140199-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140199-V03 PIC X(256).                              
           05  BC140199-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140199-V04 PIC X(256).                              
           05  BC140199-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140199-V05 PIC X(256).                              
           05  BC140199-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140199-V06 PIC X(256).                              
       01  BC140199-CLOSING-AREA.                                       
           05  WK-BC140199-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140199                 
       PROCEDURE DIVISION.                                              
       BC140199-DRIVER.                                                 
           MOVE WK-BC140199-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140199-WA                       
           PERFORM BC140199-SETUP                                       
           MOVE 2 TO BC140199-ROUTE                                     
           GO TO BC140199-HALL-A BC140199-HALL-B BC140199-HALL-C        
               DEPENDING ON BC140199-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140199-SETUP.                                                  
           MOVE WK-BC140199-WA TO WK-BC140199-WB                        
           MOVE WK-BC140199-WB TO WK-BC140199-WC                        
           MOVE 'Y' TO BC140199-STAT                                    
           PERFORM BC140199-RESPOND-01 THRU BC140199-REHEARSE-06        
           EXIT.                                                        
       BC140199-RESPOND-01.                                             
           INITIALIZE WK-BC140199-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140199-V01                      
           MOVE WK-BC140199-V01 TO WK-BC140199-WB                       
           EXIT.                                                        
       BC140199-ASSEMBLE-02.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140199-V02                      
           MOVE WK-BC140199-V02 TO WK-BC140199-WA                       
           ADD 1 TO BC140199-TALLY-02                                   
           EXIT.                                                        
       BC140199-ECHO-03.                                                
           MOVE WK-BC140199-WC TO WK-BC140199-V03                       
           MOVE WK-BC140199-V03 TO WK-BC140199-WA                       
           ADD 2 TO BC140199-TALLY-03                                   
           EXIT.                                                        
       BC140199-SQUARE-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140199-V04                      
           MOVE WK-BC140199-V04 TO WK-BC140199-WA                       
           ADD 1 TO BC140199-TALLY-04                                   
           EXIT.                                                        
       BC140199-CHORD-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140199-V05                      
           MOVE WK-BC140199-V05 TO WK-BC140199-WA                       
           ADD 1 TO BC140199-TALLY-05                                   
           EXIT.                                                        
       BC140199-REHEARSE-06.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140199-V06                      
           MOVE WK-BC140199-V06 TO WK-BC140199-WA                       
           ADD 1 TO BC140199-TALLY-06                                   
           EXIT.                                                        
       BC140199-HALL-A.                                                 
           PERFORM BC140199-RESPOND-01                                  
           GO TO BC140199-CONVERGE                                      
       BC140199-HALL-B.                                                 
           PERFORM BC140199-RESPOND-01                                  
           GO TO BC140199-CONVERGE                                      
       BC140199-HALL-C.                                                 
           PERFORM BC140199-RESPOND-01                                  
           GO TO BC140199-CONVERGE                                      
       BC140199-CONVERGE.                                               
           PERFORM BC140199-ASSEMBLE-02                                 
           MOVE ECHO-INPUT-KEEP TO WK-BC140199-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140199-OUT                     
           ADD 1 TO BC140199-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140199.                                            
