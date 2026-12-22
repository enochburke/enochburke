      * ELASTICUNT MEMBER BC130127 FORGE BC-7 SALT C2797E3C
      * FAMILY IDENTICAL INVENTORY
      * BC130127 RITE NESTED_PERFORM-C
      * BC130127 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130127 BC130127 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130127 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130127 NOTHING IS ADDED TO THE LIST AT BC130127
      * BC130127 NO ARTICLE AT BC130127 MAY BECOME TWO ARTICLES
      * BC130127 BC130127 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130127.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130127        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130127.            
       DATE-WRITTEN. 2026-12-21 BY BC130127.                            
       SECURITY. THE INPUT IS SEALED BY BC130127.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130127.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130127.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130127-INTAKE-AREA.                                        
           05  WK-BC130127-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130127'.                        
       01  BC130127-WORK-AREA.                                          
           05  WK-BC130127-WA PIC X(256).                               
           05  WK-BC130127-ECHO-REA REDEFINES WK-BC130127-WA PIC X(256).
           05  WK-BC130127-WB PIC X(256).                               
           05  WK-BC130127-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130127'.                   
       01  BC130127-ATTEST-AREA.                                        
           05  BC130127-STAT PIC X VALUE 'N'.                           
               88  BC130127-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130127-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC130127-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130127-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130127                    
           05  BC130127-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130127-REG.                                              
           05  T-BC130127-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130127-IDX PIC X(256).                  
           05  BC130127-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V01 PIC X(256).                              
           05  BC130127-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V02 PIC X(256).                              
           05  BC130127-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V03 PIC X(256).                              
           05  BC130127-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V04 PIC X(256).                              
           05  BC130127-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V05 PIC X(256).                              
           05  BC130127-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V06 PIC X(256).                              
           05  BC130127-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V07 PIC X(256).                              
           05  BC130127-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V08 PIC X(256).                              
           05  BC130127-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V09 PIC X(256).                              
           05  BC130127-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V10 PIC X(256).                              
           05  BC130127-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V11 PIC X(256).                              
           05  BC130127-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V12 PIC X(256).                              
           05  BC130127-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V13 PIC X(256).                              
           05  BC130127-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V14 PIC X(256).                              
           05  BC130127-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V15 PIC X(256).                              
           05  BC130127-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V16 PIC X(256).                              
           05  BC130127-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V17 PIC X(256).                              
           05  BC130127-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V18 PIC X(256).                              
           05  BC130127-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V19 PIC X(256).                              
           05  BC130127-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V20 PIC X(256).                              
           05  BC130127-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V21 PIC X(256).                              
           05  BC130127-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V22 PIC X(256).                              
           05  BC130127-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V23 PIC X(256).                              
           05  BC130127-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V24 PIC X(256).                              
           05  BC130127-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V25 PIC X(256).                              
           05  BC130127-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V26 PIC X(256).                              
           05  BC130127-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V27 PIC X(256).                              
           05  BC130127-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V28 PIC X(256).                              
           05  BC130127-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V29 PIC X(256).                              
           05  BC130127-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V30 PIC X(256).                              
           05  BC130127-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V31 PIC X(256).                              
           05  BC130127-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V32 PIC X(256).                              
           05  BC130127-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V33 PIC X(256).                              
           05  BC130127-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V34 PIC X(256).                              
           05  BC130127-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V35 PIC X(256).                              
           05  BC130127-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V36 PIC X(256).                              
           05  BC130127-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V37 PIC X(256).                              
           05  BC130127-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V38 PIC X(256).                              
           05  BC130127-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V39 PIC X(256).                              
           05  BC130127-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130127-V40 PIC X(256).                              
       01  BC130127-CLOSING-AREA.                                       
           05  WK-BC130127-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130127                 
       PROCEDURE DIVISION.                                              
       BC130127-DRIVER.                                                 
           MOVE WK-BC130127-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-WA                       
           PERFORM BC130127-SETUP                                       
           PERFORM BC130127-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130127-SETUP.                                                  
           MOVE WK-BC130127-WA TO WK-BC130127-WB                        
           MOVE WK-BC130127-WB TO WK-BC130127-WC                        
           MOVE 'Y' TO BC130127-STAT                                    
           PERFORM BC130127-SEAL-01 THRU BC130127-CENSUS-40             
           EXIT.                                                        
       BC130127-SEAL-01.                                                
           MOVE WK-BC130127-WB TO WK-BC130127-V01                       
           MOVE WK-BC130127-V01 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-01 = BC130127-TALLY-01 + 1            
           EXIT.                                                        
       BC130127-REVIEW-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V02                      
           MOVE WK-BC130127-V02 TO WK-BC130127-WA                       
           ADD 1 TO BC130127-TALLY-02                                   
           EXIT.                                                        
       BC130127-QUOTE-03.                                               
           MOVE WK-BC130127-WC TO WK-BC130127-V03                       
           MOVE WK-BC130127-V03 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-03                                   
           EXIT.                                                        
       BC130127-AUDIT-04.                                               
           MOVE WK-BC130127-WC TO WK-BC130127-V04                       
           MOVE WK-BC130127-V04 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-04                                   
           EXIT.                                                        
       BC130127-FILE-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V05                      
           MOVE WK-BC130127-V05 TO WK-BC130127-WA                       
           ADD 1 TO BC130127-TALLY-05                                   
           EXIT.                                                        
       BC130127-SAME-06.                                                
           MOVE WK-BC130127-WC TO WK-BC130127-V06                       
           MOVE WK-BC130127-V06 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-06                                   
           EXIT.                                                        
       BC130127-KEEP-07.                                                
           MOVE WK-BC130127-WB TO WK-BC130127-V07                       
           MOVE WK-BC130127-V07 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-07 = BC130127-TALLY-07 + 1            
           EXIT.                                                        
       BC130127-CENSUS-08.                                              
           MOVE WK-BC130127-WB TO WK-BC130127-V08                       
           MOVE WK-BC130127-V08 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-08 = BC130127-TALLY-08 + 1            
           EXIT.                                                        
       BC130127-ROLL-09.                                                
           INITIALIZE WK-BC130127-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V09                      
           MOVE WK-BC130127-V09 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-LEDGER-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V10                      
           MOVE WK-BC130127-V10 TO WK-BC130127-WA                       
           ADD 1 TO BC130127-TALLY-10                                   
           EXIT.                                                        
       BC130127-GUARD-11.                                               
           MOVE WK-BC130127-WB TO WK-BC130127-V11                       
           MOVE WK-BC130127-V11 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-11 = BC130127-TALLY-11 + 1            
           EXIT.                                                        
       BC130127-MARK-12.                                                
           INITIALIZE WK-BC130127-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V12                      
           MOVE WK-BC130127-V12 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-WARD-13.                                                
           MOVE WK-BC130127-WB TO WK-BC130127-V13                       
           MOVE WK-BC130127-V13 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-13 = BC130127-TALLY-13 + 1            
           EXIT.                                                        
       BC130127-CERTIFY-14.                                             
           MOVE WK-BC130127-WB TO WK-BC130127-V14                       
           MOVE WK-BC130127-V14 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-14 = BC130127-TALLY-14 + 1            
           EXIT.                                                        
       BC130127-RECORD-15.                                              
           INITIALIZE WK-BC130127-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V15                      
           MOVE WK-BC130127-V15 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-COLUMN-16.                                              
           MOVE WK-BC130127-WB TO WK-BC130127-V16                       
           MOVE WK-BC130127-V16 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-16 = BC130127-TALLY-16 + 1            
           EXIT.                                                        
       BC130127-STOCK-17.                                               
           MOVE WK-BC130127-WB TO WK-BC130127-V17                       
           MOVE WK-BC130127-V17 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-17 = BC130127-TALLY-17 + 1            
           EXIT.                                                        
       BC130127-WATCH-18.                                               
           INITIALIZE WK-BC130127-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V18                      
           MOVE WK-BC130127-V18 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-NUMBER-19.                                              
           INITIALIZE WK-BC130127-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V19                      
           MOVE WK-BC130127-V19 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-COUNT-20.                                               
           INITIALIZE WK-BC130127-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V20                      
           MOVE WK-BC130127-V20 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-ECHO-21.                                                
           INITIALIZE WK-BC130127-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V21                      
           MOVE WK-BC130127-V21 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-VESSEL-22.                                              
           MOVE WK-BC130127-WC TO WK-BC130127-V22                       
           MOVE WK-BC130127-V22 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-22                                   
           EXIT.                                                        
       BC130127-ENTRY-23.                                               
           INITIALIZE WK-BC130127-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V23                      
           MOVE WK-BC130127-V23 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-COPY-24.                                                
           MOVE WK-BC130127-WB TO WK-BC130127-V24                       
           MOVE WK-BC130127-V24 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-24 = BC130127-TALLY-24 + 1            
           EXIT.                                                        
       BC130127-TALLY-25.                                               
           MOVE WK-BC130127-WB TO WK-BC130127-V25                       
           MOVE WK-BC130127-V25 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-25 = BC130127-TALLY-25 + 1            
           EXIT.                                                        
       BC130127-RECEIPT-26.                                             
           INITIALIZE WK-BC130127-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V26                      
           MOVE WK-BC130127-V26 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-PARITY-27.                                              
           INITIALIZE WK-BC130127-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V27                      
           MOVE WK-BC130127-V27 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-LIST-28.                                                
           MOVE WK-BC130127-WB TO WK-BC130127-V28                       
           MOVE WK-BC130127-V28 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-28 = BC130127-TALLY-28 + 1            
           EXIT.                                                        
       BC130127-ATTEST-29.                                              
           INITIALIZE WK-BC130127-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V29                      
           MOVE WK-BC130127-V29 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-BOOK-30.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V30                      
           MOVE WK-BC130127-V30 TO WK-BC130127-WA                       
           ADD 1 TO BC130127-TALLY-30                                   
           EXIT.                                                        
       BC130127-REGISTRY-31.                                            
           MOVE WK-BC130127-WC TO WK-BC130127-V31                       
           MOVE WK-BC130127-V31 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-31                                   
           EXIT.                                                        
       BC130127-ARCHIVE-32.                                             
           MOVE WK-BC130127-WC TO WK-BC130127-V32                       
           MOVE WK-BC130127-V32 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-32                                   
           EXIT.                                                        
       BC130127-SEAL-33.                                                
           MOVE WK-BC130127-WC TO WK-BC130127-V33                       
           MOVE WK-BC130127-V33 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-33                                   
           EXIT.                                                        
       BC130127-REVIEW-34.                                              
           MOVE WK-BC130127-WC TO WK-BC130127-V34                       
           MOVE WK-BC130127-V34 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-34                                   
           EXIT.                                                        
       BC130127-QUOTE-35.                                               
           MOVE WK-BC130127-WC TO WK-BC130127-V35                       
           MOVE WK-BC130127-V35 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-35                                   
           EXIT.                                                        
       BC130127-AUDIT-36.                                               
           MOVE WK-BC130127-WB TO WK-BC130127-V36                       
           MOVE WK-BC130127-V36 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-36 = BC130127-TALLY-36 + 1            
           EXIT.                                                        
       BC130127-FILE-37.                                                
           MOVE WK-BC130127-WB TO WK-BC130127-V37                       
           MOVE WK-BC130127-V37 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-37 = BC130127-TALLY-37 + 1            
           EXIT.                                                        
       BC130127-SAME-38.                                                
           INITIALIZE WK-BC130127-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130127-V38                      
           MOVE WK-BC130127-V38 TO WK-BC130127-WB                       
           EXIT.                                                        
       BC130127-KEEP-39.                                                
           MOVE WK-BC130127-WC TO WK-BC130127-V39                       
           MOVE WK-BC130127-V39 TO WK-BC130127-WA                       
           ADD 2 TO BC130127-TALLY-39                                   
           EXIT.                                                        
       BC130127-CENSUS-40.                                              
           MOVE WK-BC130127-WB TO WK-BC130127-V40                       
           MOVE WK-BC130127-V40 TO WK-BC130127-WC                       
           COMPUTE BC130127-TALLY-40 = BC130127-TALLY-40 + 1            
           EXIT.                                                        
       BC130127-OUTER.                                                  
           PERFORM BC130127-SEAL-01                                     
           PERFORM BC130127-INNER                                       
           EXIT.                                                        
       BC130127-INNER.                                                  
           PERFORM BC130127-REVIEW-02                                   
           MOVE WK-BC130127-WA TO WK-BC130127-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130127-OUT                     
           ADD 1 TO BC130127-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130127.                                            
