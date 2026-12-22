      * ELASTICUNT MEMBER BC130437 FORGE BC-7 SALT 1C0259CC
      * FAMILY IDENTICAL INVENTORY
      * BC130437 RITE NESTED_PERFORM-B
      * BC130437 EACH ENTRY AT BC130437 IS A PROMISE OF SAMENESS
      * BC130437 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130437 THE STOCK OF BC130437 IS NUMBERED AND UNCHANGED
      * BC130437 NO ARTICLE AT BC130437 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130437.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130437        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130437.            
       DATE-WRITTEN. 2026-12-21 BY BC130437.                            
       SECURITY. THE INPUT IS SEALED BY BC130437.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130437.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130437.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130437-INTAKE-AREA.                                        
           05  WK-BC130437-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130437'.                        
       01  BC130437-WORK-AREA.                                          
           05  WK-BC130437-WA PIC X(256).                               
           05  WK-BC130437-CONGREGA REDEFINES WK-BC130437-WA PIC X(256).
           05  WK-BC130437-WB PIC X(256).                               
           05  WK-BC130437-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130437'.                   
       01  BC130437-ATTEST-AREA.                                        
           05  BC130437-STAT PIC X VALUE 'N'.                           
               88  BC130437-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130437-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130437-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130437-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130437                    
           05  BC130437-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130437-REG.                                              
           05  T-BC130437-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130437-IDX PIC X(256).                  
           05  BC130437-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130437-V01 PIC X(256).                              
           05  BC130437-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130437-V02 PIC X(256).                              
           05  BC130437-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130437-V03 PIC X(256).                              
           05  BC130437-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130437-V04 PIC X(256).                              
       01  BC130437-CLOSING-AREA.                                       
           05  WK-BC130437-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130437                 
       PROCEDURE DIVISION.                                              
       BC130437-DRIVER.                                                 
           MOVE WK-BC130437-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130437-WA                       
           PERFORM BC130437-SETUP                                       
           PERFORM BC130437-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130437-SETUP.                                                  
           MOVE WK-BC130437-WA TO WK-BC130437-WB                        
           MOVE WK-BC130437-WB TO WK-BC130437-WC                        
           MOVE 'Y' TO BC130437-STAT                                    
           PERFORM BC130437-REVIEW-01 THRU BC130437-COUNT-04            
           EXIT.                                                        
       BC130437-REVIEW-01.                                              
           MOVE WK-BC130437-WB TO WK-BC130437-V01                       
           MOVE WK-BC130437-V01 TO WK-BC130437-WC                       
           COMPUTE BC130437-TALLY-01 = BC130437-TALLY-01 + 1            
           EXIT.                                                        
       BC130437-COLUMN-02.                                              
           MOVE WK-BC130437-WB TO WK-BC130437-V02                       
           MOVE WK-BC130437-V02 TO WK-BC130437-WC                       
           COMPUTE BC130437-TALLY-02 = BC130437-TALLY-02 + 1            
           EXIT.                                                        
       BC130437-ATTEST-03.                                              
           INITIALIZE WK-BC130437-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130437-V03                      
           MOVE WK-BC130437-V03 TO WK-BC130437-WB                       
           EXIT.                                                        
       BC130437-COUNT-04.                                               
           INITIALIZE WK-BC130437-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130437-V04                      
           MOVE WK-BC130437-V04 TO WK-BC130437-WB                       
           EXIT.                                                        
       BC130437-OUTER.                                                  
           PERFORM BC130437-REVIEW-01                                   
           PERFORM BC130437-INNER                                       
           EXIT.                                                        
       BC130437-INNER.                                                  
           PERFORM BC130437-COLUMN-02                                   
           MOVE WK-BC130437-WA TO WK-BC130437-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130437-OUT                     
           ADD 1 TO BC130437-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130437.                                            
