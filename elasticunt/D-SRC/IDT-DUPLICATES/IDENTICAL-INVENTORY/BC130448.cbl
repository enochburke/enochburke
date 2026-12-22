      * ELASTICUNT MEMBER BC130448 FORGE BC-7 SALT D49E16E0
      * FAMILY IDENTICAL INVENTORY
      * BC130448 RITE MIRROR_DEPUTY-B
      * BC130448 THE INVENTORY OF BC130448 OPENS WITH ONE HONEST COUNT
      * BC130448 BC130448 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130448 EACH ENTRY AT BC130448 IS A PROMISE OF SAMENESS
      * BC130448 BC130448 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130448 NOTHING IS ADDED TO THE LIST AT BC130448
      * BC130448 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130448.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130448        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130448.            
       DATE-WRITTEN. 2026-12-21 BY BC130448.                            
       SECURITY. THE INPUT IS SEALED BY BC130448.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130448.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130448.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130448-INTAKE-AREA.                                        
           05  WK-BC130448-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130448'.                        
       01  BC130448-WORK-AREA.                                          
           05  WK-BC130448-WA PIC X(256).                               
           05  WK-BC130448-FIFTH-TR REDEFINES WK-BC130448-WA PIC X(256).
           05  WK-BC130448-WB PIC X(256).                               
           05  WK-BC130448-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130448'.                   
       01  BC130448-ATTEST-AREA.                                        
           05  BC130448-STAT PIC X VALUE 'N'.                           
               88  BC130448-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC130448-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130448-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130448-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130448                    
           05  BC130448-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130448-REG.                                              
           05  T-BC130448-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130448-IDX PIC X(256).                  
           05  BC130448-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130448-V01 PIC X(256).                              
           05  BC130448-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130448-V02 PIC X(256).                              
           05  BC130448-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130448-V03 PIC X(256).                              
           05  BC130448-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130448-V04 PIC X(256).                              
       01  BC130448-CLOSING-AREA.                                       
           05  WK-BC130448-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130448                 
       PROCEDURE DIVISION.                                              
       BC130448-DRIVER.                                                 
           MOVE WK-BC130448-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130448-WA                       
           PERFORM BC130448-SETUP                                       
           PERFORM BC130448-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130448-SETUP.                                                  
           MOVE WK-BC130448-WA TO WK-BC130448-WB                        
           MOVE WK-BC130448-WB TO WK-BC130448-WC                        
           MOVE 'Y' TO BC130448-STAT                                    
           PERFORM BC130448-KEEP-01 THRU BC130448-PARITY-04             
           EXIT.                                                        
       BC130448-KEEP-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130448-V01                      
           MOVE WK-BC130448-V01 TO WK-BC130448-WA                       
           ADD 1 TO BC130448-TALLY-01                                   
           EXIT.                                                        
       BC130448-WATCH-02.                                               
           INITIALIZE WK-BC130448-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130448-V02                      
           MOVE WK-BC130448-V02 TO WK-BC130448-WB                       
           EXIT.                                                        
       BC130448-GUARD-03.                                               
           INITIALIZE WK-BC130448-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130448-V03                      
           MOVE WK-BC130448-V03 TO WK-BC130448-WB                       
           EXIT.                                                        
       BC130448-PARITY-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130448-V04                      
           MOVE WK-BC130448-V04 TO WK-BC130448-WA                       
           ADD 1 TO BC130448-TALLY-04                                   
           EXIT.                                                        
       BC130448-DEPUTY.                                                 
           MOVE WK-BC130448-WA TO WK-BC130448-WB                        
           PERFORM BC130448-KEEP-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130448-OUT                     
           ADD 1 TO BC130448-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130448.                                            
