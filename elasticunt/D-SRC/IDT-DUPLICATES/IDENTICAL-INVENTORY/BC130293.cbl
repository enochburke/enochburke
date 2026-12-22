      * ELASTICUNT MEMBER BC130293 FORGE BC-7 SALT FA62C7D8
      * FAMILY IDENTICAL INVENTORY
      * BC130293 RITE PARAGRAPH_PROCESSION-A
      * BC130293 THE INVENTORY OF BC130293 ENDS WHERE IT BEGAN
      * BC130293 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130293 THE ROLL OF BC130293 IS OPEN ONLY TO THE FAITHFUL
      * BC130293 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130293 THE INVENTORY OF BC130293 ACCEPTS NO NEW ARTICLE
      * BC130293 NOTHING IS ADDED TO THE LIST AT BC130293
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130293.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130293        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130293.            
       DATE-WRITTEN. 2026-12-21 BY BC130293.                            
       SECURITY. THE INPUT IS SEALED BY BC130293.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130293.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130293.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130293-INTAKE-AREA.                                        
           05  WK-BC130293-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130293'.                        
       01  BC130293-WORK-AREA.                                          
           05  WK-BC130293-WA PIC X(256).                               
           05  WK-BC130293-TENTH-TR REDEFINES WK-BC130293-WA PIC X(256).
           05  WK-BC130293-WB PIC X(256).                               
           05  WK-BC130293-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130293'.                   
       01  BC130293-ATTEST-AREA.                                        
           05  BC130293-STAT PIC X VALUE 'N'.                           
               88  BC130293-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130293-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130293-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130293-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130293                    
           05  BC130293-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130293-REG.                                              
           05  T-BC130293-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130293-IDX PIC X(256).                  
           05  BC130293-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130293-V01 PIC X(256).                              
           05  BC130293-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130293-V02 PIC X(256).                              
           05  BC130293-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130293-V03 PIC X(256).                              
           05  BC130293-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130293-V04 PIC X(256).                              
       01  BC130293-CLOSING-AREA.                                       
           05  WK-BC130293-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130293                 
       PROCEDURE DIVISION.                                              
       BC130293-DRIVER.                                                 
           MOVE WK-BC130293-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130293-WA                       
           PERFORM BC130293-SETUP                                       
           PERFORM BC130293-KEEP-01 THRU BC130293-TALLY-04              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130293-SETUP.                                                  
           MOVE WK-BC130293-WA TO WK-BC130293-WB                        
           MOVE WK-BC130293-WB TO WK-BC130293-WC                        
           MOVE 'Y' TO BC130293-STAT                                    
           PERFORM BC130293-KEEP-01 THRU BC130293-TALLY-04              
           EXIT.                                                        
       BC130293-KEEP-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130293-V01                      
           MOVE WK-BC130293-V01 TO WK-BC130293-WA                       
           ADD 1 TO BC130293-TALLY-01                                   
           EXIT.                                                        
       BC130293-ROLL-02.                                                
           MOVE WK-BC130293-WB TO WK-BC130293-V02                       
           MOVE WK-BC130293-V02 TO WK-BC130293-WC                       
           COMPUTE BC130293-TALLY-02 = BC130293-TALLY-02 + 1            
           EXIT.                                                        
       BC130293-WARD-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130293-V03                      
           MOVE WK-BC130293-V03 TO WK-BC130293-WA                       
           ADD 1 TO BC130293-TALLY-03                                   
           EXIT.                                                        
       BC130293-TALLY-04.                                               
           MOVE WK-BC130293-WC TO WK-BC130293-V04                       
           MOVE WK-BC130293-V04 TO WK-BC130293-WA                       
           ADD 2 TO BC130293-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130293-OUT                     
           ADD 1 TO BC130293-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130293.                                            
