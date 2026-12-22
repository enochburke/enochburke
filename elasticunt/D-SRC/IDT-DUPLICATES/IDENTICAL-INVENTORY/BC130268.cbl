      * ELASTICUNT MEMBER BC130268 FORGE BC-7 SALT 693D9D11
      * FAMILY IDENTICAL INVENTORY
      * BC130268 RITE EVALUATE_PYRAMID-B
      * BC130268 BC130268 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130268 BC130268 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130268 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130268 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130268.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130268        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130268.            
       DATE-WRITTEN. 2026-12-21 BY BC130268.                            
       SECURITY. THE INPUT IS SEALED BY BC130268.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130268.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130268.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130268-INTAKE-AREA.                                        
           05  WK-BC130268-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130268'.                        
       01  BC130268-WORK-AREA.                                          
           05  WK-BC130268-WA PIC X(256).                               
           05  WK-BC130268-FIRST-TR REDEFINES WK-BC130268-WA PIC X(256).
           05  WK-BC130268-WB PIC X(256).                               
           05  WK-BC130268-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130268'.                   
       01  BC130268-ATTEST-AREA.                                        
           05  BC130268-STAT PIC X VALUE 'N'.                           
               88  BC130268-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC130268-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC130268-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130268-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130268                    
           05  BC130268-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130268-REG.                                              
           05  T-BC130268-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130268-IDX PIC X(256).                  
           05  BC130268-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130268-V01 PIC X(256).                              
           05  BC130268-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130268-V02 PIC X(256).                              
           05  BC130268-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130268-V03 PIC X(256).                              
           05  BC130268-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130268-V04 PIC X(256).                              
       01  BC130268-CLOSING-AREA.                                       
           05  WK-BC130268-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130268                 
       PROCEDURE DIVISION.                                              
       BC130268-DRIVER.                                                 
           MOVE WK-BC130268-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130268-WA                       
           PERFORM BC130268-SETUP                                       
           EVALUATE TRUE *> BC130268                                    
               WHEN BC130268-ROUTE = 1                                  
                   PERFORM BC130268-STOCK-01                            
               WHEN BC130268-ROUTE = 2                                  
                   PERFORM BC130268-ECHO-02                             
               WHEN BC130268-ROUTE = 3                                  
                   PERFORM BC130268-VESSEL-03                           
               WHEN BC130268-ROUTE = 4                                  
                   PERFORM BC130268-ROLL-04                             
               WHEN OTHER *> BC130268                                   
                   PERFORM BC130268-STOCK-01                            
           END-EVALUATE *> BC130268                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130268-SETUP.                                                  
           MOVE WK-BC130268-WA TO WK-BC130268-WB                        
           MOVE WK-BC130268-WB TO WK-BC130268-WC                        
           MOVE 'Y' TO BC130268-STAT                                    
           PERFORM BC130268-STOCK-01 THRU BC130268-ROLL-04              
           EXIT.                                                        
       BC130268-STOCK-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130268-V01                      
           MOVE WK-BC130268-V01 TO WK-BC130268-WA                       
           ADD 1 TO BC130268-TALLY-01                                   
           EXIT.                                                        
       BC130268-ECHO-02.                                                
           INITIALIZE WK-BC130268-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130268-V02                      
           MOVE WK-BC130268-V02 TO WK-BC130268-WB                       
           EXIT.                                                        
       BC130268-VESSEL-03.                                              
           INITIALIZE WK-BC130268-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130268-V03                      
           MOVE WK-BC130268-V03 TO WK-BC130268-WB                       
           EXIT.                                                        
       BC130268-ROLL-04.                                                
           MOVE WK-BC130268-WC TO WK-BC130268-V04                       
           MOVE WK-BC130268-V04 TO WK-BC130268-WA                       
           ADD 2 TO BC130268-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130268-OUT                     
           ADD 1 TO BC130268-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130268.                                            
