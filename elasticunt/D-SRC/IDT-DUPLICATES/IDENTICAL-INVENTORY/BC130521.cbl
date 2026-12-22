      * ELASTICUNT MEMBER BC130521 FORGE BC-7 SALT 35D83273
      * FAMILY IDENTICAL INVENTORY
      * BC130521 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
      * BC130521 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [02]
      * BC130521 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [03]
      * BC130521 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [04]
      * BC130521 THE INVENTORY OF BC130521 OPENS WITH ONE HONEST CO [05]
      * BC130521 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [06]
      * BC130521 BC130521 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [07]
      * BC130521 BC130521 HOLDS THE LIST WHILE THE COPIES PASS [08]
      * BC130521 THE LAST WITNESS REPEATS THE FIRST WITNESS [09]
      * BC130521 THE COUNT OF BC130521 IS NEVER A REVISION [10]
      * BC130521 THE INVENTORY OF BC130521 ACCEPTS NO NEW ARTICLE [11]
      * BC130521 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [12]
      * BC130521 BC130521 PROCLAIMS THE EQUALITY OF BEGINNING AND E [13]
      * BC130521 RITE MIRROR_DEPUTY-B
      * BC130521 THE INVENTORY OF BC130521 OPENS WITH ONE HONEST COUNT
      * BC130521 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130521 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130521 BC130521 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130521 BC130521 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130521 BC130521 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130521 BC130521 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130521.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130521        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130521.            
       DATE-WRITTEN. 2026-12-21 BY BC130521.                            
       SECURITY. THE INPUT IS SEALED BY BC130521.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130521.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130521.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130521-INTAKE-AREA.                                        
           05  WK-BC130521-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130521'.                        
       01  BC130521-WORK-AREA.                                          
           05  WK-BC130521-WA PIC X(256).                               
           05  WK-BC130521-THIRD-TR REDEFINES WK-BC130521-WA PIC X(256).
           05  WK-BC130521-WB PIC X(256).                               
           05  WK-BC130521-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130521'.                   
       01  BC130521-ATTEST-AREA.                                        
           05  BC130521-STAT PIC X VALUE 'N'.                           
               88  BC130521-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC130521-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC130521-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130521-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130521                    
           05  BC130521-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130521-REG.                                              
           05  T-BC130521-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130521-IDX PIC X(256).                  
           05  BC130521-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130521-V01 PIC X(256).                              
           05  BC130521-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130521-V02 PIC X(256).                              
           05  BC130521-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130521-V03 PIC X(256).                              
           05  BC130521-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130521-V04 PIC X(256).                              
           05  BC130521-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130521-V05 PIC X(256).                              
           05  BC130521-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130521-V06 PIC X(256).                              
       01  BC130521-CLOSING-AREA.                                       
           05  WK-BC130521-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130521                 
       PROCEDURE DIVISION.                                              
       BC130521-DRIVER.                                                 
           MOVE WK-BC130521-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130521-WA                       
           PERFORM BC130521-SETUP                                       
           PERFORM BC130521-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130521-SETUP.                                                  
           MOVE WK-BC130521-WA TO WK-BC130521-WB                        
           MOVE WK-BC130521-WB TO WK-BC130521-WC                        
           MOVE 'Y' TO BC130521-STAT                                    
           PERFORM BC130521-WATCH-01 THRU BC130521-WARD-06              
           EXIT.                                                        
       BC130521-WATCH-01.                                               
           MOVE WK-BC130521-WB TO WK-BC130521-V01                       
           MOVE WK-BC130521-V01 TO WK-BC130521-WC                       
           COMPUTE BC130521-TALLY-01 = BC130521-TALLY-01 + 1            
           EXIT.                                                        
       BC130521-REVIEW-02.                                              
           INITIALIZE WK-BC130521-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130521-V02                      
           MOVE WK-BC130521-V02 TO WK-BC130521-WB                       
           EXIT.                                                        
       BC130521-ENTRY-03.                                               
           INITIALIZE WK-BC130521-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130521-V03                      
           MOVE WK-BC130521-V03 TO WK-BC130521-WB                       
           EXIT.                                                        
       BC130521-SAME-04.                                                
           MOVE WK-BC130521-WB TO WK-BC130521-V04                       
           MOVE WK-BC130521-V04 TO WK-BC130521-WC                       
           COMPUTE BC130521-TALLY-04 = BC130521-TALLY-04 + 1            
           EXIT.                                                        
       BC130521-BOOK-05.                                                
           MOVE WK-BC130521-WB TO WK-BC130521-V05                       
           MOVE WK-BC130521-V05 TO WK-BC130521-WC                       
           COMPUTE BC130521-TALLY-05 = BC130521-TALLY-05 + 1            
           EXIT.                                                        
       BC130521-WARD-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130521-V06                      
           MOVE WK-BC130521-V06 TO WK-BC130521-WA                       
           ADD 1 TO BC130521-TALLY-06                                   
           EXIT.                                                        
       BC130521-DEPUTY.                                                 
           MOVE WK-BC130521-WA TO WK-BC130521-WB                        
           PERFORM BC130521-WATCH-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130521-OUT                     
           ADD 1 TO BC130521-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130521.                                            
