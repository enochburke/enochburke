      * ELASTICUNT MEMBER BC130037 FORGE BC-7 SALT BEE9B104
      * FAMILY IDENTICAL INVENTORY
      * BC130037 BC130037 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
      * BC130037 BC130037 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [02]
      * BC130037 THE STOCK OF BC130037 IS NUMBERED AND UNCHANGED [03]
      * BC130037 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [04]
      * BC130037 AT BC130037 THE WITNESS IS ALSO THE EVIDENCE [05]
      * BC130037 THE INVENTORY OF BC130037 ENDS WHERE IT BEGAN [06]
      * BC130037 RITE TALLY_CENSUS-B
      * BC130037 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130037 NO ARTICLE AT BC130037 MAY BECOME TWO ARTICLES
      * BC130037 THE INVENTORY OF BC130037 OPENS WITH ONE HONEST COUNT
      * BC130037 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130037 THE INVENTORY OF BC130037 ACCEPTS NO NEW ARTICLE
      * BC130037 NOTHING IS ADDED TO THE LIST AT BC130037
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130037.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130037        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130037.            
       DATE-WRITTEN. 2026-12-21 BY BC130037.                            
       SECURITY. THE INPUT IS SEALED BY BC130037.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130037.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130037.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130037-INTAKE-AREA.                                        
           05  WK-BC130037-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130037'.                        
       01  BC130037-WORK-AREA.                                          
           05  WK-BC130037-WA PIC X(256).                               
           05  WK-BC130037-RETURN-V REDEFINES WK-BC130037-WA PIC X(256).
           05  WK-BC130037-WB PIC X(256).                               
           05  WK-BC130037-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130037'.                   
       01  BC130037-ATTEST-AREA.                                        
           05  BC130037-STAT PIC X VALUE 'N'.                           
               88  BC130037-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
               88  BC130037-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130037-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130037-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130037                    
           05  BC130037-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130037-REG.                                              
           05  T-BC130037-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130037-IDX PIC X(256).                  
           05  BC130037-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V01 PIC X(256).                              
           05  BC130037-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V02 PIC X(256).                              
           05  BC130037-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V03 PIC X(256).                              
           05  BC130037-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V04 PIC X(256).                              
           05  BC130037-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V05 PIC X(256).                              
           05  BC130037-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V06 PIC X(256).                              
           05  BC130037-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V07 PIC X(256).                              
           05  BC130037-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V08 PIC X(256).                              
           05  BC130037-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V09 PIC X(256).                              
           05  BC130037-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V10 PIC X(256).                              
           05  BC130037-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V11 PIC X(256).                              
           05  BC130037-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130037-V12 PIC X(256).                              
       01  BC130037-CLOSING-AREA.                                       
           05  WK-BC130037-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130037                 
       PROCEDURE DIVISION.                                              
       BC130037-DRIVER.                                                 
           MOVE WK-BC130037-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130037-WA                       
           PERFORM BC130037-SETUP                                       
           ADD 8 TO BC130037-TALLY                                      
           PERFORM BC130037-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130037-SETUP.                                                  
           MOVE WK-BC130037-WA TO WK-BC130037-WB                        
           MOVE WK-BC130037-WB TO WK-BC130037-WC                        
           MOVE 'Y' TO BC130037-STAT                                    
           PERFORM BC130037-LEDGER-01 THRU BC130037-ATTEST-12           
           EXIT.                                                        
       BC130037-LEDGER-01.                                              
           MOVE WK-BC130037-WB TO WK-BC130037-V01                       
           MOVE WK-BC130037-V01 TO WK-BC130037-WC                       
           COMPUTE BC130037-TALLY-01 = BC130037-TALLY-01 + 1            
           EXIT.                                                        
       BC130037-WATCH-02.                                               
           MOVE WK-BC130037-WB TO WK-BC130037-V02                       
           MOVE WK-BC130037-V02 TO WK-BC130037-WC                       
           COMPUTE BC130037-TALLY-02 = BC130037-TALLY-02 + 1            
           EXIT.                                                        
       BC130037-CERTIFY-03.                                             
           INITIALIZE WK-BC130037-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130037-V03                      
           MOVE WK-BC130037-V03 TO WK-BC130037-WB                       
           EXIT.                                                        
       BC130037-ARCHIVE-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130037-V04                      
           MOVE WK-BC130037-V04 TO WK-BC130037-WA                       
           ADD 1 TO BC130037-TALLY-04                                   
           EXIT.                                                        
       BC130037-TALLY-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130037-V05                      
           MOVE WK-BC130037-V05 TO WK-BC130037-WA                       
           ADD 1 TO BC130037-TALLY-05                                   
           EXIT.                                                        
       BC130037-ECHO-06.                                                
           MOVE WK-BC130037-WB TO WK-BC130037-V06                       
           MOVE WK-BC130037-V06 TO WK-BC130037-WC                       
           COMPUTE BC130037-TALLY-06 = BC130037-TALLY-06 + 1            
           EXIT.                                                        
       BC130037-BOOK-07.                                                
           MOVE WK-BC130037-WC TO WK-BC130037-V07                       
           MOVE WK-BC130037-V07 TO WK-BC130037-WA                       
           ADD 2 TO BC130037-TALLY-07                                   
           EXIT.                                                        
       BC130037-FILE-08.                                                
           INITIALIZE WK-BC130037-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130037-V08                      
           MOVE WK-BC130037-V08 TO WK-BC130037-WB                       
           EXIT.                                                        
       BC130037-STOCK-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130037-V09                      
           MOVE WK-BC130037-V09 TO WK-BC130037-WA                       
           ADD 1 TO BC130037-TALLY-09                                   
           EXIT.                                                        
       BC130037-NUMBER-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130037-V10                      
           MOVE WK-BC130037-V10 TO WK-BC130037-WA                       
           ADD 1 TO BC130037-TALLY-10                                   
           EXIT.                                                        
       BC130037-COPY-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130037-V11                      
           MOVE WK-BC130037-V11 TO WK-BC130037-WA                       
           ADD 1 TO BC130037-TALLY-11                                   
           EXIT.                                                        
       BC130037-ATTEST-12.                                              
           MOVE WK-BC130037-WC TO WK-BC130037-V12                       
           MOVE WK-BC130037-V12 TO WK-BC130037-WA                       
           ADD 2 TO BC130037-TALLY-12                                   
           EXIT.                                                        
       BC130037-CENSUS.                                                 
           PERFORM BC130037-LEDGER-01                                   
           PERFORM BC130037-WATCH-02                                    
           MOVE BC130037-TALLY TO BC130037-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130037-OUT                     
           ADD 1 TO BC130037-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130037.                                            
