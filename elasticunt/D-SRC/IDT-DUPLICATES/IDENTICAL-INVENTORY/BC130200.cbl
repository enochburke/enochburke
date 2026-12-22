      * ELASTICUNT MEMBER BC130200 FORGE BC-7 SALT E009D96C
      * FAMILY IDENTICAL INVENTORY
      * BC130200 RITE EVALUATE_PYRAMID-C
      * BC130200 BC130200 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130200 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130200 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130200 BC130200 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130200 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130200.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130200        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130200.            
       DATE-WRITTEN. 2026-12-21 BY BC130200.                            
       SECURITY. THE INPUT IS SEALED BY BC130200.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130200.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130200.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130200-INTAKE-AREA.                                        
           05  WK-BC130200-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130200'.                        
       01  BC130200-WORK-AREA.                                          
           05  WK-BC130200-WA PIC X(256).                               
           05  WK-BC130200-SECOND-R REDEFINES WK-BC130200-WA PIC X(256).
           05  WK-BC130200-WB PIC X(256).                               
           05  WK-BC130200-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130200'.                   
       01  BC130200-ATTEST-AREA.                                        
           05  BC130200-STAT PIC X VALUE 'N'.                           
               88  BC130200-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130200-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130200-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130200-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130200                    
           05  BC130200-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130200-REG.                                              
           05  T-BC130200-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130200-IDX PIC X(256).                  
           05  BC130200-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130200-V01 PIC X(256).                              
           05  BC130200-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130200-V02 PIC X(256).                              
           05  BC130200-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130200-V03 PIC X(256).                              
           05  BC130200-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130200-V04 PIC X(256).                              
           05  BC130200-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130200-V05 PIC X(256).                              
           05  BC130200-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130200-V06 PIC X(256).                              
           05  BC130200-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130200-V07 PIC X(256).                              
           05  BC130200-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130200-V08 PIC X(256).                              
       01  BC130200-CLOSING-AREA.                                       
           05  WK-BC130200-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130200                 
       PROCEDURE DIVISION.                                              
       BC130200-DRIVER.                                                 
           MOVE WK-BC130200-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130200-WA                       
           PERFORM BC130200-SETUP                                       
           EVALUATE TRUE *> BC130200                                    
               WHEN BC130200-ROUTE = 1                                  
                   PERFORM BC130200-STOCK-01                            
               WHEN BC130200-ROUTE = 2                                  
                   PERFORM BC130200-LEDGER-02                           
               WHEN BC130200-ROUTE = 3                                  
                   PERFORM BC130200-KEEP-03                             
               WHEN BC130200-ROUTE = 4                                  
                   PERFORM BC130200-WARD-04                             
               WHEN BC130200-ROUTE = 5                                  
                   PERFORM BC130200-WATCH-05                            
               WHEN BC130200-ROUTE = 6                                  
                   PERFORM BC130200-VESSEL-06                           
               WHEN OTHER *> BC130200                                   
                   PERFORM BC130200-STOCK-01                            
           END-EVALUATE *> BC130200                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130200-SETUP.                                                  
           MOVE WK-BC130200-WA TO WK-BC130200-WB                        
           MOVE WK-BC130200-WB TO WK-BC130200-WC                        
           MOVE 'Y' TO BC130200-STAT                                    
           PERFORM BC130200-STOCK-01 THRU BC130200-REVIEW-08            
           EXIT.                                                        
       BC130200-STOCK-01.                                               
           MOVE WK-BC130200-WC TO WK-BC130200-V01                       
           MOVE WK-BC130200-V01 TO WK-BC130200-WA                       
           ADD 2 TO BC130200-TALLY-01                                   
           EXIT.                                                        
       BC130200-LEDGER-02.                                              
           MOVE WK-BC130200-WC TO WK-BC130200-V02                       
           MOVE WK-BC130200-V02 TO WK-BC130200-WA                       
           ADD 2 TO BC130200-TALLY-02                                   
           EXIT.                                                        
       BC130200-KEEP-03.                                                
           INITIALIZE WK-BC130200-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130200-V03                      
           MOVE WK-BC130200-V03 TO WK-BC130200-WB                       
           EXIT.                                                        
       BC130200-WARD-04.                                                
           MOVE WK-BC130200-WB TO WK-BC130200-V04                       
           MOVE WK-BC130200-V04 TO WK-BC130200-WC                       
           COMPUTE BC130200-TALLY-04 = BC130200-TALLY-04 + 1            
           EXIT.                                                        
       BC130200-WATCH-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130200-V05                      
           MOVE WK-BC130200-V05 TO WK-BC130200-WA                       
           ADD 1 TO BC130200-TALLY-05                                   
           EXIT.                                                        
       BC130200-VESSEL-06.                                              
           MOVE WK-BC130200-WB TO WK-BC130200-V06                       
           MOVE WK-BC130200-V06 TO WK-BC130200-WC                       
           COMPUTE BC130200-TALLY-06 = BC130200-TALLY-06 + 1            
           EXIT.                                                        
       BC130200-PARITY-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130200-V07                      
           MOVE WK-BC130200-V07 TO WK-BC130200-WA                       
           ADD 1 TO BC130200-TALLY-07                                   
           EXIT.                                                        
       BC130200-REVIEW-08.                                              
           MOVE WK-BC130200-WB TO WK-BC130200-V08                       
           MOVE WK-BC130200-V08 TO WK-BC130200-WC                       
           COMPUTE BC130200-TALLY-08 = BC130200-TALLY-08 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130200-OUT                     
           ADD 1 TO BC130200-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130200.                                            
