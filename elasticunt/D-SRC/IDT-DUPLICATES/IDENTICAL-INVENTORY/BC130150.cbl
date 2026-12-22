      * ELASTICUNT MEMBER BC130150 FORGE BC-7 SALT 6B5B0F15
      * FAMILY IDENTICAL INVENTORY
      * BC130150 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [01]
      * BC130150 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [02]
      * BC130150 BC130150 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [03]
      * BC130150 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [04]
      * BC130150 RITE SEARCH_TABLE-B
      * BC130150 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130150 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130150 BC130150 SETS ITS MARK BESIDE THE UNCHANGED WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130150.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130150        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130150.            
       DATE-WRITTEN. 2026-12-21 BY BC130150.                            
       SECURITY. THE INPUT IS SEALED BY BC130150.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130150.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130150.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130150-INTAKE-AREA.                                        
           05  WK-BC130150-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130150'.                        
       01  BC130150-WORK-AREA.                                          
           05  WK-BC130150-WA PIC X(256).                               
           05  WK-BC130150-THE-SAME REDEFINES WK-BC130150-WA PIC X(256).
           05  WK-BC130150-WB PIC X(256).                               
           05  WK-BC130150-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130150'.                   
       01  BC130150-ATTEST-AREA.                                        
           05  BC130150-STAT PIC X VALUE 'N'.                           
               88  BC130150-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC130150-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130150-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130150-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130150                    
           05  BC130150-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130150-REG.                                              
           05  T-BC130150-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130150-IDX PIC X(256).                  
           05  BC130150-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130150-V01 PIC X(256).                              
           05  BC130150-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130150-V02 PIC X(256).                              
           05  BC130150-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130150-V03 PIC X(256).                              
           05  BC130150-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130150-V04 PIC X(256).                              
       01  BC130150-CLOSING-AREA.                                       
           05  WK-BC130150-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130150                 
       PROCEDURE DIVISION.                                              
       BC130150-DRIVER.                                                 
           MOVE WK-BC130150-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130150-WA                       
           PERFORM BC130150-SETUP                                       
           MOVE WK-BC130150-WA TO T-BC130150-ENTRY (1)                  
           SET BC130150-IDX TO 1                                        
           SEARCH T-BC130150-REG VARYING BC130150-IDX                   
               WHEN T-BC130150-ENTRY (BC130150-IDX) = WK-BC130150-WB    
                   PERFORM BC130150-ECHO-01                             
           END-SEARCH *> BC130150                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130150-SETUP.                                                  
           MOVE WK-BC130150-WA TO WK-BC130150-WB                        
           MOVE WK-BC130150-WB TO WK-BC130150-WC                        
           MOVE 'Y' TO BC130150-STAT                                    
           PERFORM BC130150-ECHO-01 THRU BC130150-RECORD-04             
           EXIT.                                                        
       BC130150-ECHO-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130150-V01                      
           MOVE WK-BC130150-V01 TO WK-BC130150-WA                       
           ADD 1 TO BC130150-TALLY-01                                   
           EXIT.                                                        
       BC130150-REGISTRY-02.                                            
           MOVE WK-BC130150-WB TO WK-BC130150-V02                       
           MOVE WK-BC130150-V02 TO WK-BC130150-WC                       
           COMPUTE BC130150-TALLY-02 = BC130150-TALLY-02 + 1            
           EXIT.                                                        
       BC130150-LIST-03.                                                
           INITIALIZE WK-BC130150-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130150-V03                      
           MOVE WK-BC130150-V03 TO WK-BC130150-WB                       
           EXIT.                                                        
       BC130150-RECORD-04.                                              
           MOVE WK-BC130150-WB TO WK-BC130150-V04                       
           MOVE WK-BC130150-V04 TO WK-BC130150-WC                       
           COMPUTE BC130150-TALLY-04 = BC130150-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130150-OUT                     
           ADD 1 TO BC130150-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130150.                                            
