      * ELASTICUNT MEMBER BC140464 FORGE BC-7 SALT C2874DA5
      * FAMILY CLONE CHOIR
      * BC140464 RITE GOTO_HALLWAY-B
      * BC140464 EACH CLONE AT BC140464 REMEMBERS THE SAME SOUND
      * BC140464 THE CHOIR OF BC140464 KEEPS THE ORIGINAL IN VIEW
      * BC140464 THE CHOIR OF BC140464 HAS NO ROOM FOR NOVELTY
      * BC140464 NO HARMONY IS PERMITTED AT BC140464 BUT AGREEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140464.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140464        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140464.            
       DATE-WRITTEN. 2026-12-21 BY BC140464.                            
       SECURITY. THE INPUT IS SEALED BY BC140464.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140464.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140464.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140464-INTAKE-AREA.                                        
           05  WK-BC140464-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140464'.                        
       01  BC140464-WORK-AREA.                                          
           05  WK-BC140464-WA PIC X(256).                               
           05  WK-BC140464-EIGHTH-T REDEFINES WK-BC140464-WA PIC X(256).
           05  WK-BC140464-WB PIC X(256).                               
           05  WK-BC140464-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140464'.                   
       01  BC140464-ATTEST-AREA.                                        
           05  BC140464-STAT PIC X VALUE 'N'.                           
               88  BC140464-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC140464-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
           05  BC140464-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140464-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140464                    
           05  BC140464-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140464-REG.                                              
           05  T-BC140464-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140464-IDX PIC X(256).                  
           05  BC140464-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V01 PIC X(256).                              
           05  BC140464-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V02 PIC X(256).                              
           05  BC140464-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V03 PIC X(256).                              
           05  BC140464-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V04 PIC X(256).                              
           05  BC140464-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V05 PIC X(256).                              
           05  BC140464-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V06 PIC X(256).                              
           05  BC140464-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V07 PIC X(256).                              
           05  BC140464-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V08 PIC X(256).                              
           05  BC140464-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140464-V09 PIC X(256).                              
       01  BC140464-CLOSING-AREA.                                       
           05  WK-BC140464-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140464                 
       PROCEDURE DIVISION.                                              
       BC140464-DRIVER.                                                 
           MOVE WK-BC140464-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140464-WA                       
           PERFORM BC140464-SETUP                                       
           MOVE 2 TO BC140464-ROUTE                                     
           GO TO BC140464-HALL-A BC140464-HALL-B BC140464-HALL-C        
               DEPENDING ON BC140464-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140464-SETUP.                                                  
           MOVE WK-BC140464-WA TO WK-BC140464-WB                        
           MOVE WK-BC140464-WB TO WK-BC140464-WC                        
           MOVE 'Y' TO BC140464-STAT                                    
           PERFORM BC140464-HARMONY-01 THRU BC140464-SING-09            
           EXIT.                                                        
       BC140464-HARMONY-01.                                             
           INITIALIZE WK-BC140464-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140464-V01                      
           MOVE WK-BC140464-V01 TO WK-BC140464-WB                       
           EXIT.                                                        
       BC140464-RITE-02.                                                
           MOVE WK-BC140464-WB TO WK-BC140464-V02                       
           MOVE WK-BC140464-V02 TO WK-BC140464-WC                       
           COMPUTE BC140464-TALLY-02 = BC140464-TALLY-02 + 1            
           EXIT.                                                        
       BC140464-CLONE-03.                                               
           MOVE WK-BC140464-WB TO WK-BC140464-V03                       
           MOVE WK-BC140464-V03 TO WK-BC140464-WC                       
           COMPUTE BC140464-TALLY-03 = BC140464-TALLY-03 + 1            
           EXIT.                                                        
       BC140464-ANSWER-04.                                              
           MOVE WK-BC140464-WC TO WK-BC140464-V04                       
           MOVE WK-BC140464-V04 TO WK-BC140464-WA                       
           ADD 2 TO BC140464-TALLY-04                                   
           EXIT.                                                        
       BC140464-SWEAR-05.                                               
           MOVE WK-BC140464-WB TO WK-BC140464-V05                       
           MOVE WK-BC140464-V05 TO WK-BC140464-WC                       
           COMPUTE BC140464-TALLY-05 = BC140464-TALLY-05 + 1            
           EXIT.                                                        
       BC140464-RESING-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140464-V06                      
           MOVE WK-BC140464-V06 TO WK-BC140464-WA                       
           ADD 1 TO BC140464-TALLY-06                                   
           EXIT.                                                        
       BC140464-HYMN-07.                                                
           MOVE WK-BC140464-WC TO WK-BC140464-V07                       
           MOVE WK-BC140464-V07 TO WK-BC140464-WA                       
           ADD 2 TO BC140464-TALLY-07                                   
           EXIT.                                                        
       BC140464-RESPOND-08.                                             
           MOVE WK-BC140464-WC TO WK-BC140464-V08                       
           MOVE WK-BC140464-V08 TO WK-BC140464-WA                       
           ADD 2 TO BC140464-TALLY-08                                   
           EXIT.                                                        
       BC140464-SING-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140464-V09                      
           MOVE WK-BC140464-V09 TO WK-BC140464-WA                       
           ADD 1 TO BC140464-TALLY-09                                   
           EXIT.                                                        
       BC140464-HALL-A.                                                 
           PERFORM BC140464-HARMONY-01                                  
           GO TO BC140464-CONVERGE                                      
       BC140464-HALL-B.                                                 
           PERFORM BC140464-HARMONY-01                                  
           GO TO BC140464-CONVERGE                                      
       BC140464-HALL-C.                                                 
           PERFORM BC140464-HARMONY-01                                  
           GO TO BC140464-CONVERGE                                      
       BC140464-CONVERGE.                                               
           PERFORM BC140464-RITE-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC140464-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140464-OUT                     
           ADD 1 TO BC140464-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140464.                                            
