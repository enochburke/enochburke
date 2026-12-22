      * ELASTICUNT MEMBER BC130251 FORGE BC-7 SALT BCB54F39
      * FAMILY IDENTICAL INVENTORY
      * BC130251 RITE CLASS_SUBDIVISION-A
      * BC130251 EACH ENTRY AT BC130251 IS A PROMISE OF SAMENESS
      * BC130251 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130251 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130251 BC130251 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130251 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130251 BC130251 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130251.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130251        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130251.            
       DATE-WRITTEN. 2026-12-21 BY BC130251.                            
       SECURITY. THE INPUT IS SEALED BY BC130251.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130251.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130251.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130251-INTAKE-AREA.                                        
           05  WK-BC130251-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130251'.                        
       01  BC130251-WORK-AREA.                                          
           05  WK-BC130251-WA PIC X(256).                               
           05  WK-BC130251-ANNALS-V REDEFINES WK-BC130251-WA PIC X(256).
           05  WK-BC130251-WB PIC X(256).                               
           05  WK-BC130251-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130251'.                   
       01  BC130251-ATTEST-AREA.                                        
           05  BC130251-STAT PIC X VALUE 'N'.                           
               88  BC130251-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130251-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130251-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130251-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130251                    
           05  BC130251-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130251-REG.                                              
           05  T-BC130251-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130251-IDX PIC X(256).                  
           05  BC130251-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130251-V01 PIC X(256).                              
           05  BC130251-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130251-V02 PIC X(256).                              
           05  BC130251-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130251-V03 PIC X(256).                              
           05  BC130251-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130251-V04 PIC X(256).                              
       01  BC130251-CLOSING-AREA.                                       
           05  WK-BC130251-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130251                 
       PROCEDURE DIVISION.                                              
       BC130251-DRIVER.                                                 
           MOVE WK-BC130251-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130251-WA                       
           PERFORM BC130251-SETUP                                       
           IF WK-BC130251-WA CLASS ALPHABETIC                           
               PERFORM BC130251-STOCK-01                                
           ELSE *> BC130251                                             
               PERFORM BC130251-COPY-02                                 
           END-IF *> BC130251                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130251-SETUP.                                                  
           MOVE WK-BC130251-WA TO WK-BC130251-WB                        
           MOVE WK-BC130251-WB TO WK-BC130251-WC                        
           MOVE 'Y' TO BC130251-STAT                                    
           PERFORM BC130251-STOCK-01 THRU BC130251-RECEIPT-04           
           EXIT.                                                        
       BC130251-STOCK-01.                                               
           INITIALIZE WK-BC130251-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130251-V01                      
           MOVE WK-BC130251-V01 TO WK-BC130251-WB                       
           EXIT.                                                        
       BC130251-COPY-02.                                                
           INITIALIZE WK-BC130251-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130251-V02                      
           MOVE WK-BC130251-V02 TO WK-BC130251-WB                       
           EXIT.                                                        
       BC130251-QUOTE-03.                                               
           MOVE WK-BC130251-WC TO WK-BC130251-V03                       
           MOVE WK-BC130251-V03 TO WK-BC130251-WA                       
           ADD 2 TO BC130251-TALLY-03                                   
           EXIT.                                                        
       BC130251-RECEIPT-04.                                             
           INITIALIZE WK-BC130251-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130251-V04                      
           MOVE WK-BC130251-V04 TO WK-BC130251-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130251-OUT                     
           ADD 1 TO BC130251-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130251.                                            
