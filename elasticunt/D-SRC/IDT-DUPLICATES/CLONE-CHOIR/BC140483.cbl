      * ELASTICUNT MEMBER BC140483 FORGE BC-7 SALT B1DE61E7
      * FAMILY CLONE CHOIR
      * BC140483 BC140483 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
      * BC140483 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [02]
      * BC140483 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [03]
      * BC140483 EACH CLONE AT BC140483 REMEMBERS THE SAME SOUND [04]
      * BC140483 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [05]
      * BC140483 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [06]
      * BC140483 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [07]
      * BC140483 RITE SEARCH_TABLE-C
      * BC140483 BC140483 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140483 BC140483 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140483 NO VOICE AT BC140483 MAY CLAIM A SECOND ORIGIN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140483.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140483        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140483.            
       DATE-WRITTEN. 2026-12-21 BY BC140483.                            
       SECURITY. THE INPUT IS SEALED BY BC140483.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140483.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140483.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140483-INTAKE-AREA.                                        
           05  WK-BC140483-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140483'.                        
       01  BC140483-WORK-AREA.                                          
           05  WK-BC140483-WA PIC X(256).                               
           05  WK-BC140483-MIRROR-R REDEFINES WK-BC140483-WA PIC X(256).
           05  WK-BC140483-WB PIC X(256).                               
           05  WK-BC140483-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140483'.                   
       01  BC140483-ATTEST-AREA.                                        
           05  BC140483-STAT PIC X VALUE 'N'.                           
               88  BC140483-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140483-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC140483-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140483-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140483                    
           05  BC140483-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140483-REG.                                              
           05  T-BC140483-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140483-IDX PIC X(256).                  
           05  BC140483-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V01 PIC X(256).                              
           05  BC140483-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V02 PIC X(256).                              
           05  BC140483-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V03 PIC X(256).                              
           05  BC140483-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V04 PIC X(256).                              
           05  BC140483-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V05 PIC X(256).                              
           05  BC140483-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V06 PIC X(256).                              
           05  BC140483-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V07 PIC X(256).                              
           05  BC140483-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V08 PIC X(256).                              
           05  BC140483-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V09 PIC X(256).                              
           05  BC140483-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140483-V10 PIC X(256).                              
       01  BC140483-CLOSING-AREA.                                       
           05  WK-BC140483-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140483                 
       PROCEDURE DIVISION.                                              
       BC140483-DRIVER.                                                 
           MOVE WK-BC140483-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140483-WA                       
           PERFORM BC140483-SETUP                                       
           MOVE WK-BC140483-WA TO T-BC140483-ENTRY (1)                  
           SET BC140483-IDX TO 1                                        
           SEARCH T-BC140483-REG VARYING BC140483-IDX                   
               WHEN T-BC140483-ENTRY (BC140483-IDX) = WK-BC140483-WB    
                   PERFORM BC140483-SING-01                             
           END-SEARCH *> BC140483                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140483-SETUP.                                                  
           MOVE WK-BC140483-WA TO WK-BC140483-WB                        
           MOVE WK-BC140483-WB TO WK-BC140483-WC                        
           MOVE 'Y' TO BC140483-STAT                                    
           PERFORM BC140483-SING-01 THRU BC140483-UNISON-10             
           EXIT.                                                        
       BC140483-SING-01.                                                
           MOVE WK-BC140483-WC TO WK-BC140483-V01                       
           MOVE WK-BC140483-V01 TO WK-BC140483-WA                       
           ADD 2 TO BC140483-TALLY-01                                   
           EXIT.                                                        
       BC140483-ANSWER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140483-V02                      
           MOVE WK-BC140483-V02 TO WK-BC140483-WA                       
           ADD 1 TO BC140483-TALLY-02                                   
           EXIT.                                                        
       BC140483-MIRROR-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140483-V03                      
           MOVE WK-BC140483-V03 TO WK-BC140483-WA                       
           ADD 1 TO BC140483-TALLY-03                                   
           EXIT.                                                        
       BC140483-CALL-04.                                                
           MOVE WK-BC140483-WC TO WK-BC140483-V04                       
           MOVE WK-BC140483-V04 TO WK-BC140483-WA                       
           ADD 2 TO BC140483-TALLY-04                                   
           EXIT.                                                        
       BC140483-RITE-05.                                                
           INITIALIZE WK-BC140483-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140483-V05                      
           MOVE WK-BC140483-V05 TO WK-BC140483-WB                       
           EXIT.                                                        
       BC140483-ASSEMBLE-06.                                            
           MOVE WK-BC140483-WC TO WK-BC140483-V06                       
           MOVE WK-BC140483-V06 TO WK-BC140483-WA                       
           ADD 2 TO BC140483-TALLY-06                                   
           EXIT.                                                        
       BC140483-CONCERT-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140483-V07                      
           MOVE WK-BC140483-V07 TO WK-BC140483-WA                       
           ADD 1 TO BC140483-TALLY-07                                   
           EXIT.                                                        
       BC140483-RESPOND-08.                                             
           MOVE WK-BC140483-WB TO WK-BC140483-V08                       
           MOVE WK-BC140483-V08 TO WK-BC140483-WC                       
           COMPUTE BC140483-TALLY-08 = BC140483-TALLY-08 + 1            
           EXIT.                                                        
       BC140483-CONDUCT-09.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140483-V09                      
           MOVE WK-BC140483-V09 TO WK-BC140483-WA                       
           ADD 1 TO BC140483-TALLY-09                                   
           EXIT.                                                        
       BC140483-UNISON-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140483-V10                      
           MOVE WK-BC140483-V10 TO WK-BC140483-WA                       
           ADD 1 TO BC140483-TALLY-10                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140483-OUT                     
           ADD 1 TO BC140483-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140483.                                            
