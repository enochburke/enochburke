      * ELASTICUNT MEMBER BC130284 FORGE BC-7 SALT EA4DE2BC
      * FAMILY IDENTICAL INVENTORY
      * BC130284 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [01]
      * BC130284 TO COUNT AT BC130284 IS TO REFUSE TO ALTER [02]
      * BC130284 THE LAST WITNESS REPEATS THE FIRST WITNESS [03]
      * BC130284 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [04]
      * BC130284 THE STOCK OF BC130284 IS NUMBERED AND UNCHANGED [05]
      * BC130284 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [06]
      * BC130284 BC130284 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [07]
      * BC130284 BC130284 PLACES ITS SEAL UPON THE COMMON TEXT [08]
      * BC130284 THE SAME INVENTORY IS READ AT EVERY WATCH [09]
      * BC130284 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [10]
      * BC130284 BC130284 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [11]
      * BC130284 BC130284 PROVES THE SECOND COUNT EQUALS THE FIRST [12]
      * BC130284 RITE NESTED_PERFORM-A
      * BC130284 BC130284 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130284 BC130284 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130284 BC130284 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130284 THE COUNT OF BC130284 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130284.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130284        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130284.            
       DATE-WRITTEN. 2026-12-21 BY BC130284.                            
       SECURITY. THE INPUT IS SEALED BY BC130284.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130284.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130284.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130284-INTAKE-AREA.                                        
           05  WK-BC130284-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130284'.                        
       01  BC130284-WORK-AREA.                                          
           05  WK-BC130284-WA PIC X(256).                               
           05  WK-BC130284-SEVENTH- REDEFINES WK-BC130284-WA PIC X(256).
           05  WK-BC130284-WB PIC X(256).                               
           05  WK-BC130284-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130284'.                   
       01  BC130284-ATTEST-AREA.                                        
           05  BC130284-STAT PIC X VALUE 'N'.                           
               88  BC130284-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130284-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130284-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130284-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130284                    
           05  BC130284-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130284-REG.                                              
           05  T-BC130284-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130284-IDX PIC X(256).                  
           05  BC130284-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V01 PIC X(256).                              
           05  BC130284-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V02 PIC X(256).                              
           05  BC130284-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V03 PIC X(256).                              
           05  BC130284-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V04 PIC X(256).                              
           05  BC130284-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V05 PIC X(256).                              
           05  BC130284-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V06 PIC X(256).                              
           05  BC130284-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V07 PIC X(256).                              
           05  BC130284-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V08 PIC X(256).                              
           05  BC130284-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V09 PIC X(256).                              
           05  BC130284-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V10 PIC X(256).                              
           05  BC130284-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V11 PIC X(256).                              
           05  BC130284-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V12 PIC X(256).                              
           05  BC130284-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V13 PIC X(256).                              
           05  BC130284-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V14 PIC X(256).                              
           05  BC130284-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V15 PIC X(256).                              
           05  BC130284-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V16 PIC X(256).                              
           05  BC130284-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V17 PIC X(256).                              
           05  BC130284-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V18 PIC X(256).                              
           05  BC130284-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V19 PIC X(256).                              
           05  BC130284-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V20 PIC X(256).                              
           05  BC130284-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V21 PIC X(256).                              
           05  BC130284-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V22 PIC X(256).                              
           05  BC130284-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V23 PIC X(256).                              
           05  BC130284-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V24 PIC X(256).                              
           05  BC130284-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V25 PIC X(256).                              
           05  BC130284-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V26 PIC X(256).                              
           05  BC130284-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V27 PIC X(256).                              
           05  BC130284-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V28 PIC X(256).                              
           05  BC130284-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V29 PIC X(256).                              
           05  BC130284-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V30 PIC X(256).                              
           05  BC130284-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V31 PIC X(256).                              
           05  BC130284-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V32 PIC X(256).                              
           05  BC130284-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V33 PIC X(256).                              
           05  BC130284-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V34 PIC X(256).                              
           05  BC130284-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V35 PIC X(256).                              
           05  BC130284-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V36 PIC X(256).                              
           05  BC130284-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V37 PIC X(256).                              
           05  BC130284-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V38 PIC X(256).                              
           05  BC130284-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V39 PIC X(256).                              
           05  BC130284-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V40 PIC X(256).                              
           05  BC130284-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V41 PIC X(256).                              
           05  BC130284-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V42 PIC X(256).                              
           05  BC130284-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V43 PIC X(256).                              
           05  BC130284-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V44 PIC X(256).                              
           05  BC130284-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V45 PIC X(256).                              
           05  BC130284-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V46 PIC X(256).                              
           05  BC130284-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V47 PIC X(256).                              
           05  BC130284-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V48 PIC X(256).                              
           05  BC130284-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V49 PIC X(256).                              
           05  BC130284-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V50 PIC X(256).                              
           05  BC130284-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V51 PIC X(256).                              
           05  BC130284-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V52 PIC X(256).                              
           05  BC130284-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V53 PIC X(256).                              
           05  BC130284-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V54 PIC X(256).                              
           05  BC130284-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V55 PIC X(256).                              
           05  BC130284-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130284-V56 PIC X(256).                              
       01  BC130284-CLOSING-AREA.                                       
           05  WK-BC130284-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130284                 
       PROCEDURE DIVISION.                                              
       BC130284-DRIVER.                                                 
           MOVE WK-BC130284-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-WA                       
           PERFORM BC130284-SETUP                                       
           PERFORM BC130284-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130284-SETUP.                                                  
           MOVE WK-BC130284-WA TO WK-BC130284-WB                        
           MOVE WK-BC130284-WB TO WK-BC130284-WC                        
           MOVE 'Y' TO BC130284-STAT                                    
           PERFORM BC130284-GUARD-01 THRU BC130284-WATCH-56             
           EXIT.                                                        
       BC130284-GUARD-01.                                               
           INITIALIZE WK-BC130284-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V01                      
           MOVE WK-BC130284-V01 TO WK-BC130284-WB                       
           EXIT.                                                        
       BC130284-PARITY-02.                                              
           MOVE WK-BC130284-WB TO WK-BC130284-V02                       
           MOVE WK-BC130284-V02 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-02 = BC130284-TALLY-02 + 1            
           EXIT.                                                        
       BC130284-COUNT-03.                                               
           MOVE WK-BC130284-WB TO WK-BC130284-V03                       
           MOVE WK-BC130284-V03 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-03 = BC130284-TALLY-03 + 1            
           EXIT.                                                        
       BC130284-ROLL-04.                                                
           INITIALIZE WK-BC130284-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V04                      
           MOVE WK-BC130284-V04 TO WK-BC130284-WB                       
           EXIT.                                                        
       BC130284-COLUMN-05.                                              
           MOVE WK-BC130284-WB TO WK-BC130284-V05                       
           MOVE WK-BC130284-V05 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-05 = BC130284-TALLY-05 + 1            
           EXIT.                                                        
       BC130284-VESSEL-06.                                              
           MOVE WK-BC130284-WC TO WK-BC130284-V06                       
           MOVE WK-BC130284-V06 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-06                                   
           EXIT.                                                        
       BC130284-CENSUS-07.                                              
           INITIALIZE WK-BC130284-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V07                      
           MOVE WK-BC130284-V07 TO WK-BC130284-WB                       
           EXIT.                                                        
       BC130284-BOOK-08.                                                
           MOVE WK-BC130284-WC TO WK-BC130284-V08                       
           MOVE WK-BC130284-V08 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-08                                   
           EXIT.                                                        
       BC130284-RECEIPT-09.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V09                      
           MOVE WK-BC130284-V09 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-09                                   
           EXIT.                                                        
       BC130284-SEAL-10.                                                
           INITIALIZE WK-BC130284-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V10                      
           MOVE WK-BC130284-V10 TO WK-BC130284-WB                       
           EXIT.                                                        
       BC130284-REGISTRY-11.                                            
           MOVE WK-BC130284-WC TO WK-BC130284-V11                       
           MOVE WK-BC130284-V11 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-11                                   
           EXIT.                                                        
       BC130284-SAME-12.                                                
           INITIALIZE WK-BC130284-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V12                      
           MOVE WK-BC130284-V12 TO WK-BC130284-WB                       
           EXIT.                                                        
       BC130284-REVIEW-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V13                      
           MOVE WK-BC130284-V13 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-13                                   
           EXIT.                                                        
       BC130284-STOCK-14.                                               
           MOVE WK-BC130284-WB TO WK-BC130284-V14                       
           MOVE WK-BC130284-V14 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-14 = BC130284-TALLY-14 + 1            
           EXIT.                                                        
       BC130284-LEDGER-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V15                      
           MOVE WK-BC130284-V15 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-15                                   
           EXIT.                                                        
       BC130284-ENTRY-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V16                      
           MOVE WK-BC130284-V16 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-16                                   
           EXIT.                                                        
       BC130284-WARD-17.                                                
           MOVE WK-BC130284-WC TO WK-BC130284-V17                       
           MOVE WK-BC130284-V17 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-17                                   
           EXIT.                                                        
       BC130284-ARCHIVE-18.                                             
           MOVE WK-BC130284-WB TO WK-BC130284-V18                       
           MOVE WK-BC130284-V18 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-18 = BC130284-TALLY-18 + 1            
           EXIT.                                                        
       BC130284-AUDIT-19.                                               
           MOVE WK-BC130284-WC TO WK-BC130284-V19                       
           MOVE WK-BC130284-V19 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-19                                   
           EXIT.                                                        
       BC130284-LIST-20.                                                
           MOVE WK-BC130284-WB TO WK-BC130284-V20                       
           MOVE WK-BC130284-V20 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-20 = BC130284-TALLY-20 + 1            
           EXIT.                                                        
       BC130284-MARK-21.                                                
           MOVE WK-BC130284-WB TO WK-BC130284-V21                       
           MOVE WK-BC130284-V21 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-21 = BC130284-TALLY-21 + 1            
           EXIT.                                                        
       BC130284-ECHO-22.                                                
           MOVE WK-BC130284-WC TO WK-BC130284-V22                       
           MOVE WK-BC130284-V22 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-22                                   
           EXIT.                                                        
       BC130284-ATTEST-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V23                      
           MOVE WK-BC130284-V23 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-23                                   
           EXIT.                                                        
       BC130284-WATCH-24.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V24                      
           MOVE WK-BC130284-V24 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-24                                   
           EXIT.                                                        
       BC130284-CERTIFY-25.                                             
           MOVE WK-BC130284-WB TO WK-BC130284-V25                       
           MOVE WK-BC130284-V25 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-25 = BC130284-TALLY-25 + 1            
           EXIT.                                                        
       BC130284-QUOTE-26.                                               
           MOVE WK-BC130284-WC TO WK-BC130284-V26                       
           MOVE WK-BC130284-V26 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-26                                   
           EXIT.                                                        
       BC130284-FILE-27.                                                
           MOVE WK-BC130284-WB TO WK-BC130284-V27                       
           MOVE WK-BC130284-V27 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-27 = BC130284-TALLY-27 + 1            
           EXIT.                                                        
       BC130284-COPY-28.                                                
           MOVE WK-BC130284-WB TO WK-BC130284-V28                       
           MOVE WK-BC130284-V28 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-28 = BC130284-TALLY-28 + 1            
           EXIT.                                                        
       BC130284-RECORD-29.                                              
           MOVE WK-BC130284-WB TO WK-BC130284-V29                       
           MOVE WK-BC130284-V29 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-29 = BC130284-TALLY-29 + 1            
           EXIT.                                                        
       BC130284-TALLY-30.                                               
           MOVE WK-BC130284-WB TO WK-BC130284-V30                       
           MOVE WK-BC130284-V30 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-30 = BC130284-TALLY-30 + 1            
           EXIT.                                                        
       BC130284-KEEP-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V31                      
           MOVE WK-BC130284-V31 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-31                                   
           EXIT.                                                        
       BC130284-NUMBER-32.                                              
           MOVE WK-BC130284-WC TO WK-BC130284-V32                       
           MOVE WK-BC130284-V32 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-32                                   
           EXIT.                                                        
       BC130284-GUARD-33.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V33                      
           MOVE WK-BC130284-V33 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-33                                   
           EXIT.                                                        
       BC130284-PARITY-34.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V34                      
           MOVE WK-BC130284-V34 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-34                                   
           EXIT.                                                        
       BC130284-COUNT-35.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V35                      
           MOVE WK-BC130284-V35 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-35                                   
           EXIT.                                                        
       BC130284-ROLL-36.                                                
           INITIALIZE WK-BC130284-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V36                      
           MOVE WK-BC130284-V36 TO WK-BC130284-WB                       
           EXIT.                                                        
       BC130284-COLUMN-37.                                              
           MOVE WK-BC130284-WB TO WK-BC130284-V37                       
           MOVE WK-BC130284-V37 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-37 = BC130284-TALLY-37 + 1            
           EXIT.                                                        
       BC130284-VESSEL-38.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V38                      
           MOVE WK-BC130284-V38 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-38                                   
           EXIT.                                                        
       BC130284-CENSUS-39.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V39                      
           MOVE WK-BC130284-V39 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-39                                   
           EXIT.                                                        
       BC130284-BOOK-40.                                                
           MOVE WK-BC130284-WB TO WK-BC130284-V40                       
           MOVE WK-BC130284-V40 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-40 = BC130284-TALLY-40 + 1            
           EXIT.                                                        
       BC130284-RECEIPT-41.                                             
           MOVE WK-BC130284-WC TO WK-BC130284-V41                       
           MOVE WK-BC130284-V41 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-41                                   
           EXIT.                                                        
       BC130284-SEAL-42.                                                
           MOVE WK-BC130284-WB TO WK-BC130284-V42                       
           MOVE WK-BC130284-V42 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-42 = BC130284-TALLY-42 + 1            
           EXIT.                                                        
       BC130284-REGISTRY-43.                                            
           MOVE WK-BC130284-WB TO WK-BC130284-V43                       
           MOVE WK-BC130284-V43 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-43 = BC130284-TALLY-43 + 1            
           EXIT.                                                        
       BC130284-SAME-44.                                                
           MOVE WK-BC130284-WC TO WK-BC130284-V44                       
           MOVE WK-BC130284-V44 TO WK-BC130284-WA                       
           ADD 2 TO BC130284-TALLY-44                                   
           EXIT.                                                        
       BC130284-REVIEW-45.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V45                      
           MOVE WK-BC130284-V45 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-45                                   
           EXIT.                                                        
       BC130284-STOCK-46.                                               
           MOVE WK-BC130284-WB TO WK-BC130284-V46                       
           MOVE WK-BC130284-V46 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-46 = BC130284-TALLY-46 + 1            
           EXIT.                                                        
       BC130284-LEDGER-47.                                              
           MOVE WK-BC130284-WB TO WK-BC130284-V47                       
           MOVE WK-BC130284-V47 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-47 = BC130284-TALLY-47 + 1            
           EXIT.                                                        
       BC130284-ENTRY-48.                                               
           INITIALIZE WK-BC130284-V48                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V48                      
           MOVE WK-BC130284-V48 TO WK-BC130284-WB                       
           EXIT.                                                        
       BC130284-WARD-49.                                                
           INITIALIZE WK-BC130284-V49                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V49                      
           MOVE WK-BC130284-V49 TO WK-BC130284-WB                       
           EXIT.                                                        
       BC130284-ARCHIVE-50.                                             
           MOVE WK-BC130284-WB TO WK-BC130284-V50                       
           MOVE WK-BC130284-V50 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-50 = BC130284-TALLY-50 + 1            
           EXIT.                                                        
       BC130284-AUDIT-51.                                               
           MOVE WK-BC130284-WB TO WK-BC130284-V51                       
           MOVE WK-BC130284-V51 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-51 = BC130284-TALLY-51 + 1            
           EXIT.                                                        
       BC130284-LIST-52.                                                
           MOVE WK-BC130284-WB TO WK-BC130284-V52                       
           MOVE WK-BC130284-V52 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-52 = BC130284-TALLY-52 + 1            
           EXIT.                                                        
       BC130284-MARK-53.                                                
           MOVE WK-BC130284-WB TO WK-BC130284-V53                       
           MOVE WK-BC130284-V53 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-53 = BC130284-TALLY-53 + 1            
           EXIT.                                                        
       BC130284-ECHO-54.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130284-V54                      
           MOVE WK-BC130284-V54 TO WK-BC130284-WA                       
           ADD 1 TO BC130284-TALLY-54                                   
           EXIT.                                                        
       BC130284-ATTEST-55.                                              
           MOVE WK-BC130284-WB TO WK-BC130284-V55                       
           MOVE WK-BC130284-V55 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-55 = BC130284-TALLY-55 + 1            
           EXIT.                                                        
       BC130284-WATCH-56.                                               
           MOVE WK-BC130284-WB TO WK-BC130284-V56                       
           MOVE WK-BC130284-V56 TO WK-BC130284-WC                       
           COMPUTE BC130284-TALLY-56 = BC130284-TALLY-56 + 1            
           EXIT.                                                        
       BC130284-OUTER.                                                  
           PERFORM BC130284-GUARD-01                                    
           PERFORM BC130284-INNER                                       
           EXIT.                                                        
       BC130284-INNER.                                                  
           PERFORM BC130284-PARITY-02                                   
           MOVE WK-BC130284-WA TO WK-BC130284-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130284-OUT                     
           ADD 1 TO BC130284-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130284.                                            
