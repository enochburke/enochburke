      * ELASTICUNT MEMBER BC130063 FORGE BC-7 SALT 2E232D61
      * FAMILY IDENTICAL INVENTORY
      * BC130063 RITE PARAGRAPH_PROCESSION-C
      * BC130063 BC130063 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130063 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130063 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130063 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130063 THE COUNT OF BC130063 IS NEVER A REVISION
      * BC130063 THE INVENTORY OF BC130063 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130063.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130063        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130063.            
       DATE-WRITTEN. 2026-12-21 BY BC130063.                            
       SECURITY. THE INPUT IS SEALED BY BC130063.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130063.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130063.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130063-INTAKE-AREA.                                        
           05  WK-BC130063-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130063'.                        
       01  BC130063-WORK-AREA.                                          
           05  WK-BC130063-WA PIC X(256).                               
           05  WK-BC130063-THE-UNCH REDEFINES WK-BC130063-WA PIC X(256).
           05  WK-BC130063-WB PIC X(256).                               
           05  WK-BC130063-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130063'.                   
       01  BC130063-ATTEST-AREA.                                        
           05  BC130063-STAT PIC X VALUE 'N'.                           
               88  BC130063-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130063-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC130063-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130063-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130063                    
           05  BC130063-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130063-REG.                                              
           05  T-BC130063-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130063-IDX PIC X(256).                  
           05  BC130063-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V01 PIC X(256).                              
           05  BC130063-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V02 PIC X(256).                              
           05  BC130063-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V03 PIC X(256).                              
           05  BC130063-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V04 PIC X(256).                              
           05  BC130063-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V05 PIC X(256).                              
           05  BC130063-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V06 PIC X(256).                              
           05  BC130063-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V07 PIC X(256).                              
           05  BC130063-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V08 PIC X(256).                              
           05  BC130063-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V09 PIC X(256).                              
           05  BC130063-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V10 PIC X(256).                              
           05  BC130063-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V11 PIC X(256).                              
           05  BC130063-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V12 PIC X(256).                              
           05  BC130063-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V13 PIC X(256).                              
           05  BC130063-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V14 PIC X(256).                              
           05  BC130063-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V15 PIC X(256).                              
           05  BC130063-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V16 PIC X(256).                              
           05  BC130063-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V17 PIC X(256).                              
           05  BC130063-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V18 PIC X(256).                              
           05  BC130063-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V19 PIC X(256).                              
           05  BC130063-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V20 PIC X(256).                              
           05  BC130063-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V21 PIC X(256).                              
           05  BC130063-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V22 PIC X(256).                              
           05  BC130063-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V23 PIC X(256).                              
           05  BC130063-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V24 PIC X(256).                              
           05  BC130063-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V25 PIC X(256).                              
           05  BC130063-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V26 PIC X(256).                              
           05  BC130063-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V27 PIC X(256).                              
           05  BC130063-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V28 PIC X(256).                              
           05  BC130063-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V29 PIC X(256).                              
           05  BC130063-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V30 PIC X(256).                              
           05  BC130063-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V31 PIC X(256).                              
           05  BC130063-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V32 PIC X(256).                              
           05  BC130063-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V33 PIC X(256).                              
           05  BC130063-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V34 PIC X(256).                              
           05  BC130063-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V35 PIC X(256).                              
           05  BC130063-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V36 PIC X(256).                              
           05  BC130063-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V37 PIC X(256).                              
           05  BC130063-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V38 PIC X(256).                              
           05  BC130063-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V39 PIC X(256).                              
           05  BC130063-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V40 PIC X(256).                              
           05  BC130063-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V41 PIC X(256).                              
           05  BC130063-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V42 PIC X(256).                              
           05  BC130063-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V43 PIC X(256).                              
           05  BC130063-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V44 PIC X(256).                              
           05  BC130063-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V45 PIC X(256).                              
           05  BC130063-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V46 PIC X(256).                              
           05  BC130063-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V47 PIC X(256).                              
           05  BC130063-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V48 PIC X(256).                              
           05  BC130063-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V49 PIC X(256).                              
           05  BC130063-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130063-V50 PIC X(256).                              
       01  BC130063-CLOSING-AREA.                                       
           05  WK-BC130063-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130063                 
       PROCEDURE DIVISION.                                              
       BC130063-DRIVER.                                                 
           MOVE WK-BC130063-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-WA                       
           PERFORM BC130063-SETUP                                       
           PERFORM BC130063-LEDGER-01 THRU BC130063-PARITY-08           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130063-SETUP.                                                  
           MOVE WK-BC130063-WA TO WK-BC130063-WB                        
           MOVE WK-BC130063-WB TO WK-BC130063-WC                        
           MOVE 'Y' TO BC130063-STAT                                    
           PERFORM BC130063-LEDGER-01 THRU BC130063-STOCK-50            
           EXIT.                                                        
       BC130063-LEDGER-01.                                              
           MOVE WK-BC130063-WC TO WK-BC130063-V01                       
           MOVE WK-BC130063-V01 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-01                                   
           EXIT.                                                        
       BC130063-WATCH-02.                                               
           INITIALIZE WK-BC130063-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V02                      
           MOVE WK-BC130063-V02 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-FILE-03.                                                
           MOVE WK-BC130063-WB TO WK-BC130063-V03                       
           MOVE WK-BC130063-V03 TO WK-BC130063-WC                       
           COMPUTE BC130063-TALLY-03 = BC130063-TALLY-03 + 1            
           EXIT.                                                        
       BC130063-SAME-04.                                                
           INITIALIZE WK-BC130063-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V04                      
           MOVE WK-BC130063-V04 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-QUOTE-05.                                               
           MOVE WK-BC130063-WB TO WK-BC130063-V05                       
           MOVE WK-BC130063-V05 TO WK-BC130063-WC                       
           COMPUTE BC130063-TALLY-05 = BC130063-TALLY-05 + 1            
           EXIT.                                                        
       BC130063-TALLY-06.                                               
           INITIALIZE WK-BC130063-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V06                      
           MOVE WK-BC130063-V06 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-ENTRY-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V07                      
           MOVE WK-BC130063-V07 TO WK-BC130063-WA                       
           ADD 1 TO BC130063-TALLY-07                                   
           EXIT.                                                        
       BC130063-PARITY-08.                                              
           INITIALIZE WK-BC130063-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V08                      
           MOVE WK-BC130063-V08 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-RECORD-09.                                              
           MOVE WK-BC130063-WC TO WK-BC130063-V09                       
           MOVE WK-BC130063-V09 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-09                                   
           EXIT.                                                        
       BC130063-GUARD-10.                                               
           MOVE WK-BC130063-WB TO WK-BC130063-V10                       
           MOVE WK-BC130063-V10 TO WK-BC130063-WC                       
           COMPUTE BC130063-TALLY-10 = BC130063-TALLY-10 + 1            
           EXIT.                                                        
       BC130063-LIST-11.                                                
           MOVE WK-BC130063-WC TO WK-BC130063-V11                       
           MOVE WK-BC130063-V11 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-11                                   
           EXIT.                                                        
       BC130063-ECHO-12.                                                
           MOVE WK-BC130063-WC TO WK-BC130063-V12                       
           MOVE WK-BC130063-V12 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-12                                   
           EXIT.                                                        
       BC130063-SEAL-13.                                                
           MOVE WK-BC130063-WC TO WK-BC130063-V13                       
           MOVE WK-BC130063-V13 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-13                                   
           EXIT.                                                        
       BC130063-REVIEW-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V14                      
           MOVE WK-BC130063-V14 TO WK-BC130063-WA                       
           ADD 1 TO BC130063-TALLY-14                                   
           EXIT.                                                        
       BC130063-CENSUS-15.                                              
           INITIALIZE WK-BC130063-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V15                      
           MOVE WK-BC130063-V15 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-WARD-16.                                                
           MOVE WK-BC130063-WC TO WK-BC130063-V16                       
           MOVE WK-BC130063-V16 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-16                                   
           EXIT.                                                        
       BC130063-VESSEL-17.                                              
           INITIALIZE WK-BC130063-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V17                      
           MOVE WK-BC130063-V17 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-STOCK-18.                                               
           INITIALIZE WK-BC130063-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V18                      
           MOVE WK-BC130063-V18 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-ATTEST-19.                                              
           MOVE WK-BC130063-WC TO WK-BC130063-V19                       
           MOVE WK-BC130063-V19 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-19                                   
           EXIT.                                                        
       BC130063-COPY-20.                                                
           MOVE WK-BC130063-WC TO WK-BC130063-V20                       
           MOVE WK-BC130063-V20 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-20                                   
           EXIT.                                                        
       BC130063-ARCHIVE-21.                                             
           MOVE WK-BC130063-WB TO WK-BC130063-V21                       
           MOVE WK-BC130063-V21 TO WK-BC130063-WC                       
           COMPUTE BC130063-TALLY-21 = BC130063-TALLY-21 + 1            
           EXIT.                                                        
       BC130063-COLUMN-22.                                              
           MOVE WK-BC130063-WC TO WK-BC130063-V22                       
           MOVE WK-BC130063-V22 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-22                                   
           EXIT.                                                        
       BC130063-AUDIT-23.                                               
           MOVE WK-BC130063-WB TO WK-BC130063-V23                       
           MOVE WK-BC130063-V23 TO WK-BC130063-WC                       
           COMPUTE BC130063-TALLY-23 = BC130063-TALLY-23 + 1            
           EXIT.                                                        
       BC130063-KEEP-24.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V24                      
           MOVE WK-BC130063-V24 TO WK-BC130063-WA                       
           ADD 1 TO BC130063-TALLY-24                                   
           EXIT.                                                        
       BC130063-CERTIFY-25.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V25                      
           MOVE WK-BC130063-V25 TO WK-BC130063-WA                       
           ADD 1 TO BC130063-TALLY-25                                   
           EXIT.                                                        
       BC130063-ROLL-26.                                                
           MOVE WK-BC130063-WC TO WK-BC130063-V26                       
           MOVE WK-BC130063-V26 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-26                                   
           EXIT.                                                        
       BC130063-REGISTRY-27.                                            
           INITIALIZE WK-BC130063-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V27                      
           MOVE WK-BC130063-V27 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-MARK-28.                                                
           MOVE WK-BC130063-WB TO WK-BC130063-V28                       
           MOVE WK-BC130063-V28 TO WK-BC130063-WC                       
           COMPUTE BC130063-TALLY-28 = BC130063-TALLY-28 + 1            
           EXIT.                                                        
       BC130063-NUMBER-29.                                              
           INITIALIZE WK-BC130063-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V29                      
           MOVE WK-BC130063-V29 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-RECEIPT-30.                                             
           INITIALIZE WK-BC130063-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V30                      
           MOVE WK-BC130063-V30 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-BOOK-31.                                                
           INITIALIZE WK-BC130063-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V31                      
           MOVE WK-BC130063-V31 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-COUNT-32.                                               
           MOVE WK-BC130063-WC TO WK-BC130063-V32                       
           MOVE WK-BC130063-V32 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-32                                   
           EXIT.                                                        
       BC130063-LEDGER-33.                                              
           INITIALIZE WK-BC130063-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V33                      
           MOVE WK-BC130063-V33 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-WATCH-34.                                               
           MOVE WK-BC130063-WC TO WK-BC130063-V34                       
           MOVE WK-BC130063-V34 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-34                                   
           EXIT.                                                        
       BC130063-FILE-35.                                                
           INITIALIZE WK-BC130063-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V35                      
           MOVE WK-BC130063-V35 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-SAME-36.                                                
           INITIALIZE WK-BC130063-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V36                      
           MOVE WK-BC130063-V36 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-QUOTE-37.                                               
           INITIALIZE WK-BC130063-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V37                      
           MOVE WK-BC130063-V37 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-TALLY-38.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V38                      
           MOVE WK-BC130063-V38 TO WK-BC130063-WA                       
           ADD 1 TO BC130063-TALLY-38                                   
           EXIT.                                                        
       BC130063-ENTRY-39.                                               
           MOVE WK-BC130063-WC TO WK-BC130063-V39                       
           MOVE WK-BC130063-V39 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-39                                   
           EXIT.                                                        
       BC130063-PARITY-40.                                              
           MOVE WK-BC130063-WC TO WK-BC130063-V40                       
           MOVE WK-BC130063-V40 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-40                                   
           EXIT.                                                        
       BC130063-RECORD-41.                                              
           MOVE WK-BC130063-WB TO WK-BC130063-V41                       
           MOVE WK-BC130063-V41 TO WK-BC130063-WC                       
           COMPUTE BC130063-TALLY-41 = BC130063-TALLY-41 + 1            
           EXIT.                                                        
       BC130063-GUARD-42.                                               
           INITIALIZE WK-BC130063-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V42                      
           MOVE WK-BC130063-V42 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-LIST-43.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V43                      
           MOVE WK-BC130063-V43 TO WK-BC130063-WA                       
           ADD 1 TO BC130063-TALLY-43                                   
           EXIT.                                                        
       BC130063-ECHO-44.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V44                      
           MOVE WK-BC130063-V44 TO WK-BC130063-WA                       
           ADD 1 TO BC130063-TALLY-44                                   
           EXIT.                                                        
       BC130063-SEAL-45.                                                
           INITIALIZE WK-BC130063-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V45                      
           MOVE WK-BC130063-V45 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-REVIEW-46.                                              
           MOVE WK-BC130063-WB TO WK-BC130063-V46                       
           MOVE WK-BC130063-V46 TO WK-BC130063-WC                       
           COMPUTE BC130063-TALLY-46 = BC130063-TALLY-46 + 1            
           EXIT.                                                        
       BC130063-CENSUS-47.                                              
           INITIALIZE WK-BC130063-V47                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V47                      
           MOVE WK-BC130063-V47 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-WARD-48.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V48                      
           MOVE WK-BC130063-V48 TO WK-BC130063-WA                       
           ADD 1 TO BC130063-TALLY-48                                   
           EXIT.                                                        
       BC130063-VESSEL-49.                                              
           INITIALIZE WK-BC130063-V49                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130063-V49                      
           MOVE WK-BC130063-V49 TO WK-BC130063-WB                       
           EXIT.                                                        
       BC130063-STOCK-50.                                               
           MOVE WK-BC130063-WC TO WK-BC130063-V50                       
           MOVE WK-BC130063-V50 TO WK-BC130063-WA                       
           ADD 2 TO BC130063-TALLY-50                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130063-OUT                     
           ADD 1 TO BC130063-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130063.                                            
