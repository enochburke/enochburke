      * ELASTICUNT MEMBER BC130364 FORGE BC-7 SALT DA0A51E0
      * FAMILY IDENTICAL INVENTORY
      * BC130364 RITE REDEFINE_RITE-A
      * BC130364 BC130364 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130364 BC130364 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130364 BC130364 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130364 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130364 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130364.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130364        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130364.            
       DATE-WRITTEN. 2026-12-21 BY BC130364.                            
       SECURITY. THE INPUT IS SEALED BY BC130364.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130364.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130364.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130364-INTAKE-AREA.                                        
           05  WK-BC130364-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130364'.                        
       01  BC130364-WORK-AREA.                                          
           05  WK-BC130364-WA PIC X(256).                               
           05  WK-BC130364-CONGREGA REDEFINES WK-BC130364-WA PIC X(256).
           05  WK-BC130364-WB PIC X(256).                               
           05  WK-BC130364-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130364'.                   
       01  BC130364-ATTEST-AREA.                                        
           05  BC130364-STAT PIC X VALUE 'N'.                           
               88  BC130364-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC130364-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
           05  BC130364-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130364-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130364                    
           05  BC130364-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130364-REG.                                              
           05  T-BC130364-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130364-IDX PIC X(256).                  
           05  BC130364-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130364-V01 PIC X(256).                              
           05  BC130364-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130364-V02 PIC X(256).                              
           05  BC130364-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130364-V03 PIC X(256).                              
           05  BC130364-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130364-V04 PIC X(256).                              
       01  BC130364-CLOSING-AREA.                                       
           05  WK-BC130364-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130364                 
       PROCEDURE DIVISION.                                              
       BC130364-DRIVER.                                                 
           MOVE WK-BC130364-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130364-WA                       
           PERFORM BC130364-SETUP                                       
           MOVE WK-BC130364-WB TO WK-BC130364-CONGREGA                  
           PERFORM BC130364-FILE-01                                     
           MOVE WK-BC130364-CONGREGA TO WK-BC130364-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130364-SETUP.                                                  
           MOVE WK-BC130364-WA TO WK-BC130364-WB                        
           MOVE WK-BC130364-WB TO WK-BC130364-WC                        
           MOVE 'Y' TO BC130364-STAT                                    
           PERFORM BC130364-FILE-01 THRU BC130364-STOCK-04              
           EXIT.                                                        
       BC130364-FILE-01.                                                
           INITIALIZE WK-BC130364-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130364-V01                      
           MOVE WK-BC130364-V01 TO WK-BC130364-WB                       
           EXIT.                                                        
       BC130364-GUARD-02.                                               
           MOVE WK-BC130364-WC TO WK-BC130364-V02                       
           MOVE WK-BC130364-V02 TO WK-BC130364-WA                       
           ADD 2 TO BC130364-TALLY-02                                   
           EXIT.                                                        
       BC130364-LEDGER-03.                                              
           INITIALIZE WK-BC130364-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130364-V03                      
           MOVE WK-BC130364-V03 TO WK-BC130364-WB                       
           EXIT.                                                        
       BC130364-STOCK-04.                                               
           INITIALIZE WK-BC130364-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130364-V04                      
           MOVE WK-BC130364-V04 TO WK-BC130364-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130364-OUT                     
           ADD 1 TO BC130364-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130364.                                            
