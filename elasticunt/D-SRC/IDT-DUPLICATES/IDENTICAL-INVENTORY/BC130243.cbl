      * ELASTICUNT MEMBER BC130243 FORGE BC-7 SALT 90CDC9C7
      * FAMILY IDENTICAL INVENTORY
      * BC130243 THE LAST WITNESS REPEATS THE FIRST WITNESS [01]
      * BC130243 RITE NESTED_PERFORM-C
      * BC130243 THE COUNT OF BC130243 IS NEVER A REVISION
      * BC130243 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130243 BC130243 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130243 NO ARTICLE AT BC130243 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130243.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130243        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130243.            
       DATE-WRITTEN. 2026-12-21 BY BC130243.                            
       SECURITY. THE INPUT IS SEALED BY BC130243.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130243.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130243.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130243-INTAKE-AREA.                                        
           05  WK-BC130243-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130243'.                        
       01  BC130243-WORK-AREA.                                          
           05  WK-BC130243-WA PIC X(256).                               
           05  WK-BC130243-THIRD-TR REDEFINES WK-BC130243-WA PIC X(256).
           05  WK-BC130243-WB PIC X(256).                               
           05  WK-BC130243-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130243'.                   
       01  BC130243-ATTEST-AREA.                                        
           05  BC130243-STAT PIC X VALUE 'N'.                           
               88  BC130243-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC130243-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130243-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130243-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130243                    
           05  BC130243-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130243-REG.                                              
           05  T-BC130243-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130243-IDX PIC X(256).                  
           05  BC130243-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V01 PIC X(256).                              
           05  BC130243-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V02 PIC X(256).                              
           05  BC130243-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V03 PIC X(256).                              
           05  BC130243-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V04 PIC X(256).                              
           05  BC130243-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V05 PIC X(256).                              
           05  BC130243-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V06 PIC X(256).                              
           05  BC130243-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V07 PIC X(256).                              
           05  BC130243-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V08 PIC X(256).                              
           05  BC130243-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V09 PIC X(256).                              
           05  BC130243-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V10 PIC X(256).                              
           05  BC130243-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V11 PIC X(256).                              
           05  BC130243-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V12 PIC X(256).                              
           05  BC130243-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V13 PIC X(256).                              
           05  BC130243-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130243-V14 PIC X(256).                              
       01  BC130243-CLOSING-AREA.                                       
           05  WK-BC130243-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130243                 
       PROCEDURE DIVISION.                                              
       BC130243-DRIVER.                                                 
           MOVE WK-BC130243-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-WA                       
           PERFORM BC130243-SETUP                                       
           PERFORM BC130243-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130243-SETUP.                                                  
           MOVE WK-BC130243-WA TO WK-BC130243-WB                        
           MOVE WK-BC130243-WB TO WK-BC130243-WC                        
           MOVE 'Y' TO BC130243-STAT                                    
           PERFORM BC130243-WATCH-01 THRU BC130243-SAME-14              
           EXIT.                                                        
       BC130243-WATCH-01.                                               
           INITIALIZE WK-BC130243-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-V01                      
           MOVE WK-BC130243-V01 TO WK-BC130243-WB                       
           EXIT.                                                        
       BC130243-COUNT-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-V02                      
           MOVE WK-BC130243-V02 TO WK-BC130243-WA                       
           ADD 1 TO BC130243-TALLY-02                                   
           EXIT.                                                        
       BC130243-ATTEST-03.                                              
           MOVE WK-BC130243-WB TO WK-BC130243-V03                       
           MOVE WK-BC130243-V03 TO WK-BC130243-WC                       
           COMPUTE BC130243-TALLY-03 = BC130243-TALLY-03 + 1            
           EXIT.                                                        
       BC130243-ARCHIVE-04.                                             
           MOVE WK-BC130243-WC TO WK-BC130243-V04                       
           MOVE WK-BC130243-V04 TO WK-BC130243-WA                       
           ADD 2 TO BC130243-TALLY-04                                   
           EXIT.                                                        
       BC130243-ENTRY-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-V05                      
           MOVE WK-BC130243-V05 TO WK-BC130243-WA                       
           ADD 1 TO BC130243-TALLY-05                                   
           EXIT.                                                        
       BC130243-GUARD-06.                                               
           MOVE WK-BC130243-WC TO WK-BC130243-V06                       
           MOVE WK-BC130243-V06 TO WK-BC130243-WA                       
           ADD 2 TO BC130243-TALLY-06                                   
           EXIT.                                                        
       BC130243-COLUMN-07.                                              
           MOVE WK-BC130243-WB TO WK-BC130243-V07                       
           MOVE WK-BC130243-V07 TO WK-BC130243-WC                       
           COMPUTE BC130243-TALLY-07 = BC130243-TALLY-07 + 1            
           EXIT.                                                        
       BC130243-RECEIPT-08.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-V08                      
           MOVE WK-BC130243-V08 TO WK-BC130243-WA                       
           ADD 1 TO BC130243-TALLY-08                                   
           EXIT.                                                        
       BC130243-MARK-09.                                                
           INITIALIZE WK-BC130243-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-V09                      
           MOVE WK-BC130243-V09 TO WK-BC130243-WB                       
           EXIT.                                                        
       BC130243-KEEP-10.                                                
           INITIALIZE WK-BC130243-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-V10                      
           MOVE WK-BC130243-V10 TO WK-BC130243-WB                       
           EXIT.                                                        
       BC130243-STOCK-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-V11                      
           MOVE WK-BC130243-V11 TO WK-BC130243-WA                       
           ADD 1 TO BC130243-TALLY-11                                   
           EXIT.                                                        
       BC130243-LEDGER-12.                                              
           MOVE WK-BC130243-WB TO WK-BC130243-V12                       
           MOVE WK-BC130243-V12 TO WK-BC130243-WC                       
           COMPUTE BC130243-TALLY-12 = BC130243-TALLY-12 + 1            
           EXIT.                                                        
       BC130243-BOOK-13.                                                
           INITIALIZE WK-BC130243-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130243-V13                      
           MOVE WK-BC130243-V13 TO WK-BC130243-WB                       
           EXIT.                                                        
       BC130243-SAME-14.                                                
           MOVE WK-BC130243-WB TO WK-BC130243-V14                       
           MOVE WK-BC130243-V14 TO WK-BC130243-WC                       
           COMPUTE BC130243-TALLY-14 = BC130243-TALLY-14 + 1            
           EXIT.                                                        
       BC130243-OUTER.                                                  
           PERFORM BC130243-WATCH-01                                    
           PERFORM BC130243-INNER                                       
           EXIT.                                                        
       BC130243-INNER.                                                  
           PERFORM BC130243-COUNT-02                                    
           MOVE WK-BC130243-WA TO WK-BC130243-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130243-OUT                     
           ADD 1 TO BC130243-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130243.                                            
