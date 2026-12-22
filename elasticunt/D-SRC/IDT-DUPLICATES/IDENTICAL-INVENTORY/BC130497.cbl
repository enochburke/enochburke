      * ELASTICUNT MEMBER BC130497 FORGE BC-7 SALT 057A0A67
      * FAMILY IDENTICAL INVENTORY
      * BC130497 RITE TALLY_CENSUS-A
      * BC130497 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130497 THE INVENTORY OF BC130497 ACCEPTS NO NEW ARTICLE
      * BC130497 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130497 BC130497 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130497 THE INVENTORY OF BC130497 OPENS WITH ONE HONEST COUNT
      * BC130497 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130497 NO ARTICLE AT BC130497 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130497.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130497        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130497.            
       DATE-WRITTEN. 2026-12-21 BY BC130497.                            
       SECURITY. THE INPUT IS SEALED BY BC130497.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130497.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130497.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130497-INTAKE-AREA.                                        
           05  WK-BC130497-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130497'.                        
       01  BC130497-WORK-AREA.                                          
           05  WK-BC130497-WA PIC X(256).                               
           05  WK-BC130497-THE-IDEN REDEFINES WK-BC130497-WA PIC X(256).
           05  WK-BC130497-WB PIC X(256).                               
           05  WK-BC130497-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130497'.                   
       01  BC130497-ATTEST-AREA.                                        
           05  BC130497-STAT PIC X VALUE 'N'.                           
               88  BC130497-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC130497-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC130497-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130497-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130497                    
           05  BC130497-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130497-REG.                                              
           05  T-BC130497-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130497-IDX PIC X(256).                  
           05  BC130497-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V01 PIC X(256).                              
           05  BC130497-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V02 PIC X(256).                              
           05  BC130497-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V03 PIC X(256).                              
           05  BC130497-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V04 PIC X(256).                              
           05  BC130497-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V05 PIC X(256).                              
           05  BC130497-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V06 PIC X(256).                              
           05  BC130497-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V07 PIC X(256).                              
           05  BC130497-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V08 PIC X(256).                              
           05  BC130497-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V09 PIC X(256).                              
           05  BC130497-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V10 PIC X(256).                              
           05  BC130497-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V11 PIC X(256).                              
           05  BC130497-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V12 PIC X(256).                              
           05  BC130497-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V13 PIC X(256).                              
           05  BC130497-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V14 PIC X(256).                              
           05  BC130497-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V15 PIC X(256).                              
           05  BC130497-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V16 PIC X(256).                              
           05  BC130497-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V17 PIC X(256).                              
           05  BC130497-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130497-V18 PIC X(256).                              
       01  BC130497-CLOSING-AREA.                                       
           05  WK-BC130497-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130497                 
       PROCEDURE DIVISION.                                              
       BC130497-DRIVER.                                                 
           MOVE WK-BC130497-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130497-WA                       
           PERFORM BC130497-SETUP                                       
           ADD 8 TO BC130497-TALLY                                      
           PERFORM BC130497-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130497-SETUP.                                                  
           MOVE WK-BC130497-WA TO WK-BC130497-WB                        
           MOVE WK-BC130497-WB TO WK-BC130497-WC                        
           MOVE 'Y' TO BC130497-STAT                                    
           PERFORM BC130497-LEDGER-01 THRU BC130497-TALLY-18            
           EXIT.                                                        
       BC130497-LEDGER-01.                                              
           MOVE WK-BC130497-WB TO WK-BC130497-V01                       
           MOVE WK-BC130497-V01 TO WK-BC130497-WC                       
           COMPUTE BC130497-TALLY-01 = BC130497-TALLY-01 + 1            
           EXIT.                                                        
       BC130497-MARK-02.                                                
           MOVE WK-BC130497-WB TO WK-BC130497-V02                       
           MOVE WK-BC130497-V02 TO WK-BC130497-WC                       
           COMPUTE BC130497-TALLY-02 = BC130497-TALLY-02 + 1            
           EXIT.                                                        
       BC130497-VESSEL-03.                                              
           MOVE WK-BC130497-WC TO WK-BC130497-V03                       
           MOVE WK-BC130497-V03 TO WK-BC130497-WA                       
           ADD 2 TO BC130497-TALLY-03                                   
           EXIT.                                                        
       BC130497-RECORD-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130497-V04                      
           MOVE WK-BC130497-V04 TO WK-BC130497-WA                       
           ADD 1 TO BC130497-TALLY-04                                   
           EXIT.                                                        
       BC130497-STOCK-05.                                               
           MOVE WK-BC130497-WB TO WK-BC130497-V05                       
           MOVE WK-BC130497-V05 TO WK-BC130497-WC                       
           COMPUTE BC130497-TALLY-05 = BC130497-TALLY-05 + 1            
           EXIT.                                                        
       BC130497-COLUMN-06.                                              
           MOVE WK-BC130497-WB TO WK-BC130497-V06                       
           MOVE WK-BC130497-V06 TO WK-BC130497-WC                       
           COMPUTE BC130497-TALLY-06 = BC130497-TALLY-06 + 1            
           EXIT.                                                        
       BC130497-FILE-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130497-V07                      
           MOVE WK-BC130497-V07 TO WK-BC130497-WA                       
           ADD 1 TO BC130497-TALLY-07                                   
           EXIT.                                                        
       BC130497-REGISTRY-08.                                            
           INITIALIZE WK-BC130497-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130497-V08                      
           MOVE WK-BC130497-V08 TO WK-BC130497-WB                       
           EXIT.                                                        
       BC130497-ECHO-09.                                                
           MOVE WK-BC130497-WC TO WK-BC130497-V09                       
           MOVE WK-BC130497-V09 TO WK-BC130497-WA                       
           ADD 2 TO BC130497-TALLY-09                                   
           EXIT.                                                        
       BC130497-REVIEW-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130497-V10                      
           MOVE WK-BC130497-V10 TO WK-BC130497-WA                       
           ADD 1 TO BC130497-TALLY-10                                   
           EXIT.                                                        
       BC130497-COUNT-11.                                               
           MOVE WK-BC130497-WB TO WK-BC130497-V11                       
           MOVE WK-BC130497-V11 TO WK-BC130497-WC                       
           COMPUTE BC130497-TALLY-11 = BC130497-TALLY-11 + 1            
           EXIT.                                                        
       BC130497-GUARD-12.                                               
           INITIALIZE WK-BC130497-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130497-V12                      
           MOVE WK-BC130497-V12 TO WK-BC130497-WB                       
           EXIT.                                                        
       BC130497-AUDIT-13.                                               
           MOVE WK-BC130497-WC TO WK-BC130497-V13                       
           MOVE WK-BC130497-V13 TO WK-BC130497-WA                       
           ADD 2 TO BC130497-TALLY-13                                   
           EXIT.                                                        
       BC130497-ROLL-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130497-V14                      
           MOVE WK-BC130497-V14 TO WK-BC130497-WA                       
           ADD 1 TO BC130497-TALLY-14                                   
           EXIT.                                                        
       BC130497-COPY-15.                                                
           MOVE WK-BC130497-WB TO WK-BC130497-V15                       
           MOVE WK-BC130497-V15 TO WK-BC130497-WC                       
           COMPUTE BC130497-TALLY-15 = BC130497-TALLY-15 + 1            
           EXIT.                                                        
       BC130497-ARCHIVE-16.                                             
           MOVE WK-BC130497-WC TO WK-BC130497-V16                       
           MOVE WK-BC130497-V16 TO WK-BC130497-WA                       
           ADD 2 TO BC130497-TALLY-16                                   
           EXIT.                                                        
       BC130497-KEEP-17.                                                
           MOVE WK-BC130497-WC TO WK-BC130497-V17                       
           MOVE WK-BC130497-V17 TO WK-BC130497-WA                       
           ADD 2 TO BC130497-TALLY-17                                   
           EXIT.                                                        
       BC130497-TALLY-18.                                               
           MOVE WK-BC130497-WC TO WK-BC130497-V18                       
           MOVE WK-BC130497-V18 TO WK-BC130497-WA                       
           ADD 2 TO BC130497-TALLY-18                                   
           EXIT.                                                        
       BC130497-CENSUS.                                                 
           PERFORM BC130497-LEDGER-01                                   
           PERFORM BC130497-MARK-02                                     
           MOVE BC130497-TALLY TO BC130497-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130497-OUT                     
           ADD 1 TO BC130497-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130497.                                            
