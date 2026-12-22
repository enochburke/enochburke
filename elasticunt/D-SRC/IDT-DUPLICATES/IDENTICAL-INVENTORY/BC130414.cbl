      * ELASTICUNT MEMBER BC130414 FORGE BC-7 SALT 40A06371
      * FAMILY IDENTICAL INVENTORY
      * BC130414 RITE SEARCH_TABLE-C
      * BC130414 BC130414 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130414 BC130414 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130414 THE INVENTORY OF BC130414 ENDS WHERE IT BEGAN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130414.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130414        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130414.            
       DATE-WRITTEN. 2026-12-21 BY BC130414.                            
       SECURITY. THE INPUT IS SEALED BY BC130414.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130414.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130414.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130414-INTAKE-AREA.                                        
           05  WK-BC130414-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130414'.                        
       01  BC130414-WORK-AREA.                                          
           05  WK-BC130414-WA PIC X(256).                               
           05  WK-BC130414-SECOND-R REDEFINES WK-BC130414-WA PIC X(256).
           05  WK-BC130414-WB PIC X(256).                               
           05  WK-BC130414-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130414'.                   
       01  BC130414-ATTEST-AREA.                                        
           05  BC130414-STAT PIC X VALUE 'N'.                           
               88  BC130414-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130414-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130414-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130414-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130414                    
           05  BC130414-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130414-REG.                                              
           05  T-BC130414-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130414-IDX PIC X(256).                  
           05  BC130414-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V01 PIC X(256).                              
           05  BC130414-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V02 PIC X(256).                              
           05  BC130414-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V03 PIC X(256).                              
           05  BC130414-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V04 PIC X(256).                              
           05  BC130414-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V05 PIC X(256).                              
           05  BC130414-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V06 PIC X(256).                              
           05  BC130414-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V07 PIC X(256).                              
           05  BC130414-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V08 PIC X(256).                              
           05  BC130414-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V09 PIC X(256).                              
           05  BC130414-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V10 PIC X(256).                              
           05  BC130414-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V11 PIC X(256).                              
           05  BC130414-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V12 PIC X(256).                              
           05  BC130414-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V13 PIC X(256).                              
           05  BC130414-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V14 PIC X(256).                              
           05  BC130414-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V15 PIC X(256).                              
           05  BC130414-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V16 PIC X(256).                              
           05  BC130414-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V17 PIC X(256).                              
           05  BC130414-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V18 PIC X(256).                              
           05  BC130414-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V19 PIC X(256).                              
           05  BC130414-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V20 PIC X(256).                              
           05  BC130414-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V21 PIC X(256).                              
           05  BC130414-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V22 PIC X(256).                              
           05  BC130414-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V23 PIC X(256).                              
           05  BC130414-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V24 PIC X(256).                              
           05  BC130414-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V25 PIC X(256).                              
           05  BC130414-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V26 PIC X(256).                              
           05  BC130414-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V27 PIC X(256).                              
           05  BC130414-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V28 PIC X(256).                              
           05  BC130414-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V29 PIC X(256).                              
           05  BC130414-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V30 PIC X(256).                              
           05  BC130414-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V31 PIC X(256).                              
           05  BC130414-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V32 PIC X(256).                              
           05  BC130414-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V33 PIC X(256).                              
           05  BC130414-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V34 PIC X(256).                              
           05  BC130414-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V35 PIC X(256).                              
           05  BC130414-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V36 PIC X(256).                              
           05  BC130414-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V37 PIC X(256).                              
           05  BC130414-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V38 PIC X(256).                              
           05  BC130414-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V39 PIC X(256).                              
           05  BC130414-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V40 PIC X(256).                              
           05  BC130414-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V41 PIC X(256).                              
           05  BC130414-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V42 PIC X(256).                              
           05  BC130414-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V43 PIC X(256).                              
           05  BC130414-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V44 PIC X(256).                              
           05  BC130414-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V45 PIC X(256).                              
           05  BC130414-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V46 PIC X(256).                              
           05  BC130414-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V47 PIC X(256).                              
           05  BC130414-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V48 PIC X(256).                              
           05  BC130414-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V49 PIC X(256).                              
           05  BC130414-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V50 PIC X(256).                              
           05  BC130414-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V51 PIC X(256).                              
           05  BC130414-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V52 PIC X(256).                              
           05  BC130414-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V53 PIC X(256).                              
           05  BC130414-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V54 PIC X(256).                              
           05  BC130414-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130414-V55 PIC X(256).                              
       01  BC130414-CLOSING-AREA.                                       
           05  WK-BC130414-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130414                 
       PROCEDURE DIVISION.                                              
       BC130414-DRIVER.                                                 
           MOVE WK-BC130414-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-WA                       
           PERFORM BC130414-SETUP                                       
           MOVE WK-BC130414-WA TO T-BC130414-ENTRY (1)                  
           SET BC130414-IDX TO 1                                        
           SEARCH T-BC130414-REG VARYING BC130414-IDX                   
               WHEN T-BC130414-ENTRY (BC130414-IDX) = WK-BC130414-WB    
                   PERFORM BC130414-SAME-01                             
           END-SEARCH *> BC130414                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130414-SETUP.                                                  
           MOVE WK-BC130414-WA TO WK-BC130414-WB                        
           MOVE WK-BC130414-WB TO WK-BC130414-WC                        
           MOVE 'Y' TO BC130414-STAT                                    
           PERFORM BC130414-SAME-01 THRU BC130414-COLUMN-55             
           EXIT.                                                        
       BC130414-SAME-01.                                                
           INITIALIZE WK-BC130414-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V01                      
           MOVE WK-BC130414-V01 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-STOCK-02.                                               
           INITIALIZE WK-BC130414-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V02                      
           MOVE WK-BC130414-V02 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-COPY-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V03                      
           MOVE WK-BC130414-V03 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-03                                   
           EXIT.                                                        
       BC130414-ATTEST-04.                                              
           INITIALIZE WK-BC130414-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V04                      
           MOVE WK-BC130414-V04 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-REVIEW-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V05                      
           MOVE WK-BC130414-V05 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-05                                   
           EXIT.                                                        
       BC130414-ENTRY-06.                                               
           MOVE WK-BC130414-WC TO WK-BC130414-V06                       
           MOVE WK-BC130414-V06 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-06                                   
           EXIT.                                                        
       BC130414-TALLY-07.                                               
           MOVE WK-BC130414-WB TO WK-BC130414-V07                       
           MOVE WK-BC130414-V07 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-07 = BC130414-TALLY-07 + 1            
           EXIT.                                                        
       BC130414-LEDGER-08.                                              
           MOVE WK-BC130414-WC TO WK-BC130414-V08                       
           MOVE WK-BC130414-V08 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-08                                   
           EXIT.                                                        
       BC130414-CENSUS-09.                                              
           INITIALIZE WK-BC130414-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V09                      
           MOVE WK-BC130414-V09 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-FILE-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V10                      
           MOVE WK-BC130414-V10 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-10                                   
           EXIT.                                                        
       BC130414-ROLL-11.                                                
           INITIALIZE WK-BC130414-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V11                      
           MOVE WK-BC130414-V11 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-COUNT-12.                                               
           MOVE WK-BC130414-WB TO WK-BC130414-V12                       
           MOVE WK-BC130414-V12 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-12 = BC130414-TALLY-12 + 1            
           EXIT.                                                        
       BC130414-VESSEL-13.                                              
           MOVE WK-BC130414-WC TO WK-BC130414-V13                       
           MOVE WK-BC130414-V13 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-13                                   
           EXIT.                                                        
       BC130414-BOOK-14.                                                
           INITIALIZE WK-BC130414-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V14                      
           MOVE WK-BC130414-V14 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-CERTIFY-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V15                      
           MOVE WK-BC130414-V15 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-15                                   
           EXIT.                                                        
       BC130414-RECORD-16.                                              
           INITIALIZE WK-BC130414-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V16                      
           MOVE WK-BC130414-V16 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-WATCH-17.                                               
           INITIALIZE WK-BC130414-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V17                      
           MOVE WK-BC130414-V17 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-RECEIPT-18.                                             
           MOVE WK-BC130414-WB TO WK-BC130414-V18                       
           MOVE WK-BC130414-V18 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-18 = BC130414-TALLY-18 + 1            
           EXIT.                                                        
       BC130414-LIST-19.                                                
           MOVE WK-BC130414-WC TO WK-BC130414-V19                       
           MOVE WK-BC130414-V19 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-19                                   
           EXIT.                                                        
       BC130414-ARCHIVE-20.                                             
           MOVE WK-BC130414-WC TO WK-BC130414-V20                       
           MOVE WK-BC130414-V20 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-20                                   
           EXIT.                                                        
       BC130414-REGISTRY-21.                                            
           MOVE WK-BC130414-WC TO WK-BC130414-V21                       
           MOVE WK-BC130414-V21 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-21                                   
           EXIT.                                                        
       BC130414-KEEP-22.                                                
           MOVE WK-BC130414-WB TO WK-BC130414-V22                       
           MOVE WK-BC130414-V22 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-22 = BC130414-TALLY-22 + 1            
           EXIT.                                                        
       BC130414-COLUMN-23.                                              
           MOVE WK-BC130414-WC TO WK-BC130414-V23                       
           MOVE WK-BC130414-V23 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-23                                   
           EXIT.                                                        
       BC130414-PARITY-24.                                              
           MOVE WK-BC130414-WC TO WK-BC130414-V24                       
           MOVE WK-BC130414-V24 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-24                                   
           EXIT.                                                        
       BC130414-WARD-25.                                                
           MOVE WK-BC130414-WB TO WK-BC130414-V25                       
           MOVE WK-BC130414-V25 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-25 = BC130414-TALLY-25 + 1            
           EXIT.                                                        
       BC130414-QUOTE-26.                                               
           MOVE WK-BC130414-WB TO WK-BC130414-V26                       
           MOVE WK-BC130414-V26 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-26 = BC130414-TALLY-26 + 1            
           EXIT.                                                        
       BC130414-MARK-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V27                      
           MOVE WK-BC130414-V27 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-27                                   
           EXIT.                                                        
       BC130414-ECHO-28.                                                
           MOVE WK-BC130414-WC TO WK-BC130414-V28                       
           MOVE WK-BC130414-V28 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-28                                   
           EXIT.                                                        
       BC130414-SEAL-29.                                                
           INITIALIZE WK-BC130414-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V29                      
           MOVE WK-BC130414-V29 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-NUMBER-30.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V30                      
           MOVE WK-BC130414-V30 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-30                                   
           EXIT.                                                        
       BC130414-AUDIT-31.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V31                      
           MOVE WK-BC130414-V31 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-31                                   
           EXIT.                                                        
       BC130414-GUARD-32.                                               
           MOVE WK-BC130414-WC TO WK-BC130414-V32                       
           MOVE WK-BC130414-V32 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-32                                   
           EXIT.                                                        
       BC130414-SAME-33.                                                
           MOVE WK-BC130414-WB TO WK-BC130414-V33                       
           MOVE WK-BC130414-V33 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-33 = BC130414-TALLY-33 + 1            
           EXIT.                                                        
       BC130414-STOCK-34.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V34                      
           MOVE WK-BC130414-V34 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-34                                   
           EXIT.                                                        
       BC130414-COPY-35.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V35                      
           MOVE WK-BC130414-V35 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-35                                   
           EXIT.                                                        
       BC130414-ATTEST-36.                                              
           INITIALIZE WK-BC130414-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V36                      
           MOVE WK-BC130414-V36 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-REVIEW-37.                                              
           MOVE WK-BC130414-WC TO WK-BC130414-V37                       
           MOVE WK-BC130414-V37 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-37                                   
           EXIT.                                                        
       BC130414-ENTRY-38.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V38                      
           MOVE WK-BC130414-V38 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-38                                   
           EXIT.                                                        
       BC130414-TALLY-39.                                               
           INITIALIZE WK-BC130414-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V39                      
           MOVE WK-BC130414-V39 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-LEDGER-40.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V40                      
           MOVE WK-BC130414-V40 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-40                                   
           EXIT.                                                        
       BC130414-CENSUS-41.                                              
           INITIALIZE WK-BC130414-V41                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V41                      
           MOVE WK-BC130414-V41 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-FILE-42.                                                
           INITIALIZE WK-BC130414-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V42                      
           MOVE WK-BC130414-V42 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-ROLL-43.                                                
           MOVE WK-BC130414-WB TO WK-BC130414-V43                       
           MOVE WK-BC130414-V43 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-43 = BC130414-TALLY-43 + 1            
           EXIT.                                                        
       BC130414-COUNT-44.                                               
           INITIALIZE WK-BC130414-V44                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V44                      
           MOVE WK-BC130414-V44 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-VESSEL-45.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V45                      
           MOVE WK-BC130414-V45 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-45                                   
           EXIT.                                                        
       BC130414-BOOK-46.                                                
           MOVE WK-BC130414-WB TO WK-BC130414-V46                       
           MOVE WK-BC130414-V46 TO WK-BC130414-WC                       
           COMPUTE BC130414-TALLY-46 = BC130414-TALLY-46 + 1            
           EXIT.                                                        
       BC130414-CERTIFY-47.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V47                      
           MOVE WK-BC130414-V47 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-47                                   
           EXIT.                                                        
       BC130414-RECORD-48.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V48                      
           MOVE WK-BC130414-V48 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-48                                   
           EXIT.                                                        
       BC130414-WATCH-49.                                               
           MOVE WK-BC130414-WC TO WK-BC130414-V49                       
           MOVE WK-BC130414-V49 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-49                                   
           EXIT.                                                        
       BC130414-RECEIPT-50.                                             
           MOVE WK-BC130414-WC TO WK-BC130414-V50                       
           MOVE WK-BC130414-V50 TO WK-BC130414-WA                       
           ADD 2 TO BC130414-TALLY-50                                   
           EXIT.                                                        
       BC130414-LIST-51.                                                
           INITIALIZE WK-BC130414-V51                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V51                      
           MOVE WK-BC130414-V51 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-ARCHIVE-52.                                             
           INITIALIZE WK-BC130414-V52                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V52                      
           MOVE WK-BC130414-V52 TO WK-BC130414-WB                       
           EXIT.                                                        
       BC130414-REGISTRY-53.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V53                      
           MOVE WK-BC130414-V53 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-53                                   
           EXIT.                                                        
       BC130414-KEEP-54.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V54                      
           MOVE WK-BC130414-V54 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-54                                   
           EXIT.                                                        
       BC130414-COLUMN-55.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130414-V55                      
           MOVE WK-BC130414-V55 TO WK-BC130414-WA                       
           ADD 1 TO BC130414-TALLY-55                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130414-OUT                     
           ADD 1 TO BC130414-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130414.                                            
