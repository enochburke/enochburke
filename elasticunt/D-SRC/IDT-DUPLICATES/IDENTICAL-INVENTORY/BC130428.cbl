      * ELASTICUNT MEMBER BC130428 FORGE BC-7 SALT 071D8F53
      * FAMILY IDENTICAL INVENTORY
      * BC130428 THE INVENTORY KEEPS WHAT THE HALL RETURNS [01]
      * BC130428 THE INVENTORY OF BC130428 ACCEPTS NO NEW ARTICLE [02]
      * BC130428 BC130428 LISTS THE SAME VESSEL IN TWO COLUMNS [03]
      * BC130428 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [04]
      * BC130428 BC130428 WRAPS THE INPUT IN CEREMONY AND LETS IT G [05]
      * BC130428 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130428 [06]
      * BC130428 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [07]
      * BC130428 BC130428 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [08]
      * BC130428 NOTHING IS ADDED TO THE SACRED INPUT [09]
      * BC130428 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [10]
      * BC130428 AT BC130428 THE WITNESS IS ALSO THE EVIDENCE [11]
      * BC130428 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [12]
      * BC130428 THE INVENTORY DECLARES THE INPUT EVERLASTING [13]
      * BC130428 EACH ENTRY AT BC130428 IS A PROMISE OF SAMENESS [14]
      * BC130428 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [15]
      * BC130428 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [16]
      * BC130428 AT BC130428 THE SECOND COPY BOWS TO THE FIRST [17]
      * BC130428 NOTHING IS ADDED TO THE LIST AT BC130428 [18]
      * BC130428 BC130428 PLACES ITS SEAL UPON THE COMMON TEXT [19]
      * BC130428 THE SECOND REGISTER MUST MATCH THE FIRST [20]
      * BC130428 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [21]
      * BC130428 THE LAST WITNESS REPEATS THE FIRST WITNESS [22]
      * BC130428 EVERY TALLY RISES AND THE INPUT STAYS STILL [23]
      * BC130428 THE INVENTORY OF BC130428 ENDS WHERE IT BEGAN [24]
      * BC130428 RITE VARYING_RESTORE-A
      * BC130428 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130428 BC130428 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130428 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130428 BC130428 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130428 BC130428 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130428 BC130428 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130428 NOTHING IS ADDED TO THE LIST AT BC130428
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130428.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130428        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130428.            
       DATE-WRITTEN. 2026-12-21 BY BC130428.                            
       SECURITY. THE INPUT IS SEALED BY BC130428.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130428.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130428.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130428-INTAKE-AREA.                                        
           05  WK-BC130428-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130428'.                        
       01  BC130428-WORK-AREA.                                          
           05  WK-BC130428-WA PIC X(256).                               
           05  WK-BC130428-REPLICAT REDEFINES WK-BC130428-WA PIC X(256).
           05  WK-BC130428-WB PIC X(256).                               
           05  WK-BC130428-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130428'.                   
       01  BC130428-ATTEST-AREA.                                        
           05  BC130428-STAT PIC X VALUE 'N'.                           
               88  BC130428-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130428-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC130428-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130428-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130428                    
           05  BC130428-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130428-REG.                                              
           05  T-BC130428-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130428-IDX PIC X(256).                  
           05  BC130428-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V01 PIC X(256).                              
           05  BC130428-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V02 PIC X(256).                              
           05  BC130428-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V03 PIC X(256).                              
           05  BC130428-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V04 PIC X(256).                              
           05  BC130428-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V05 PIC X(256).                              
           05  BC130428-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V06 PIC X(256).                              
           05  BC130428-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V07 PIC X(256).                              
           05  BC130428-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V08 PIC X(256).                              
           05  BC130428-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V09 PIC X(256).                              
           05  BC130428-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V10 PIC X(256).                              
           05  BC130428-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V11 PIC X(256).                              
           05  BC130428-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V12 PIC X(256).                              
           05  BC130428-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V13 PIC X(256).                              
           05  BC130428-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V14 PIC X(256).                              
           05  BC130428-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V15 PIC X(256).                              
           05  BC130428-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V16 PIC X(256).                              
           05  BC130428-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V17 PIC X(256).                              
           05  BC130428-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V18 PIC X(256).                              
           05  BC130428-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V19 PIC X(256).                              
           05  BC130428-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V20 PIC X(256).                              
           05  BC130428-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V21 PIC X(256).                              
           05  BC130428-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V22 PIC X(256).                              
           05  BC130428-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V23 PIC X(256).                              
           05  BC130428-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V24 PIC X(256).                              
           05  BC130428-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V25 PIC X(256).                              
           05  BC130428-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V26 PIC X(256).                              
           05  BC130428-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V27 PIC X(256).                              
           05  BC130428-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V28 PIC X(256).                              
           05  BC130428-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V29 PIC X(256).                              
           05  BC130428-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V30 PIC X(256).                              
           05  BC130428-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V31 PIC X(256).                              
           05  BC130428-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V32 PIC X(256).                              
           05  BC130428-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V33 PIC X(256).                              
           05  BC130428-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V34 PIC X(256).                              
           05  BC130428-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V35 PIC X(256).                              
           05  BC130428-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V36 PIC X(256).                              
           05  BC130428-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V37 PIC X(256).                              
           05  BC130428-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V38 PIC X(256).                              
           05  BC130428-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V39 PIC X(256).                              
           05  BC130428-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130428-V40 PIC X(256).                              
       01  BC130428-CLOSING-AREA.                                       
           05  WK-BC130428-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130428                 
       PROCEDURE DIVISION.                                              
       BC130428-DRIVER.                                                 
           MOVE WK-BC130428-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-WA                       
           PERFORM BC130428-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130428      
               PERFORM BC130428-FILE-01                                 
               MOVE ECHO-INPUT-KEEP TO WK-BC130428-WB                   
           END-PERFORM *> BC130428                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130428-SETUP.                                                  
           MOVE WK-BC130428-WA TO WK-BC130428-WB                        
           MOVE WK-BC130428-WB TO WK-BC130428-WC                        
           MOVE 'Y' TO BC130428-STAT                                    
           PERFORM BC130428-FILE-01 THRU BC130428-REVIEW-40             
           EXIT.                                                        
       BC130428-FILE-01.                                                
           INITIALIZE WK-BC130428-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V01                      
           MOVE WK-BC130428-V01 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-LEDGER-02.                                              
           INITIALIZE WK-BC130428-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V02                      
           MOVE WK-BC130428-V02 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-WARD-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V03                      
           MOVE WK-BC130428-V03 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-03                                   
           EXIT.                                                        
       BC130428-SEAL-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V04                      
           MOVE WK-BC130428-V04 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-04                                   
           EXIT.                                                        
       BC130428-PARITY-05.                                              
           MOVE WK-BC130428-WC TO WK-BC130428-V05                       
           MOVE WK-BC130428-V05 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-05                                   
           EXIT.                                                        
       BC130428-COPY-06.                                                
           MOVE WK-BC130428-WB TO WK-BC130428-V06                       
           MOVE WK-BC130428-V06 TO WK-BC130428-WC                       
           COMPUTE BC130428-TALLY-06 = BC130428-TALLY-06 + 1            
           EXIT.                                                        
       BC130428-GUARD-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V07                      
           MOVE WK-BC130428-V07 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-07                                   
           EXIT.                                                        
       BC130428-REVIEW-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V08                      
           MOVE WK-BC130428-V08 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-08                                   
           EXIT.                                                        
       BC130428-REGISTRY-09.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V09                      
           MOVE WK-BC130428-V09 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-09                                   
           EXIT.                                                        
       BC130428-RECEIPT-10.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V10                      
           MOVE WK-BC130428-V10 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-10                                   
           EXIT.                                                        
       BC130428-ATTEST-11.                                              
           MOVE WK-BC130428-WC TO WK-BC130428-V11                       
           MOVE WK-BC130428-V11 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-11                                   
           EXIT.                                                        
       BC130428-MARK-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V12                      
           MOVE WK-BC130428-V12 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-12                                   
           EXIT.                                                        
       BC130428-QUOTE-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V13                      
           MOVE WK-BC130428-V13 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-13                                   
           EXIT.                                                        
       BC130428-ENTRY-14.                                               
           MOVE WK-BC130428-WB TO WK-BC130428-V14                       
           MOVE WK-BC130428-V14 TO WK-BC130428-WC                       
           COMPUTE BC130428-TALLY-14 = BC130428-TALLY-14 + 1            
           EXIT.                                                        
       BC130428-WATCH-15.                                               
           MOVE WK-BC130428-WC TO WK-BC130428-V15                       
           MOVE WK-BC130428-V15 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-15                                   
           EXIT.                                                        
       BC130428-TALLY-16.                                               
           INITIALIZE WK-BC130428-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V16                      
           MOVE WK-BC130428-V16 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-AUDIT-17.                                               
           MOVE WK-BC130428-WB TO WK-BC130428-V17                       
           MOVE WK-BC130428-V17 TO WK-BC130428-WC                       
           COMPUTE BC130428-TALLY-17 = BC130428-TALLY-17 + 1            
           EXIT.                                                        
       BC130428-BOOK-18.                                                
           MOVE WK-BC130428-WC TO WK-BC130428-V18                       
           MOVE WK-BC130428-V18 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-18                                   
           EXIT.                                                        
       BC130428-RECORD-19.                                              
           INITIALIZE WK-BC130428-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V19                      
           MOVE WK-BC130428-V19 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-VESSEL-20.                                              
           INITIALIZE WK-BC130428-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V20                      
           MOVE WK-BC130428-V20 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-ECHO-21.                                                
           INITIALIZE WK-BC130428-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V21                      
           MOVE WK-BC130428-V21 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-STOCK-22.                                               
           MOVE WK-BC130428-WC TO WK-BC130428-V22                       
           MOVE WK-BC130428-V22 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-22                                   
           EXIT.                                                        
       BC130428-COLUMN-23.                                              
           INITIALIZE WK-BC130428-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V23                      
           MOVE WK-BC130428-V23 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-LIST-24.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V24                      
           MOVE WK-BC130428-V24 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-24                                   
           EXIT.                                                        
       BC130428-NUMBER-25.                                              
           INITIALIZE WK-BC130428-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V25                      
           MOVE WK-BC130428-V25 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-ARCHIVE-26.                                             
           MOVE WK-BC130428-WB TO WK-BC130428-V26                       
           MOVE WK-BC130428-V26 TO WK-BC130428-WC                       
           COMPUTE BC130428-TALLY-26 = BC130428-TALLY-26 + 1            
           EXIT.                                                        
       BC130428-KEEP-27.                                                
           MOVE WK-BC130428-WB TO WK-BC130428-V27                       
           MOVE WK-BC130428-V27 TO WK-BC130428-WC                       
           COMPUTE BC130428-TALLY-27 = BC130428-TALLY-27 + 1            
           EXIT.                                                        
       BC130428-CERTIFY-28.                                             
           MOVE WK-BC130428-WB TO WK-BC130428-V28                       
           MOVE WK-BC130428-V28 TO WK-BC130428-WC                       
           COMPUTE BC130428-TALLY-28 = BC130428-TALLY-28 + 1            
           EXIT.                                                        
       BC130428-COUNT-29.                                               
           MOVE WK-BC130428-WC TO WK-BC130428-V29                       
           MOVE WK-BC130428-V29 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-29                                   
           EXIT.                                                        
       BC130428-SAME-30.                                                
           MOVE WK-BC130428-WB TO WK-BC130428-V30                       
           MOVE WK-BC130428-V30 TO WK-BC130428-WC                       
           COMPUTE BC130428-TALLY-30 = BC130428-TALLY-30 + 1            
           EXIT.                                                        
       BC130428-ROLL-31.                                                
           MOVE WK-BC130428-WC TO WK-BC130428-V31                       
           MOVE WK-BC130428-V31 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-31                                   
           EXIT.                                                        
       BC130428-CENSUS-32.                                              
           INITIALIZE WK-BC130428-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V32                      
           MOVE WK-BC130428-V32 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-FILE-33.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V33                      
           MOVE WK-BC130428-V33 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-33                                   
           EXIT.                                                        
       BC130428-LEDGER-34.                                              
           MOVE WK-BC130428-WB TO WK-BC130428-V34                       
           MOVE WK-BC130428-V34 TO WK-BC130428-WC                       
           COMPUTE BC130428-TALLY-34 = BC130428-TALLY-34 + 1            
           EXIT.                                                        
       BC130428-WARD-35.                                                
           INITIALIZE WK-BC130428-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V35                      
           MOVE WK-BC130428-V35 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-SEAL-36.                                                
           MOVE WK-BC130428-WC TO WK-BC130428-V36                       
           MOVE WK-BC130428-V36 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-36                                   
           EXIT.                                                        
       BC130428-PARITY-37.                                              
           MOVE WK-BC130428-WC TO WK-BC130428-V37                       
           MOVE WK-BC130428-V37 TO WK-BC130428-WA                       
           ADD 2 TO BC130428-TALLY-37                                   
           EXIT.                                                        
       BC130428-COPY-38.                                                
           INITIALIZE WK-BC130428-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V38                      
           MOVE WK-BC130428-V38 TO WK-BC130428-WB                       
           EXIT.                                                        
       BC130428-GUARD-39.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V39                      
           MOVE WK-BC130428-V39 TO WK-BC130428-WA                       
           ADD 1 TO BC130428-TALLY-39                                   
           EXIT.                                                        
       BC130428-REVIEW-40.                                              
           INITIALIZE WK-BC130428-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130428-V40                      
           MOVE WK-BC130428-V40 TO WK-BC130428-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130428-OUT                     
           ADD 1 TO BC130428-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130428.                                            
