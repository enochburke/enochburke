      * ELASTICUNT MEMBER BC130499 FORGE BC-7 SALT E32EDA12
      * FAMILY IDENTICAL INVENTORY
      * BC130499 RITE STRING_UNSTRING-C
      * BC130499 BC130499 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130499 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130499 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130499 BC130499 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130499 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130499 BC130499 SETS ITS MARK BESIDE THE UNCHANGED WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130499.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130499        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130499.            
       DATE-WRITTEN. 2026-12-21 BY BC130499.                            
       SECURITY. THE INPUT IS SEALED BY BC130499.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130499.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130499.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130499-INTAKE-AREA.                                        
           05  WK-BC130499-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130499'.                        
       01  BC130499-WORK-AREA.                                          
           05  WK-BC130499-WA PIC X(256).                               
           05  WK-BC130499-WITNESS- REDEFINES WK-BC130499-WA PIC X(256).
           05  WK-BC130499-WB PIC X(256).                               
           05  WK-BC130499-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130499'.                   
       01  BC130499-ATTEST-AREA.                                        
           05  BC130499-STAT PIC X VALUE 'N'.                           
               88  BC130499-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC130499-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130499-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130499-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130499                    
           05  BC130499-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130499-REG.                                              
           05  T-BC130499-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130499-IDX PIC X(256).                  
           05  BC130499-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V01 PIC X(256).                              
           05  BC130499-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V02 PIC X(256).                              
           05  BC130499-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V03 PIC X(256).                              
           05  BC130499-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V04 PIC X(256).                              
           05  BC130499-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V05 PIC X(256).                              
           05  BC130499-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V06 PIC X(256).                              
           05  BC130499-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V07 PIC X(256).                              
           05  BC130499-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V08 PIC X(256).                              
           05  BC130499-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V09 PIC X(256).                              
           05  BC130499-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V10 PIC X(256).                              
           05  BC130499-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V11 PIC X(256).                              
           05  BC130499-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V12 PIC X(256).                              
           05  BC130499-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V13 PIC X(256).                              
           05  BC130499-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V14 PIC X(256).                              
           05  BC130499-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V15 PIC X(256).                              
           05  BC130499-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V16 PIC X(256).                              
           05  BC130499-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V17 PIC X(256).                              
           05  BC130499-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V18 PIC X(256).                              
           05  BC130499-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V19 PIC X(256).                              
           05  BC130499-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V20 PIC X(256).                              
           05  BC130499-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V21 PIC X(256).                              
           05  BC130499-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V22 PIC X(256).                              
           05  BC130499-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V23 PIC X(256).                              
           05  BC130499-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V24 PIC X(256).                              
           05  BC130499-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V25 PIC X(256).                              
           05  BC130499-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V26 PIC X(256).                              
           05  BC130499-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V27 PIC X(256).                              
           05  BC130499-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V28 PIC X(256).                              
           05  BC130499-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V29 PIC X(256).                              
           05  BC130499-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V30 PIC X(256).                              
           05  BC130499-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V31 PIC X(256).                              
           05  BC130499-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V32 PIC X(256).                              
           05  BC130499-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V33 PIC X(256).                              
           05  BC130499-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V34 PIC X(256).                              
           05  BC130499-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V35 PIC X(256).                              
           05  BC130499-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V36 PIC X(256).                              
           05  BC130499-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V37 PIC X(256).                              
           05  BC130499-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V38 PIC X(256).                              
           05  BC130499-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V39 PIC X(256).                              
           05  BC130499-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V40 PIC X(256).                              
           05  BC130499-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V41 PIC X(256).                              
           05  BC130499-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V42 PIC X(256).                              
           05  BC130499-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V43 PIC X(256).                              
           05  BC130499-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V44 PIC X(256).                              
           05  BC130499-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V45 PIC X(256).                              
           05  BC130499-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V46 PIC X(256).                              
           05  BC130499-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V47 PIC X(256).                              
           05  BC130499-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V48 PIC X(256).                              
           05  BC130499-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V49 PIC X(256).                              
           05  BC130499-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V50 PIC X(256).                              
           05  BC130499-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V51 PIC X(256).                              
           05  BC130499-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130499-V52 PIC X(256).                              
       01  BC130499-CLOSING-AREA.                                       
           05  WK-BC130499-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130499                 
       PROCEDURE DIVISION.                                              
       BC130499-DRIVER.                                                 
           MOVE WK-BC130499-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-WA                       
           PERFORM BC130499-SETUP                                       
           STRING WK-BC130499-WA DELIMITED BY SIZE                      
               INTO WK-BC130499-WB                                      
           END-STRING *> BC130499                                       
           UNSTRING WK-BC130499-WB DELIMITED BY SIZE                    
               INTO WK-BC130499-WC                                      
           END-UNSTRING *> BC130499                                     
           PERFORM BC130499-LIST-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130499-SETUP.                                                  
           MOVE WK-BC130499-WA TO WK-BC130499-WB                        
           MOVE WK-BC130499-WB TO WK-BC130499-WC                        
           MOVE 'Y' TO BC130499-STAT                                    
           PERFORM BC130499-LIST-01 THRU BC130499-COPY-52               
           EXIT.                                                        
       BC130499-LIST-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V01                      
           MOVE WK-BC130499-V01 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-01                                   
           EXIT.                                                        
       BC130499-TALLY-02.                                               
           INITIALIZE WK-BC130499-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V02                      
           MOVE WK-BC130499-V02 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-WATCH-03.                                               
           MOVE WK-BC130499-WC TO WK-BC130499-V03                       
           MOVE WK-BC130499-V03 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-03                                   
           EXIT.                                                        
       BC130499-RECEIPT-04.                                             
           MOVE WK-BC130499-WC TO WK-BC130499-V04                       
           MOVE WK-BC130499-V04 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-04                                   
           EXIT.                                                        
       BC130499-NUMBER-05.                                              
           MOVE WK-BC130499-WC TO WK-BC130499-V05                       
           MOVE WK-BC130499-V05 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-05                                   
           EXIT.                                                        
       BC130499-ATTEST-06.                                              
           INITIALIZE WK-BC130499-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V06                      
           MOVE WK-BC130499-V06 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-GUARD-07.                                               
           MOVE WK-BC130499-WB TO WK-BC130499-V07                       
           MOVE WK-BC130499-V07 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-07 = BC130499-TALLY-07 + 1            
           EXIT.                                                        
       BC130499-REVIEW-08.                                              
           MOVE WK-BC130499-WB TO WK-BC130499-V08                       
           MOVE WK-BC130499-V08 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-08 = BC130499-TALLY-08 + 1            
           EXIT.                                                        
       BC130499-RECORD-09.                                              
           INITIALIZE WK-BC130499-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V09                      
           MOVE WK-BC130499-V09 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-ECHO-10.                                                
           MOVE WK-BC130499-WC TO WK-BC130499-V10                       
           MOVE WK-BC130499-V10 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-10                                   
           EXIT.                                                        
       BC130499-STOCK-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V11                      
           MOVE WK-BC130499-V11 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-11                                   
           EXIT.                                                        
       BC130499-BOOK-12.                                                
           MOVE WK-BC130499-WC TO WK-BC130499-V12                       
           MOVE WK-BC130499-V12 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-12                                   
           EXIT.                                                        
       BC130499-LEDGER-13.                                              
           MOVE WK-BC130499-WB TO WK-BC130499-V13                       
           MOVE WK-BC130499-V13 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-13 = BC130499-TALLY-13 + 1            
           EXIT.                                                        
       BC130499-ROLL-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V14                      
           MOVE WK-BC130499-V14 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-14                                   
           EXIT.                                                        
       BC130499-CENSUS-15.                                              
           MOVE WK-BC130499-WB TO WK-BC130499-V15                       
           MOVE WK-BC130499-V15 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-15 = BC130499-TALLY-15 + 1            
           EXIT.                                                        
       BC130499-QUOTE-16.                                               
           MOVE WK-BC130499-WB TO WK-BC130499-V16                       
           MOVE WK-BC130499-V16 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-16 = BC130499-TALLY-16 + 1            
           EXIT.                                                        
       BC130499-VESSEL-17.                                              
           MOVE WK-BC130499-WB TO WK-BC130499-V17                       
           MOVE WK-BC130499-V17 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-17 = BC130499-TALLY-17 + 1            
           EXIT.                                                        
       BC130499-REGISTRY-18.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V18                      
           MOVE WK-BC130499-V18 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-18                                   
           EXIT.                                                        
       BC130499-MARK-19.                                                
           MOVE WK-BC130499-WC TO WK-BC130499-V19                       
           MOVE WK-BC130499-V19 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-19                                   
           EXIT.                                                        
       BC130499-COPY-20.                                                
           MOVE WK-BC130499-WB TO WK-BC130499-V20                       
           MOVE WK-BC130499-V20 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-20 = BC130499-TALLY-20 + 1            
           EXIT.                                                        
       BC130499-KEEP-21.                                                
           MOVE WK-BC130499-WB TO WK-BC130499-V21                       
           MOVE WK-BC130499-V21 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-21 = BC130499-TALLY-21 + 1            
           EXIT.                                                        
       BC130499-AUDIT-22.                                               
           MOVE WK-BC130499-WC TO WK-BC130499-V22                       
           MOVE WK-BC130499-V22 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-22                                   
           EXIT.                                                        
       BC130499-FILE-23.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V23                      
           MOVE WK-BC130499-V23 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-23                                   
           EXIT.                                                        
       BC130499-ARCHIVE-24.                                             
           INITIALIZE WK-BC130499-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V24                      
           MOVE WK-BC130499-V24 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-SEAL-25.                                                
           MOVE WK-BC130499-WB TO WK-BC130499-V25                       
           MOVE WK-BC130499-V25 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-25 = BC130499-TALLY-25 + 1            
           EXIT.                                                        
       BC130499-COLUMN-26.                                              
           INITIALIZE WK-BC130499-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V26                      
           MOVE WK-BC130499-V26 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-SAME-27.                                                
           MOVE WK-BC130499-WC TO WK-BC130499-V27                       
           MOVE WK-BC130499-V27 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-27                                   
           EXIT.                                                        
       BC130499-PARITY-28.                                              
           MOVE WK-BC130499-WB TO WK-BC130499-V28                       
           MOVE WK-BC130499-V28 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-28 = BC130499-TALLY-28 + 1            
           EXIT.                                                        
       BC130499-WARD-29.                                                
           MOVE WK-BC130499-WC TO WK-BC130499-V29                       
           MOVE WK-BC130499-V29 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-29                                   
           EXIT.                                                        
       BC130499-ENTRY-30.                                               
           MOVE WK-BC130499-WB TO WK-BC130499-V30                       
           MOVE WK-BC130499-V30 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-30 = BC130499-TALLY-30 + 1            
           EXIT.                                                        
       BC130499-COUNT-31.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V31                      
           MOVE WK-BC130499-V31 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-31                                   
           EXIT.                                                        
       BC130499-CERTIFY-32.                                             
           MOVE WK-BC130499-WB TO WK-BC130499-V32                       
           MOVE WK-BC130499-V32 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-32 = BC130499-TALLY-32 + 1            
           EXIT.                                                        
       BC130499-LIST-33.                                                
           MOVE WK-BC130499-WB TO WK-BC130499-V33                       
           MOVE WK-BC130499-V33 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-33 = BC130499-TALLY-33 + 1            
           EXIT.                                                        
       BC130499-TALLY-34.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V34                      
           MOVE WK-BC130499-V34 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-34                                   
           EXIT.                                                        
       BC130499-WATCH-35.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V35                      
           MOVE WK-BC130499-V35 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-35                                   
           EXIT.                                                        
       BC130499-RECEIPT-36.                                             
           INITIALIZE WK-BC130499-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V36                      
           MOVE WK-BC130499-V36 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-NUMBER-37.                                              
           MOVE WK-BC130499-WB TO WK-BC130499-V37                       
           MOVE WK-BC130499-V37 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-37 = BC130499-TALLY-37 + 1            
           EXIT.                                                        
       BC130499-ATTEST-38.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V38                      
           MOVE WK-BC130499-V38 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-38                                   
           EXIT.                                                        
       BC130499-GUARD-39.                                               
           INITIALIZE WK-BC130499-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V39                      
           MOVE WK-BC130499-V39 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-REVIEW-40.                                              
           INITIALIZE WK-BC130499-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V40                      
           MOVE WK-BC130499-V40 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-RECORD-41.                                              
           INITIALIZE WK-BC130499-V41                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V41                      
           MOVE WK-BC130499-V41 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-ECHO-42.                                                
           MOVE WK-BC130499-WB TO WK-BC130499-V42                       
           MOVE WK-BC130499-V42 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-42 = BC130499-TALLY-42 + 1            
           EXIT.                                                        
       BC130499-STOCK-43.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V43                      
           MOVE WK-BC130499-V43 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-43                                   
           EXIT.                                                        
       BC130499-BOOK-44.                                                
           MOVE WK-BC130499-WB TO WK-BC130499-V44                       
           MOVE WK-BC130499-V44 TO WK-BC130499-WC                       
           COMPUTE BC130499-TALLY-44 = BC130499-TALLY-44 + 1            
           EXIT.                                                        
       BC130499-LEDGER-45.                                              
           MOVE WK-BC130499-WC TO WK-BC130499-V45                       
           MOVE WK-BC130499-V45 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-45                                   
           EXIT.                                                        
       BC130499-ROLL-46.                                                
           INITIALIZE WK-BC130499-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V46                      
           MOVE WK-BC130499-V46 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-CENSUS-47.                                              
           MOVE WK-BC130499-WC TO WK-BC130499-V47                       
           MOVE WK-BC130499-V47 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-47                                   
           EXIT.                                                        
       BC130499-QUOTE-48.                                               
           MOVE WK-BC130499-WC TO WK-BC130499-V48                       
           MOVE WK-BC130499-V48 TO WK-BC130499-WA                       
           ADD 2 TO BC130499-TALLY-48                                   
           EXIT.                                                        
       BC130499-VESSEL-49.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V49                      
           MOVE WK-BC130499-V49 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-49                                   
           EXIT.                                                        
       BC130499-REGISTRY-50.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V50                      
           MOVE WK-BC130499-V50 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-50                                   
           EXIT.                                                        
       BC130499-MARK-51.                                                
           INITIALIZE WK-BC130499-V51                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V51                      
           MOVE WK-BC130499-V51 TO WK-BC130499-WB                       
           EXIT.                                                        
       BC130499-COPY-52.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130499-V52                      
           MOVE WK-BC130499-V52 TO WK-BC130499-WA                       
           ADD 1 TO BC130499-TALLY-52                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130499-OUT                     
           ADD 1 TO BC130499-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130499.                                            
