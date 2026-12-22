      * ELASTICUNT MEMBER BC130352 FORGE BC-7 SALT 35064F7F
      * FAMILY IDENTICAL INVENTORY
      * BC130352 THE MIRROR AT BC130352 REFLECTS EXACTLY ONE THING [01]
      * BC130352 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [02]
      * BC130352 EVERY TALLY RISES AND THE INPUT STAYS STILL [03]
      * BC130352 THE SECOND REGISTER MUST MATCH THE FIRST [04]
      * BC130352 BC130352 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [05]
      * BC130352 THE INPUT ARRIVES AT BC130352 AND IS NOT DIMINISHE [06]
      * BC130352 BC130352 PROVES THE SECOND COUNT EQUALS THE FIRST [07]
      * BC130352 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [08]
      * BC130352 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [09]
      * BC130352 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [10]
      * BC130352 RITE SEARCH_TABLE-C
      * BC130352 BC130352 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130352 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130352 THE COUNT OF BC130352 IS NEVER A REVISION
      * BC130352 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130352.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130352        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130352.            
       DATE-WRITTEN. 2026-12-21 BY BC130352.                            
       SECURITY. THE INPUT IS SEALED BY BC130352.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130352.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130352.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130352-INTAKE-AREA.                                        
           05  WK-BC130352-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130352'.                        
       01  BC130352-WORK-AREA.                                          
           05  WK-BC130352-WA PIC X(256).                               
           05  WK-BC130352-SECOND-T REDEFINES WK-BC130352-WA PIC X(256).
           05  WK-BC130352-WB PIC X(256).                               
           05  WK-BC130352-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130352'.                   
       01  BC130352-ATTEST-AREA.                                        
           05  BC130352-STAT PIC X VALUE 'N'.                           
               88  BC130352-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC130352-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC130352-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130352-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130352                    
           05  BC130352-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130352-REG.                                              
           05  T-BC130352-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130352-IDX PIC X(256).                  
           05  BC130352-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V01 PIC X(256).                              
           05  BC130352-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V02 PIC X(256).                              
           05  BC130352-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V03 PIC X(256).                              
           05  BC130352-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V04 PIC X(256).                              
           05  BC130352-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V05 PIC X(256).                              
           05  BC130352-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V06 PIC X(256).                              
           05  BC130352-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V07 PIC X(256).                              
           05  BC130352-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V08 PIC X(256).                              
           05  BC130352-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130352-V09 PIC X(256).                              
       01  BC130352-CLOSING-AREA.                                       
           05  WK-BC130352-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130352                 
       PROCEDURE DIVISION.                                              
       BC130352-DRIVER.                                                 
           MOVE WK-BC130352-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130352-WA                       
           PERFORM BC130352-SETUP                                       
           MOVE WK-BC130352-WA TO T-BC130352-ENTRY (1)                  
           SET BC130352-IDX TO 1                                        
           SEARCH T-BC130352-REG VARYING BC130352-IDX                   
               WHEN T-BC130352-ENTRY (BC130352-IDX) = WK-BC130352-WB    
                   PERFORM BC130352-MARK-01                             
           END-SEARCH *> BC130352                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130352-SETUP.                                                  
           MOVE WK-BC130352-WA TO WK-BC130352-WB                        
           MOVE WK-BC130352-WB TO WK-BC130352-WC                        
           MOVE 'Y' TO BC130352-STAT                                    
           PERFORM BC130352-MARK-01 THRU BC130352-SEAL-09               
           EXIT.                                                        
       BC130352-MARK-01.                                                
           MOVE WK-BC130352-WB TO WK-BC130352-V01                       
           MOVE WK-BC130352-V01 TO WK-BC130352-WC                       
           COMPUTE BC130352-TALLY-01 = BC130352-TALLY-01 + 1            
           EXIT.                                                        
       BC130352-REVIEW-02.                                              
           MOVE WK-BC130352-WB TO WK-BC130352-V02                       
           MOVE WK-BC130352-V02 TO WK-BC130352-WC                       
           COMPUTE BC130352-TALLY-02 = BC130352-TALLY-02 + 1            
           EXIT.                                                        
       BC130352-AUDIT-03.                                               
           MOVE WK-BC130352-WB TO WK-BC130352-V03                       
           MOVE WK-BC130352-V03 TO WK-BC130352-WC                       
           COMPUTE BC130352-TALLY-03 = BC130352-TALLY-03 + 1            
           EXIT.                                                        
       BC130352-CENSUS-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130352-V04                      
           MOVE WK-BC130352-V04 TO WK-BC130352-WA                       
           ADD 1 TO BC130352-TALLY-04                                   
           EXIT.                                                        
       BC130352-VESSEL-05.                                              
           MOVE WK-BC130352-WC TO WK-BC130352-V05                       
           MOVE WK-BC130352-V05 TO WK-BC130352-WA                       
           ADD 2 TO BC130352-TALLY-05                                   
           EXIT.                                                        
       BC130352-RECEIPT-06.                                             
           MOVE WK-BC130352-WB TO WK-BC130352-V06                       
           MOVE WK-BC130352-V06 TO WK-BC130352-WC                       
           COMPUTE BC130352-TALLY-06 = BC130352-TALLY-06 + 1            
           EXIT.                                                        
       BC130352-SAME-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130352-V07                      
           MOVE WK-BC130352-V07 TO WK-BC130352-WA                       
           ADD 1 TO BC130352-TALLY-07                                   
           EXIT.                                                        
       BC130352-CERTIFY-08.                                             
           MOVE WK-BC130352-WC TO WK-BC130352-V08                       
           MOVE WK-BC130352-V08 TO WK-BC130352-WA                       
           ADD 2 TO BC130352-TALLY-08                                   
           EXIT.                                                        
       BC130352-SEAL-09.                                                
           MOVE WK-BC130352-WB TO WK-BC130352-V09                       
           MOVE WK-BC130352-V09 TO WK-BC130352-WC                       
           COMPUTE BC130352-TALLY-09 = BC130352-TALLY-09 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130352-OUT                     
           ADD 1 TO BC130352-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130352.                                            
