      * ELASTICUNT MEMBER BC130106 FORGE BC-7 SALT 508BACA6
      * FAMILY IDENTICAL INVENTORY
      * BC130106 RITE EVALUATE_PYRAMID-B
      * BC130106 BC130106 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130106 THE COUNT OF BC130106 IS NEVER A REVISION
      * BC130106 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130106 BC130106 HOLDS THE LIST WHILE THE COPIES PASS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130106.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130106        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130106.            
       DATE-WRITTEN. 2026-12-21 BY BC130106.                            
       SECURITY. THE INPUT IS SEALED BY BC130106.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130106.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130106.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130106-INTAKE-AREA.                                        
           05  WK-BC130106-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130106'.                        
       01  BC130106-WORK-AREA.                                          
           05  WK-BC130106-WA PIC X(256).                               
           05  WK-BC130106-LEDGER-V REDEFINES WK-BC130106-WA PIC X(256).
           05  WK-BC130106-WB PIC X(256).                               
           05  WK-BC130106-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130106'.                   
       01  BC130106-ATTEST-AREA.                                        
           05  BC130106-STAT PIC X VALUE 'N'.                           
               88  BC130106-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC130106-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC130106-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130106-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130106                    
           05  BC130106-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130106-REG.                                              
           05  T-BC130106-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130106-IDX PIC X(256).                  
           05  BC130106-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130106-V01 PIC X(256).                              
           05  BC130106-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130106-V02 PIC X(256).                              
           05  BC130106-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130106-V03 PIC X(256).                              
           05  BC130106-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130106-V04 PIC X(256).                              
       01  BC130106-CLOSING-AREA.                                       
           05  WK-BC130106-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130106                 
       PROCEDURE DIVISION.                                              
       BC130106-DRIVER.                                                 
           MOVE WK-BC130106-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130106-WA                       
           PERFORM BC130106-SETUP                                       
           EVALUATE TRUE *> BC130106                                    
               WHEN BC130106-ROUTE = 1                                  
                   PERFORM BC130106-TALLY-01                            
               WHEN BC130106-ROUTE = 2                                  
                   PERFORM BC130106-ENTRY-02                            
               WHEN BC130106-ROUTE = 3                                  
                   PERFORM BC130106-WARD-03                             
               WHEN BC130106-ROUTE = 4                                  
                   PERFORM BC130106-RECEIPT-04                          
               WHEN OTHER *> BC130106                                   
                   PERFORM BC130106-TALLY-01                            
           END-EVALUATE *> BC130106                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130106-SETUP.                                                  
           MOVE WK-BC130106-WA TO WK-BC130106-WB                        
           MOVE WK-BC130106-WB TO WK-BC130106-WC                        
           MOVE 'Y' TO BC130106-STAT                                    
           PERFORM BC130106-TALLY-01 THRU BC130106-RECEIPT-04           
           EXIT.                                                        
       BC130106-TALLY-01.                                               
           INITIALIZE WK-BC130106-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130106-V01                      
           MOVE WK-BC130106-V01 TO WK-BC130106-WB                       
           EXIT.                                                        
       BC130106-ENTRY-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130106-V02                      
           MOVE WK-BC130106-V02 TO WK-BC130106-WA                       
           ADD 1 TO BC130106-TALLY-02                                   
           EXIT.                                                        
       BC130106-WARD-03.                                                
           INITIALIZE WK-BC130106-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130106-V03                      
           MOVE WK-BC130106-V03 TO WK-BC130106-WB                       
           EXIT.                                                        
       BC130106-RECEIPT-04.                                             
           INITIALIZE WK-BC130106-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130106-V04                      
           MOVE WK-BC130106-V04 TO WK-BC130106-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130106-OUT                     
           ADD 1 TO BC130106-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130106.                                            
