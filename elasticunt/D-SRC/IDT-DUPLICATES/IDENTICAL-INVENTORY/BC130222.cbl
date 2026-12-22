      * ELASTICUNT MEMBER BC130222 FORGE BC-7 SALT E1ED1B8D
      * FAMILY IDENTICAL INVENTORY
      * BC130222 BC130222 LABELS THE ORIGINAL AND LABELS ITS ECHO [01]
      * BC130222 NOTHING IS ADDED TO THE LIST AT BC130222 [02]
      * BC130222 AT BC130222 THE SECOND COPY BOWS TO THE FIRST [03]
      * BC130222 BC130222 WRAPS THE INPUT IN CEREMONY AND LETS IT G [04]
      * BC130222 THE ARCHIVE OF BC130222 HAS ONE AUTHORIZED TEXT [05]
      * BC130222 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [06]
      * BC130222 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [07]
      * BC130222 BC130222 CONFIRMS THAT THE COUNT IS STILL WHOLE [08]
      * BC130222 BC130222 PROVES THE SECOND COUNT EQUALS THE FIRST [09]
      * BC130222 NO VARIATION ENTERS THIS HALL OF COPIES [10]
      * BC130222 BC130222 CLOSES THE BOOK UPON THE IDENTICAL TEXT [11]
      * BC130222 BC130222 PLACES ITS SEAL UPON THE COMMON TEXT [12]
      * BC130222 BC130222 STANDS BETWEEN THE ARRIVAL AND THE ECHO [13]
      * BC130222 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [14]
      * BC130222 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [15]
      * BC130222 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [16]
      * BC130222 THE ROLL OF BC130222 IS OPEN ONLY TO THE FAITHFUL [17]
      * BC130222 NOTHING IS ADDED TO THE SACRED INPUT [18]
      * BC130222 TO COUNT AT BC130222 IS TO REFUSE TO ALTER [19]
      * BC130222 BC130222 WRITES THE SAME NAME IN EVERY REGISTER [20]
      * BC130222 RITE PARAGRAPH_PROCESSION-C
      * BC130222 BC130222 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130222 TO COUNT AT BC130222 IS TO REFUSE TO ALTER
      * BC130222 NOTHING IS ADDED TO THE LIST AT BC130222
      * BC130222 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130222.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130222        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130222.            
       DATE-WRITTEN. 2026-12-21 BY BC130222.                            
       SECURITY. THE INPUT IS SEALED BY BC130222.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130222.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130222.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130222-INTAKE-AREA.                                        
           05  WK-BC130222-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130222'.                        
       01  BC130222-WORK-AREA.                                          
           05  WK-BC130222-WA PIC X(256).                               
           05  WK-BC130222-CENSUS-V REDEFINES WK-BC130222-WA PIC X(256).
           05  WK-BC130222-WB PIC X(256).                               
           05  WK-BC130222-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130222'.                   
       01  BC130222-ATTEST-AREA.                                        
           05  BC130222-STAT PIC X VALUE 'N'.                           
               88  BC130222-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130222-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130222-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130222-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130222                    
           05  BC130222-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130222-REG.                                              
           05  T-BC130222-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130222-IDX PIC X(256).                  
           05  BC130222-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V01 PIC X(256).                              
           05  BC130222-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V02 PIC X(256).                              
           05  BC130222-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V03 PIC X(256).                              
           05  BC130222-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V04 PIC X(256).                              
           05  BC130222-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V05 PIC X(256).                              
           05  BC130222-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V06 PIC X(256).                              
           05  BC130222-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V07 PIC X(256).                              
           05  BC130222-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V08 PIC X(256).                              
           05  BC130222-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V09 PIC X(256).                              
           05  BC130222-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V10 PIC X(256).                              
           05  BC130222-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V11 PIC X(256).                              
           05  BC130222-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V12 PIC X(256).                              
           05  BC130222-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V13 PIC X(256).                              
           05  BC130222-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V14 PIC X(256).                              
           05  BC130222-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V15 PIC X(256).                              
           05  BC130222-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V16 PIC X(256).                              
           05  BC130222-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V17 PIC X(256).                              
           05  BC130222-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V18 PIC X(256).                              
           05  BC130222-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V19 PIC X(256).                              
           05  BC130222-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V20 PIC X(256).                              
           05  BC130222-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V21 PIC X(256).                              
           05  BC130222-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V22 PIC X(256).                              
           05  BC130222-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V23 PIC X(256).                              
           05  BC130222-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V24 PIC X(256).                              
           05  BC130222-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V25 PIC X(256).                              
           05  BC130222-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V26 PIC X(256).                              
           05  BC130222-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V27 PIC X(256).                              
           05  BC130222-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V28 PIC X(256).                              
           05  BC130222-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V29 PIC X(256).                              
           05  BC130222-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V30 PIC X(256).                              
           05  BC130222-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V31 PIC X(256).                              
           05  BC130222-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V32 PIC X(256).                              
           05  BC130222-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V33 PIC X(256).                              
           05  BC130222-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V34 PIC X(256).                              
           05  BC130222-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V35 PIC X(256).                              
           05  BC130222-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V36 PIC X(256).                              
           05  BC130222-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V37 PIC X(256).                              
           05  BC130222-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V38 PIC X(256).                              
           05  BC130222-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V39 PIC X(256).                              
           05  BC130222-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V40 PIC X(256).                              
           05  BC130222-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V41 PIC X(256).                              
           05  BC130222-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V42 PIC X(256).                              
           05  BC130222-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V43 PIC X(256).                              
           05  BC130222-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V44 PIC X(256).                              
           05  BC130222-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V45 PIC X(256).                              
           05  BC130222-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V46 PIC X(256).                              
           05  BC130222-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V47 PIC X(256).                              
           05  BC130222-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V48 PIC X(256).                              
           05  BC130222-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V49 PIC X(256).                              
           05  BC130222-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V50 PIC X(256).                              
           05  BC130222-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V51 PIC X(256).                              
           05  BC130222-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V52 PIC X(256).                              
           05  BC130222-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V53 PIC X(256).                              
           05  BC130222-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V54 PIC X(256).                              
           05  BC130222-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V55 PIC X(256).                              
           05  BC130222-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V56 PIC X(256).                              
           05  BC130222-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V57 PIC X(256).                              
           05  BC130222-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130222-V58 PIC X(256).                              
       01  BC130222-CLOSING-AREA.                                       
           05  WK-BC130222-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130222                 
       PROCEDURE DIVISION.                                              
       BC130222-DRIVER.                                                 
           MOVE WK-BC130222-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-WA                       
           PERFORM BC130222-SETUP                                       
           PERFORM BC130222-REGISTRY-01 THRU BC130222-PARITY-08         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130222-SETUP.                                                  
           MOVE WK-BC130222-WA TO WK-BC130222-WB                        
           MOVE WK-BC130222-WB TO WK-BC130222-WC                        
           MOVE 'Y' TO BC130222-STAT                                    
           PERFORM BC130222-REGISTRY-01 THRU BC130222-LEDGER-58         
           EXIT.                                                        
       BC130222-REGISTRY-01.                                            
           MOVE WK-BC130222-WB TO WK-BC130222-V01                       
           MOVE WK-BC130222-V01 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-01 = BC130222-TALLY-01 + 1            
           EXIT.                                                        
       BC130222-ECHO-02.                                                
           MOVE WK-BC130222-WC TO WK-BC130222-V02                       
           MOVE WK-BC130222-V02 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-02                                   
           EXIT.                                                        
       BC130222-SEAL-03.                                                
           MOVE WK-BC130222-WB TO WK-BC130222-V03                       
           MOVE WK-BC130222-V03 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-03 = BC130222-TALLY-03 + 1            
           EXIT.                                                        
       BC130222-RECORD-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V04                      
           MOVE WK-BC130222-V04 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-04                                   
           EXIT.                                                        
       BC130222-GUARD-05.                                               
           MOVE WK-BC130222-WC TO WK-BC130222-V05                       
           MOVE WK-BC130222-V05 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-05                                   
           EXIT.                                                        
       BC130222-BOOK-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V06                      
           MOVE WK-BC130222-V06 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-06                                   
           EXIT.                                                        
       BC130222-NUMBER-07.                                              
           INITIALIZE WK-BC130222-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V07                      
           MOVE WK-BC130222-V07 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-PARITY-08.                                              
           INITIALIZE WK-BC130222-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V08                      
           MOVE WK-BC130222-V08 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-REVIEW-09.                                              
           MOVE WK-BC130222-WB TO WK-BC130222-V09                       
           MOVE WK-BC130222-V09 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-09 = BC130222-TALLY-09 + 1            
           EXIT.                                                        
       BC130222-CERTIFY-10.                                             
           INITIALIZE WK-BC130222-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V10                      
           MOVE WK-BC130222-V10 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-LIST-11.                                                
           MOVE WK-BC130222-WB TO WK-BC130222-V11                       
           MOVE WK-BC130222-V11 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-11 = BC130222-TALLY-11 + 1            
           EXIT.                                                        
       BC130222-QUOTE-12.                                               
           MOVE WK-BC130222-WB TO WK-BC130222-V12                       
           MOVE WK-BC130222-V12 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-12 = BC130222-TALLY-12 + 1            
           EXIT.                                                        
       BC130222-COLUMN-13.                                              
           MOVE WK-BC130222-WC TO WK-BC130222-V13                       
           MOVE WK-BC130222-V13 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-13                                   
           EXIT.                                                        
       BC130222-MARK-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V14                      
           MOVE WK-BC130222-V14 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-14                                   
           EXIT.                                                        
       BC130222-TALLY-15.                                               
           INITIALIZE WK-BC130222-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V15                      
           MOVE WK-BC130222-V15 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-ROLL-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V16                      
           MOVE WK-BC130222-V16 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-16                                   
           EXIT.                                                        
       BC130222-COPY-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V17                      
           MOVE WK-BC130222-V17 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-17                                   
           EXIT.                                                        
       BC130222-WATCH-18.                                               
           INITIALIZE WK-BC130222-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V18                      
           MOVE WK-BC130222-V18 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-KEEP-19.                                                
           MOVE WK-BC130222-WC TO WK-BC130222-V19                       
           MOVE WK-BC130222-V19 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-19                                   
           EXIT.                                                        
       BC130222-AUDIT-20.                                               
           MOVE WK-BC130222-WB TO WK-BC130222-V20                       
           MOVE WK-BC130222-V20 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-20 = BC130222-TALLY-20 + 1            
           EXIT.                                                        
       BC130222-ENTRY-21.                                               
           MOVE WK-BC130222-WB TO WK-BC130222-V21                       
           MOVE WK-BC130222-V21 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-21 = BC130222-TALLY-21 + 1            
           EXIT.                                                        
       BC130222-STOCK-22.                                               
           MOVE WK-BC130222-WB TO WK-BC130222-V22                       
           MOVE WK-BC130222-V22 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-22 = BC130222-TALLY-22 + 1            
           EXIT.                                                        
       BC130222-VESSEL-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V23                      
           MOVE WK-BC130222-V23 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-23                                   
           EXIT.                                                        
       BC130222-SAME-24.                                                
           MOVE WK-BC130222-WC TO WK-BC130222-V24                       
           MOVE WK-BC130222-V24 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-24                                   
           EXIT.                                                        
       BC130222-CENSUS-25.                                              
           INITIALIZE WK-BC130222-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V25                      
           MOVE WK-BC130222-V25 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-LEDGER-26.                                              
           INITIALIZE WK-BC130222-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V26                      
           MOVE WK-BC130222-V26 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-RECEIPT-27.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V27                      
           MOVE WK-BC130222-V27 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-27                                   
           EXIT.                                                        
       BC130222-ATTEST-28.                                              
           MOVE WK-BC130222-WB TO WK-BC130222-V28                       
           MOVE WK-BC130222-V28 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-28 = BC130222-TALLY-28 + 1            
           EXIT.                                                        
       BC130222-COUNT-29.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V29                      
           MOVE WK-BC130222-V29 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-29                                   
           EXIT.                                                        
       BC130222-FILE-30.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V30                      
           MOVE WK-BC130222-V30 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-30                                   
           EXIT.                                                        
       BC130222-ARCHIVE-31.                                             
           MOVE WK-BC130222-WB TO WK-BC130222-V31                       
           MOVE WK-BC130222-V31 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-31 = BC130222-TALLY-31 + 1            
           EXIT.                                                        
       BC130222-WARD-32.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V32                      
           MOVE WK-BC130222-V32 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-32                                   
           EXIT.                                                        
       BC130222-REGISTRY-33.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V33                      
           MOVE WK-BC130222-V33 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-33                                   
           EXIT.                                                        
       BC130222-ECHO-34.                                                
           INITIALIZE WK-BC130222-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V34                      
           MOVE WK-BC130222-V34 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-SEAL-35.                                                
           MOVE WK-BC130222-WC TO WK-BC130222-V35                       
           MOVE WK-BC130222-V35 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-35                                   
           EXIT.                                                        
       BC130222-RECORD-36.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V36                      
           MOVE WK-BC130222-V36 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-36                                   
           EXIT.                                                        
       BC130222-GUARD-37.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V37                      
           MOVE WK-BC130222-V37 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-37                                   
           EXIT.                                                        
       BC130222-BOOK-38.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V38                      
           MOVE WK-BC130222-V38 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-38                                   
           EXIT.                                                        
       BC130222-NUMBER-39.                                              
           MOVE WK-BC130222-WC TO WK-BC130222-V39                       
           MOVE WK-BC130222-V39 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-39                                   
           EXIT.                                                        
       BC130222-PARITY-40.                                              
           MOVE WK-BC130222-WB TO WK-BC130222-V40                       
           MOVE WK-BC130222-V40 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-40 = BC130222-TALLY-40 + 1            
           EXIT.                                                        
       BC130222-REVIEW-41.                                              
           MOVE WK-BC130222-WB TO WK-BC130222-V41                       
           MOVE WK-BC130222-V41 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-41 = BC130222-TALLY-41 + 1            
           EXIT.                                                        
       BC130222-CERTIFY-42.                                             
           MOVE WK-BC130222-WC TO WK-BC130222-V42                       
           MOVE WK-BC130222-V42 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-42                                   
           EXIT.                                                        
       BC130222-LIST-43.                                                
           MOVE WK-BC130222-WB TO WK-BC130222-V43                       
           MOVE WK-BC130222-V43 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-43 = BC130222-TALLY-43 + 1            
           EXIT.                                                        
       BC130222-QUOTE-44.                                               
           MOVE WK-BC130222-WC TO WK-BC130222-V44                       
           MOVE WK-BC130222-V44 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-44                                   
           EXIT.                                                        
       BC130222-COLUMN-45.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V45                      
           MOVE WK-BC130222-V45 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-45                                   
           EXIT.                                                        
       BC130222-MARK-46.                                                
           INITIALIZE WK-BC130222-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V46                      
           MOVE WK-BC130222-V46 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-TALLY-47.                                               
           MOVE WK-BC130222-WC TO WK-BC130222-V47                       
           MOVE WK-BC130222-V47 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-47                                   
           EXIT.                                                        
       BC130222-ROLL-48.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V48                      
           MOVE WK-BC130222-V48 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-48                                   
           EXIT.                                                        
       BC130222-COPY-49.                                                
           MOVE WK-BC130222-WC TO WK-BC130222-V49                       
           MOVE WK-BC130222-V49 TO WK-BC130222-WA                       
           ADD 2 TO BC130222-TALLY-49                                   
           EXIT.                                                        
       BC130222-WATCH-50.                                               
           MOVE WK-BC130222-WB TO WK-BC130222-V50                       
           MOVE WK-BC130222-V50 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-50 = BC130222-TALLY-50 + 1            
           EXIT.                                                        
       BC130222-KEEP-51.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V51                      
           MOVE WK-BC130222-V51 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-51                                   
           EXIT.                                                        
       BC130222-AUDIT-52.                                               
           MOVE WK-BC130222-WB TO WK-BC130222-V52                       
           MOVE WK-BC130222-V52 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-52 = BC130222-TALLY-52 + 1            
           EXIT.                                                        
       BC130222-ENTRY-53.                                               
           INITIALIZE WK-BC130222-V53                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V53                      
           MOVE WK-BC130222-V53 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-STOCK-54.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V54                      
           MOVE WK-BC130222-V54 TO WK-BC130222-WA                       
           ADD 1 TO BC130222-TALLY-54                                   
           EXIT.                                                        
       BC130222-VESSEL-55.                                              
           INITIALIZE WK-BC130222-V55                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V55                      
           MOVE WK-BC130222-V55 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-SAME-56.                                                
           INITIALIZE WK-BC130222-V56                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V56                      
           MOVE WK-BC130222-V56 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-CENSUS-57.                                              
           INITIALIZE WK-BC130222-V57                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130222-V57                      
           MOVE WK-BC130222-V57 TO WK-BC130222-WB                       
           EXIT.                                                        
       BC130222-LEDGER-58.                                              
           MOVE WK-BC130222-WB TO WK-BC130222-V58                       
           MOVE WK-BC130222-V58 TO WK-BC130222-WC                       
           COMPUTE BC130222-TALLY-58 = BC130222-TALLY-58 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130222-OUT                     
           ADD 1 TO BC130222-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130222.                                            
