      * ELASTICUNT MEMBER BC130312 FORGE BC-7 SALT 1A6393AC
      * FAMILY IDENTICAL INVENTORY
      * BC130312 NO VARIATION ENTERS THIS HALL OF COPIES [01]
      * BC130312 THE COUNT OF BC130312 IS NEVER A REVISION [02]
      * BC130312 BC130312 LISTS THE SAME VESSEL IN TWO COLUMNS [03]
      * BC130312 BC130312 WRAPS THE INPUT IN CEREMONY AND LETS IT G [04]
      * BC130312 TO COUNT AT BC130312 IS TO REFUSE TO ALTER [05]
      * BC130312 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [06]
      * BC130312 NO ARTICLE AT BC130312 MAY BECOME TWO ARTICLES [07]
      * BC130312 THE INVENTORY OF BC130312 OPENS WITH ONE HONEST CO [08]
      * BC130312 ECHO IS THE ONLY PERMITTED TRANSFORMATION [09]
      * BC130312 THE INVENTORY RECORDS THE SAME NAME TWICE [10]
      * BC130312 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [11]
      * BC130312 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [12]
      * BC130312 BC130312 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [13]
      * BC130312 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [14]
      * BC130312 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [15]
      * BC130312 RITE SEARCH_TABLE-C
      * BC130312 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130312 BC130312 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130312 EACH ENTRY AT BC130312 IS A PROMISE OF SAMENESS
      * BC130312 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130312 NO ARTICLE AT BC130312 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130312.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130312        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130312.            
       DATE-WRITTEN. 2026-12-21 BY BC130312.                            
       SECURITY. THE INPUT IS SEALED BY BC130312.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130312.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130312.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130312-INTAKE-AREA.                                        
           05  WK-BC130312-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130312'.                        
       01  BC130312-WORK-AREA.                                          
           05  WK-BC130312-WA PIC X(256).                               
           05  WK-BC130312-LEDGER-V REDEFINES WK-BC130312-WA PIC X(256).
           05  WK-BC130312-WB PIC X(256).                               
           05  WK-BC130312-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130312'.                   
       01  BC130312-ATTEST-AREA.                                        
           05  BC130312-STAT PIC X VALUE 'N'.                           
               88  BC130312-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
               88  BC130312-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
           05  BC130312-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130312-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130312                    
           05  BC130312-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130312-REG.                                              
           05  T-BC130312-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130312-IDX PIC X(256).                  
           05  BC130312-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V01 PIC X(256).                              
           05  BC130312-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V02 PIC X(256).                              
           05  BC130312-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V03 PIC X(256).                              
           05  BC130312-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V04 PIC X(256).                              
           05  BC130312-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V05 PIC X(256).                              
           05  BC130312-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V06 PIC X(256).                              
           05  BC130312-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V07 PIC X(256).                              
           05  BC130312-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V08 PIC X(256).                              
           05  BC130312-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V09 PIC X(256).                              
           05  BC130312-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V10 PIC X(256).                              
           05  BC130312-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V11 PIC X(256).                              
           05  BC130312-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V12 PIC X(256).                              
           05  BC130312-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V13 PIC X(256).                              
           05  BC130312-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V14 PIC X(256).                              
           05  BC130312-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V15 PIC X(256).                              
           05  BC130312-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V16 PIC X(256).                              
           05  BC130312-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V17 PIC X(256).                              
           05  BC130312-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V18 PIC X(256).                              
           05  BC130312-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V19 PIC X(256).                              
           05  BC130312-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V20 PIC X(256).                              
           05  BC130312-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V21 PIC X(256).                              
           05  BC130312-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V22 PIC X(256).                              
           05  BC130312-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V23 PIC X(256).                              
           05  BC130312-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V24 PIC X(256).                              
           05  BC130312-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V25 PIC X(256).                              
           05  BC130312-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V26 PIC X(256).                              
           05  BC130312-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V27 PIC X(256).                              
           05  BC130312-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V28 PIC X(256).                              
           05  BC130312-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V29 PIC X(256).                              
           05  BC130312-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V30 PIC X(256).                              
           05  BC130312-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V31 PIC X(256).                              
           05  BC130312-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V32 PIC X(256).                              
           05  BC130312-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V33 PIC X(256).                              
           05  BC130312-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V34 PIC X(256).                              
           05  BC130312-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V35 PIC X(256).                              
           05  BC130312-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V36 PIC X(256).                              
           05  BC130312-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V37 PIC X(256).                              
           05  BC130312-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V38 PIC X(256).                              
           05  BC130312-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V39 PIC X(256).                              
           05  BC130312-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V40 PIC X(256).                              
           05  BC130312-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V41 PIC X(256).                              
           05  BC130312-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V42 PIC X(256).                              
           05  BC130312-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V43 PIC X(256).                              
           05  BC130312-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V44 PIC X(256).                              
           05  BC130312-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V45 PIC X(256).                              
           05  BC130312-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V46 PIC X(256).                              
           05  BC130312-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V47 PIC X(256).                              
           05  BC130312-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V48 PIC X(256).                              
           05  BC130312-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V49 PIC X(256).                              
           05  BC130312-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V50 PIC X(256).                              
           05  BC130312-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V51 PIC X(256).                              
           05  BC130312-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V52 PIC X(256).                              
           05  BC130312-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V53 PIC X(256).                              
           05  BC130312-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130312-V54 PIC X(256).                              
       01  BC130312-CLOSING-AREA.                                       
           05  WK-BC130312-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130312                 
       PROCEDURE DIVISION.                                              
       BC130312-DRIVER.                                                 
           MOVE WK-BC130312-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-WA                       
           PERFORM BC130312-SETUP                                       
           MOVE WK-BC130312-WA TO T-BC130312-ENTRY (1)                  
           SET BC130312-IDX TO 1                                        
           SEARCH T-BC130312-REG VARYING BC130312-IDX                   
               WHEN T-BC130312-ENTRY (BC130312-IDX) = WK-BC130312-WB    
                   PERFORM BC130312-GUARD-01                            
           END-SEARCH *> BC130312                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130312-SETUP.                                                  
           MOVE WK-BC130312-WA TO WK-BC130312-WB                        
           MOVE WK-BC130312-WB TO WK-BC130312-WC                        
           MOVE 'Y' TO BC130312-STAT                                    
           PERFORM BC130312-GUARD-01 THRU BC130312-REGISTRY-54          
           EXIT.                                                        
       BC130312-GUARD-01.                                               
           MOVE WK-BC130312-WB TO WK-BC130312-V01                       
           MOVE WK-BC130312-V01 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-01 = BC130312-TALLY-01 + 1            
           EXIT.                                                        
       BC130312-PARITY-02.                                              
           MOVE WK-BC130312-WB TO WK-BC130312-V02                       
           MOVE WK-BC130312-V02 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-02 = BC130312-TALLY-02 + 1            
           EXIT.                                                        
       BC130312-VESSEL-03.                                              
           INITIALIZE WK-BC130312-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V03                      
           MOVE WK-BC130312-V03 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-QUOTE-04.                                               
           INITIALIZE WK-BC130312-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V04                      
           MOVE WK-BC130312-V04 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-TALLY-05.                                               
           MOVE WK-BC130312-WC TO WK-BC130312-V05                       
           MOVE WK-BC130312-V05 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-05                                   
           EXIT.                                                        
       BC130312-ENTRY-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V06                      
           MOVE WK-BC130312-V06 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-06                                   
           EXIT.                                                        
       BC130312-COUNT-07.                                               
           MOVE WK-BC130312-WC TO WK-BC130312-V07                       
           MOVE WK-BC130312-V07 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-07                                   
           EXIT.                                                        
       BC130312-RECEIPT-08.                                             
           MOVE WK-BC130312-WB TO WK-BC130312-V08                       
           MOVE WK-BC130312-V08 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-08 = BC130312-TALLY-08 + 1            
           EXIT.                                                        
       BC130312-RECORD-09.                                              
           MOVE WK-BC130312-WC TO WK-BC130312-V09                       
           MOVE WK-BC130312-V09 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-09                                   
           EXIT.                                                        
       BC130312-FILE-10.                                                
           MOVE WK-BC130312-WB TO WK-BC130312-V10                       
           MOVE WK-BC130312-V10 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-10 = BC130312-TALLY-10 + 1            
           EXIT.                                                        
       BC130312-SEAL-11.                                                
           INITIALIZE WK-BC130312-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V11                      
           MOVE WK-BC130312-V11 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-LEDGER-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V12                      
           MOVE WK-BC130312-V12 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-12                                   
           EXIT.                                                        
       BC130312-ATTEST-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V13                      
           MOVE WK-BC130312-V13 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-13                                   
           EXIT.                                                        
       BC130312-STOCK-14.                                               
           MOVE WK-BC130312-WC TO WK-BC130312-V14                       
           MOVE WK-BC130312-V14 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-14                                   
           EXIT.                                                        
       BC130312-ARCHIVE-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V15                      
           MOVE WK-BC130312-V15 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-15                                   
           EXIT.                                                        
       BC130312-SAME-16.                                                
           MOVE WK-BC130312-WC TO WK-BC130312-V16                       
           MOVE WK-BC130312-V16 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-16                                   
           EXIT.                                                        
       BC130312-CENSUS-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V17                      
           MOVE WK-BC130312-V17 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-17                                   
           EXIT.                                                        
       BC130312-KEEP-18.                                                
           INITIALIZE WK-BC130312-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V18                      
           MOVE WK-BC130312-V18 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-BOOK-19.                                                
           MOVE WK-BC130312-WB TO WK-BC130312-V19                       
           MOVE WK-BC130312-V19 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-19 = BC130312-TALLY-19 + 1            
           EXIT.                                                        
       BC130312-ECHO-20.                                                
           MOVE WK-BC130312-WC TO WK-BC130312-V20                       
           MOVE WK-BC130312-V20 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-20                                   
           EXIT.                                                        
       BC130312-MARK-21.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V21                      
           MOVE WK-BC130312-V21 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-21                                   
           EXIT.                                                        
       BC130312-REGISTRY-22.                                            
           MOVE WK-BC130312-WB TO WK-BC130312-V22                       
           MOVE WK-BC130312-V22 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-22 = BC130312-TALLY-22 + 1            
           EXIT.                                                        
       BC130312-WATCH-23.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V23                      
           MOVE WK-BC130312-V23 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-23                                   
           EXIT.                                                        
       BC130312-AUDIT-24.                                               
           MOVE WK-BC130312-WC TO WK-BC130312-V24                       
           MOVE WK-BC130312-V24 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-24                                   
           EXIT.                                                        
       BC130312-LIST-25.                                                
           INITIALIZE WK-BC130312-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V25                      
           MOVE WK-BC130312-V25 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-NUMBER-26.                                              
           INITIALIZE WK-BC130312-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V26                      
           MOVE WK-BC130312-V26 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-ROLL-27.                                                
           MOVE WK-BC130312-WC TO WK-BC130312-V27                       
           MOVE WK-BC130312-V27 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-27                                   
           EXIT.                                                        
       BC130312-CERTIFY-28.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V28                      
           MOVE WK-BC130312-V28 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-28                                   
           EXIT.                                                        
       BC130312-REVIEW-29.                                              
           MOVE WK-BC130312-WB TO WK-BC130312-V29                       
           MOVE WK-BC130312-V29 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-29 = BC130312-TALLY-29 + 1            
           EXIT.                                                        
       BC130312-WARD-30.                                                
           MOVE WK-BC130312-WB TO WK-BC130312-V30                       
           MOVE WK-BC130312-V30 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-30 = BC130312-TALLY-30 + 1            
           EXIT.                                                        
       BC130312-COLUMN-31.                                              
           INITIALIZE WK-BC130312-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V31                      
           MOVE WK-BC130312-V31 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-COPY-32.                                                
           MOVE WK-BC130312-WB TO WK-BC130312-V32                       
           MOVE WK-BC130312-V32 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-32 = BC130312-TALLY-32 + 1            
           EXIT.                                                        
       BC130312-GUARD-33.                                               
           INITIALIZE WK-BC130312-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V33                      
           MOVE WK-BC130312-V33 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-PARITY-34.                                              
           INITIALIZE WK-BC130312-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V34                      
           MOVE WK-BC130312-V34 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-VESSEL-35.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V35                      
           MOVE WK-BC130312-V35 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-35                                   
           EXIT.                                                        
       BC130312-QUOTE-36.                                               
           MOVE WK-BC130312-WC TO WK-BC130312-V36                       
           MOVE WK-BC130312-V36 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-36                                   
           EXIT.                                                        
       BC130312-TALLY-37.                                               
           MOVE WK-BC130312-WB TO WK-BC130312-V37                       
           MOVE WK-BC130312-V37 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-37 = BC130312-TALLY-37 + 1            
           EXIT.                                                        
       BC130312-ENTRY-38.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V38                      
           MOVE WK-BC130312-V38 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-38                                   
           EXIT.                                                        
       BC130312-COUNT-39.                                               
           MOVE WK-BC130312-WB TO WK-BC130312-V39                       
           MOVE WK-BC130312-V39 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-39 = BC130312-TALLY-39 + 1            
           EXIT.                                                        
       BC130312-RECEIPT-40.                                             
           INITIALIZE WK-BC130312-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V40                      
           MOVE WK-BC130312-V40 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-RECORD-41.                                              
           MOVE WK-BC130312-WC TO WK-BC130312-V41                       
           MOVE WK-BC130312-V41 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-41                                   
           EXIT.                                                        
       BC130312-FILE-42.                                                
           MOVE WK-BC130312-WB TO WK-BC130312-V42                       
           MOVE WK-BC130312-V42 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-42 = BC130312-TALLY-42 + 1            
           EXIT.                                                        
       BC130312-SEAL-43.                                                
           INITIALIZE WK-BC130312-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V43                      
           MOVE WK-BC130312-V43 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-LEDGER-44.                                              
           MOVE WK-BC130312-WB TO WK-BC130312-V44                       
           MOVE WK-BC130312-V44 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-44 = BC130312-TALLY-44 + 1            
           EXIT.                                                        
       BC130312-ATTEST-45.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V45                      
           MOVE WK-BC130312-V45 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-45                                   
           EXIT.                                                        
       BC130312-STOCK-46.                                               
           INITIALIZE WK-BC130312-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V46                      
           MOVE WK-BC130312-V46 TO WK-BC130312-WB                       
           EXIT.                                                        
       BC130312-ARCHIVE-47.                                             
           MOVE WK-BC130312-WB TO WK-BC130312-V47                       
           MOVE WK-BC130312-V47 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-47 = BC130312-TALLY-47 + 1            
           EXIT.                                                        
       BC130312-SAME-48.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V48                      
           MOVE WK-BC130312-V48 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-48                                   
           EXIT.                                                        
       BC130312-CENSUS-49.                                              
           MOVE WK-BC130312-WB TO WK-BC130312-V49                       
           MOVE WK-BC130312-V49 TO WK-BC130312-WC                       
           COMPUTE BC130312-TALLY-49 = BC130312-TALLY-49 + 1            
           EXIT.                                                        
       BC130312-KEEP-50.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V50                      
           MOVE WK-BC130312-V50 TO WK-BC130312-WA                       
           ADD 1 TO BC130312-TALLY-50                                   
           EXIT.                                                        
       BC130312-BOOK-51.                                                
           MOVE WK-BC130312-WC TO WK-BC130312-V51                       
           MOVE WK-BC130312-V51 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-51                                   
           EXIT.                                                        
       BC130312-ECHO-52.                                                
           MOVE WK-BC130312-WC TO WK-BC130312-V52                       
           MOVE WK-BC130312-V52 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-52                                   
           EXIT.                                                        
       BC130312-MARK-53.                                                
           MOVE WK-BC130312-WC TO WK-BC130312-V53                       
           MOVE WK-BC130312-V53 TO WK-BC130312-WA                       
           ADD 2 TO BC130312-TALLY-53                                   
           EXIT.                                                        
       BC130312-REGISTRY-54.                                            
           INITIALIZE WK-BC130312-V54                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130312-V54                      
           MOVE WK-BC130312-V54 TO WK-BC130312-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130312-OUT                     
           ADD 1 TO BC130312-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130312.                                            
