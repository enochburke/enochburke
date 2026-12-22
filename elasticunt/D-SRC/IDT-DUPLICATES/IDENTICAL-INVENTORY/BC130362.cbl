      * ELASTICUNT MEMBER BC130362 FORGE BC-7 SALT 68D74331
      * FAMILY IDENTICAL INVENTORY
      * BC130362 RITE STRING_UNSTRING-A
      * BC130362 THE INVENTORY OF BC130362 ACCEPTS NO NEW ARTICLE
      * BC130362 THE INVENTORY OF BC130362 ENDS WHERE IT BEGAN
      * BC130362 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130362 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130362 BC130362 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130362 THE COUNT OF BC130362 IS NEVER A REVISION
      * BC130362 THE ROLL OF BC130362 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130362.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130362        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130362.            
       DATE-WRITTEN. 2026-12-21 BY BC130362.                            
       SECURITY. THE INPUT IS SEALED BY BC130362.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130362.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130362.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130362-INTAKE-AREA.                                        
           05  WK-BC130362-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130362'.                        
       01  BC130362-WORK-AREA.                                          
           05  WK-BC130362-WA PIC X(256).                               
           05  WK-BC130362-FIRST-TR REDEFINES WK-BC130362-WA PIC X(256).
           05  WK-BC130362-WB PIC X(256).                               
           05  WK-BC130362-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130362'.                   
       01  BC130362-ATTEST-AREA.                                        
           05  BC130362-STAT PIC X VALUE 'N'.                           
               88  BC130362-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC130362-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC130362-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130362-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130362                    
           05  BC130362-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130362-REG.                                              
           05  T-BC130362-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130362-IDX PIC X(256).                  
           05  BC130362-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V01 PIC X(256).                              
           05  BC130362-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V02 PIC X(256).                              
           05  BC130362-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V03 PIC X(256).                              
           05  BC130362-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V04 PIC X(256).                              
           05  BC130362-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V05 PIC X(256).                              
           05  BC130362-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V06 PIC X(256).                              
           05  BC130362-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V07 PIC X(256).                              
           05  BC130362-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V08 PIC X(256).                              
           05  BC130362-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V09 PIC X(256).                              
           05  BC130362-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V10 PIC X(256).                              
           05  BC130362-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V11 PIC X(256).                              
           05  BC130362-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V12 PIC X(256).                              
           05  BC130362-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V13 PIC X(256).                              
           05  BC130362-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V14 PIC X(256).                              
           05  BC130362-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V15 PIC X(256).                              
           05  BC130362-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V16 PIC X(256).                              
           05  BC130362-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V17 PIC X(256).                              
           05  BC130362-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V18 PIC X(256).                              
           05  BC130362-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V19 PIC X(256).                              
           05  BC130362-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V20 PIC X(256).                              
           05  BC130362-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V21 PIC X(256).                              
           05  BC130362-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V22 PIC X(256).                              
           05  BC130362-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V23 PIC X(256).                              
           05  BC130362-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V24 PIC X(256).                              
           05  BC130362-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V25 PIC X(256).                              
           05  BC130362-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V26 PIC X(256).                              
           05  BC130362-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V27 PIC X(256).                              
           05  BC130362-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V28 PIC X(256).                              
           05  BC130362-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130362-V29 PIC X(256).                              
       01  BC130362-CLOSING-AREA.                                       
           05  WK-BC130362-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130362                 
       PROCEDURE DIVISION.                                              
       BC130362-DRIVER.                                                 
           MOVE WK-BC130362-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-WA                       
           PERFORM BC130362-SETUP                                       
           STRING WK-BC130362-WA DELIMITED BY SIZE                      
               INTO WK-BC130362-WB                                      
           END-STRING *> BC130362                                       
           UNSTRING WK-BC130362-WB DELIMITED BY SIZE                    
               INTO WK-BC130362-WC                                      
           END-UNSTRING *> BC130362                                     
           PERFORM BC130362-SAME-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130362-SETUP.                                                  
           MOVE WK-BC130362-WA TO WK-BC130362-WB                        
           MOVE WK-BC130362-WB TO WK-BC130362-WC                        
           MOVE 'Y' TO BC130362-STAT                                    
           PERFORM BC130362-SAME-01 THRU BC130362-TALLY-29              
           EXIT.                                                        
       BC130362-SAME-01.                                                
           MOVE WK-BC130362-WB TO WK-BC130362-V01                       
           MOVE WK-BC130362-V01 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-01 = BC130362-TALLY-01 + 1            
           EXIT.                                                        
       BC130362-WARD-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V02                      
           MOVE WK-BC130362-V02 TO WK-BC130362-WA                       
           ADD 1 TO BC130362-TALLY-02                                   
           EXIT.                                                        
       BC130362-NUMBER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V03                      
           MOVE WK-BC130362-V03 TO WK-BC130362-WA                       
           ADD 1 TO BC130362-TALLY-03                                   
           EXIT.                                                        
       BC130362-RECORD-04.                                              
           MOVE WK-BC130362-WC TO WK-BC130362-V04                       
           MOVE WK-BC130362-V04 TO WK-BC130362-WA                       
           ADD 2 TO BC130362-TALLY-04                                   
           EXIT.                                                        
       BC130362-VESSEL-05.                                              
           MOVE WK-BC130362-WB TO WK-BC130362-V05                       
           MOVE WK-BC130362-V05 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-05 = BC130362-TALLY-05 + 1            
           EXIT.                                                        
       BC130362-BOOK-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V06                      
           MOVE WK-BC130362-V06 TO WK-BC130362-WA                       
           ADD 1 TO BC130362-TALLY-06                                   
           EXIT.                                                        
       BC130362-AUDIT-07.                                               
           INITIALIZE WK-BC130362-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V07                      
           MOVE WK-BC130362-V07 TO WK-BC130362-WB                       
           EXIT.                                                        
       BC130362-COPY-08.                                                
           MOVE WK-BC130362-WC TO WK-BC130362-V08                       
           MOVE WK-BC130362-V08 TO WK-BC130362-WA                       
           ADD 2 TO BC130362-TALLY-08                                   
           EXIT.                                                        
       BC130362-PARITY-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V09                      
           MOVE WK-BC130362-V09 TO WK-BC130362-WA                       
           ADD 1 TO BC130362-TALLY-09                                   
           EXIT.                                                        
       BC130362-ARCHIVE-10.                                             
           INITIALIZE WK-BC130362-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V10                      
           MOVE WK-BC130362-V10 TO WK-BC130362-WB                       
           EXIT.                                                        
       BC130362-QUOTE-11.                                               
           MOVE WK-BC130362-WC TO WK-BC130362-V11                       
           MOVE WK-BC130362-V11 TO WK-BC130362-WA                       
           ADD 2 TO BC130362-TALLY-11                                   
           EXIT.                                                        
       BC130362-ENTRY-12.                                               
           MOVE WK-BC130362-WB TO WK-BC130362-V12                       
           MOVE WK-BC130362-V12 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-12 = BC130362-TALLY-12 + 1            
           EXIT.                                                        
       BC130362-COLUMN-13.                                              
           MOVE WK-BC130362-WB TO WK-BC130362-V13                       
           MOVE WK-BC130362-V13 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-13 = BC130362-TALLY-13 + 1            
           EXIT.                                                        
       BC130362-REVIEW-14.                                              
           MOVE WK-BC130362-WC TO WK-BC130362-V14                       
           MOVE WK-BC130362-V14 TO WK-BC130362-WA                       
           ADD 2 TO BC130362-TALLY-14                                   
           EXIT.                                                        
       BC130362-KEEP-15.                                                
           MOVE WK-BC130362-WC TO WK-BC130362-V15                       
           MOVE WK-BC130362-V15 TO WK-BC130362-WA                       
           ADD 2 TO BC130362-TALLY-15                                   
           EXIT.                                                        
       BC130362-COUNT-16.                                               
           INITIALIZE WK-BC130362-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V16                      
           MOVE WK-BC130362-V16 TO WK-BC130362-WB                       
           EXIT.                                                        
       BC130362-FILE-17.                                                
           INITIALIZE WK-BC130362-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V17                      
           MOVE WK-BC130362-V17 TO WK-BC130362-WB                       
           EXIT.                                                        
       BC130362-ATTEST-18.                                              
           MOVE WK-BC130362-WB TO WK-BC130362-V18                       
           MOVE WK-BC130362-V18 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-18 = BC130362-TALLY-18 + 1            
           EXIT.                                                        
       BC130362-LEDGER-19.                                              
           INITIALIZE WK-BC130362-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V19                      
           MOVE WK-BC130362-V19 TO WK-BC130362-WB                       
           EXIT.                                                        
       BC130362-STOCK-20.                                               
           INITIALIZE WK-BC130362-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V20                      
           MOVE WK-BC130362-V20 TO WK-BC130362-WB                       
           EXIT.                                                        
       BC130362-GUARD-21.                                               
           MOVE WK-BC130362-WB TO WK-BC130362-V21                       
           MOVE WK-BC130362-V21 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-21 = BC130362-TALLY-21 + 1            
           EXIT.                                                        
       BC130362-ECHO-22.                                                
           MOVE WK-BC130362-WB TO WK-BC130362-V22                       
           MOVE WK-BC130362-V22 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-22 = BC130362-TALLY-22 + 1            
           EXIT.                                                        
       BC130362-REGISTRY-23.                                            
           MOVE WK-BC130362-WB TO WK-BC130362-V23                       
           MOVE WK-BC130362-V23 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-23 = BC130362-TALLY-23 + 1            
           EXIT.                                                        
       BC130362-RECEIPT-24.                                             
           MOVE WK-BC130362-WC TO WK-BC130362-V24                       
           MOVE WK-BC130362-V24 TO WK-BC130362-WA                       
           ADD 2 TO BC130362-TALLY-24                                   
           EXIT.                                                        
       BC130362-CENSUS-25.                                              
           MOVE WK-BC130362-WC TO WK-BC130362-V25                       
           MOVE WK-BC130362-V25 TO WK-BC130362-WA                       
           ADD 2 TO BC130362-TALLY-25                                   
           EXIT.                                                        
       BC130362-SEAL-26.                                                
           MOVE WK-BC130362-WB TO WK-BC130362-V26                       
           MOVE WK-BC130362-V26 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-26 = BC130362-TALLY-26 + 1            
           EXIT.                                                        
       BC130362-ROLL-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V27                      
           MOVE WK-BC130362-V27 TO WK-BC130362-WA                       
           ADD 1 TO BC130362-TALLY-27                                   
           EXIT.                                                        
       BC130362-MARK-28.                                                
           MOVE WK-BC130362-WB TO WK-BC130362-V28                       
           MOVE WK-BC130362-V28 TO WK-BC130362-WC                       
           COMPUTE BC130362-TALLY-28 = BC130362-TALLY-28 + 1            
           EXIT.                                                        
       BC130362-TALLY-29.                                               
           INITIALIZE WK-BC130362-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130362-V29                      
           MOVE WK-BC130362-V29 TO WK-BC130362-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130362-OUT                     
           ADD 1 TO BC130362-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130362.                                            
