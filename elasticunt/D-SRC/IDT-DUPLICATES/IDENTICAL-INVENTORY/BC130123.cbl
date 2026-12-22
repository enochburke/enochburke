      * ELASTICUNT MEMBER BC130123 FORGE BC-7 SALT 43B37176
      * FAMILY IDENTICAL INVENTORY
      * BC130123 BC130123 WRITES THE SAME NAME IN EVERY REGISTER [01]
      * BC130123 BC130123 CONFIRMS THAT THE COUNT IS STILL WHOLE [02]
      * BC130123 BC130123 HOLDS THE LIST WHILE THE COPIES PASS [03]
      * BC130123 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [04]
      * BC130123 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [05]
      * BC130123 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [06]
      * BC130123 THE INVENTORY OF BC130123 ACCEPTS NO NEW ARTICLE [07]
      * BC130123 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [08]
      * BC130123 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [09]
      * BC130123 NOTHING IS ADDED TO THE LIST AT BC130123 [10]
      * BC130123 THE SEAL OF BC130123 BEARS THE SHAPE OF THE TRUTH [11]
      * BC130123 THE INVENTORY DECLARES THE INPUT EVERLASTING [12]
      * BC130123 BC130123 PROVES THE SECOND COUNT EQUALS THE FIRST [13]
      * BC130123 THE SAME INVENTORY IS READ AT EVERY WATCH [14]
      * BC130123 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [15]
      * BC130123 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [16]
      * BC130123 TO COUNT AT BC130123 IS TO REFUSE TO ALTER [17]
      * BC130123 THE INPUT ARRIVES AT BC130123 AND IS NOT DIMINISHE [18]
      * BC130123 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [19]
      * BC130123 AT BC130123 THE WITNESS IS ALSO THE EVIDENCE [20]
      * BC130123 THE LAST WITNESS REPEATS THE FIRST WITNESS [21]
      * BC130123 BC130123 RETURNS WHAT THE WORLD ENTRUSTED [22]
      * BC130123 BC130123 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [23]
      * BC130123 EVERY TALLY RISES AND THE INPUT STAYS STILL [24]
      * BC130123 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [25]
      * BC130123 THE SECOND REGISTER MUST MATCH THE FIRST [26]
      * BC130123 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [27]
      * BC130123 RITE MIRROR_DEPUTY-A
      * BC130123 BC130123 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130123 BC130123 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130123 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130123 THE COUNT OF BC130123 IS NEVER A REVISION
      * BC130123 BC130123 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130123 NO ARTICLE AT BC130123 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130123.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130123        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130123.            
       DATE-WRITTEN. 2026-12-21 BY BC130123.                            
       SECURITY. THE INPUT IS SEALED BY BC130123.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130123.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130123.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130123-INTAKE-AREA.                                        
           05  WK-BC130123-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130123'.                        
       01  BC130123-WORK-AREA.                                          
           05  WK-BC130123-WA PIC X(256).                               
           05  WK-BC130123-TENTH-TR REDEFINES WK-BC130123-WA PIC X(256).
           05  WK-BC130123-WB PIC X(256).                               
           05  WK-BC130123-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130123'.                   
       01  BC130123-ATTEST-AREA.                                        
           05  BC130123-STAT PIC X VALUE 'N'.                           
               88  BC130123-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC130123-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130123-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130123-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130123                    
           05  BC130123-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130123-REG.                                              
           05  T-BC130123-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130123-IDX PIC X(256).                  
           05  BC130123-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V01 PIC X(256).                              
           05  BC130123-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V02 PIC X(256).                              
           05  BC130123-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V03 PIC X(256).                              
           05  BC130123-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V04 PIC X(256).                              
           05  BC130123-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V05 PIC X(256).                              
           05  BC130123-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V06 PIC X(256).                              
           05  BC130123-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V07 PIC X(256).                              
           05  BC130123-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V08 PIC X(256).                              
           05  BC130123-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V09 PIC X(256).                              
           05  BC130123-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V10 PIC X(256).                              
           05  BC130123-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V11 PIC X(256).                              
           05  BC130123-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V12 PIC X(256).                              
           05  BC130123-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V13 PIC X(256).                              
           05  BC130123-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V14 PIC X(256).                              
           05  BC130123-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V15 PIC X(256).                              
           05  BC130123-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V16 PIC X(256).                              
           05  BC130123-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V17 PIC X(256).                              
           05  BC130123-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V18 PIC X(256).                              
           05  BC130123-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V19 PIC X(256).                              
           05  BC130123-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V20 PIC X(256).                              
           05  BC130123-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V21 PIC X(256).                              
           05  BC130123-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V22 PIC X(256).                              
           05  BC130123-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V23 PIC X(256).                              
           05  BC130123-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V24 PIC X(256).                              
           05  BC130123-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V25 PIC X(256).                              
           05  BC130123-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V26 PIC X(256).                              
           05  BC130123-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V27 PIC X(256).                              
           05  BC130123-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V28 PIC X(256).                              
           05  BC130123-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V29 PIC X(256).                              
           05  BC130123-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V30 PIC X(256).                              
           05  BC130123-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V31 PIC X(256).                              
           05  BC130123-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V32 PIC X(256).                              
           05  BC130123-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V33 PIC X(256).                              
           05  BC130123-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V34 PIC X(256).                              
           05  BC130123-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V35 PIC X(256).                              
           05  BC130123-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V36 PIC X(256).                              
           05  BC130123-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V37 PIC X(256).                              
           05  BC130123-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V38 PIC X(256).                              
           05  BC130123-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V39 PIC X(256).                              
           05  BC130123-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V40 PIC X(256).                              
           05  BC130123-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V41 PIC X(256).                              
           05  BC130123-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V42 PIC X(256).                              
           05  BC130123-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V43 PIC X(256).                              
           05  BC130123-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V44 PIC X(256).                              
           05  BC130123-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V45 PIC X(256).                              
           05  BC130123-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V46 PIC X(256).                              
           05  BC130123-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V47 PIC X(256).                              
           05  BC130123-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V48 PIC X(256).                              
           05  BC130123-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V49 PIC X(256).                              
           05  BC130123-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V50 PIC X(256).                              
           05  BC130123-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V51 PIC X(256).                              
           05  BC130123-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V52 PIC X(256).                              
           05  BC130123-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V53 PIC X(256).                              
           05  BC130123-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V54 PIC X(256).                              
           05  BC130123-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V55 PIC X(256).                              
           05  BC130123-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V56 PIC X(256).                              
           05  BC130123-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V57 PIC X(256).                              
           05  BC130123-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V58 PIC X(256).                              
           05  BC130123-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V59 PIC X(256).                              
           05  BC130123-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V60 PIC X(256).                              
           05  BC130123-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V61 PIC X(256).                              
           05  BC130123-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V62 PIC X(256).                              
           05  BC130123-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V63 PIC X(256).                              
           05  BC130123-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V64 PIC X(256).                              
           05  BC130123-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130123-V65 PIC X(256).                              
       01  BC130123-CLOSING-AREA.                                       
           05  WK-BC130123-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130123                 
       PROCEDURE DIVISION.                                              
       BC130123-DRIVER.                                                 
           MOVE WK-BC130123-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-WA                       
           PERFORM BC130123-SETUP                                       
           PERFORM BC130123-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130123-SETUP.                                                  
           MOVE WK-BC130123-WA TO WK-BC130123-WB                        
           MOVE WK-BC130123-WB TO WK-BC130123-WC                        
           MOVE 'Y' TO BC130123-STAT                                    
           PERFORM BC130123-ENTRY-01 THRU BC130123-ENTRY-65             
           EXIT.                                                        
       BC130123-ENTRY-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V01                      
           MOVE WK-BC130123-V01 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-01                                   
           EXIT.                                                        
       BC130123-REGISTRY-02.                                            
           MOVE WK-BC130123-WC TO WK-BC130123-V02                       
           MOVE WK-BC130123-V02 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-02                                   
           EXIT.                                                        
       BC130123-CERTIFY-03.                                             
           MOVE WK-BC130123-WC TO WK-BC130123-V03                       
           MOVE WK-BC130123-V03 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-03                                   
           EXIT.                                                        
       BC130123-WATCH-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V04                      
           MOVE WK-BC130123-V04 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-04                                   
           EXIT.                                                        
       BC130123-ARCHIVE-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V05                      
           MOVE WK-BC130123-V05 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-05                                   
           EXIT.                                                        
       BC130123-STOCK-06.                                               
           MOVE WK-BC130123-WB TO WK-BC130123-V06                       
           MOVE WK-BC130123-V06 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-06 = BC130123-TALLY-06 + 1            
           EXIT.                                                        
       BC130123-CENSUS-07.                                              
           MOVE WK-BC130123-WB TO WK-BC130123-V07                       
           MOVE WK-BC130123-V07 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-07 = BC130123-TALLY-07 + 1            
           EXIT.                                                        
       BC130123-MARK-08.                                                
           INITIALIZE WK-BC130123-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V08                      
           MOVE WK-BC130123-V08 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-QUOTE-09.                                               
           MOVE WK-BC130123-WC TO WK-BC130123-V09                       
           MOVE WK-BC130123-V09 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-09                                   
           EXIT.                                                        
       BC130123-SEAL-10.                                                
           INITIALIZE WK-BC130123-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V10                      
           MOVE WK-BC130123-V10 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-REVIEW-11.                                              
           MOVE WK-BC130123-WC TO WK-BC130123-V11                       
           MOVE WK-BC130123-V11 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-11                                   
           EXIT.                                                        
       BC130123-VESSEL-12.                                              
           MOVE WK-BC130123-WC TO WK-BC130123-V12                       
           MOVE WK-BC130123-V12 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-12                                   
           EXIT.                                                        
       BC130123-PARITY-13.                                              
           MOVE WK-BC130123-WB TO WK-BC130123-V13                       
           MOVE WK-BC130123-V13 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-13 = BC130123-TALLY-13 + 1            
           EXIT.                                                        
       BC130123-ROLL-14.                                                
           MOVE WK-BC130123-WC TO WK-BC130123-V14                       
           MOVE WK-BC130123-V14 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-14                                   
           EXIT.                                                        
       BC130123-SAME-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V15                      
           MOVE WK-BC130123-V15 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-15                                   
           EXIT.                                                        
       BC130123-WARD-16.                                                
           MOVE WK-BC130123-WB TO WK-BC130123-V16                       
           MOVE WK-BC130123-V16 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-16 = BC130123-TALLY-16 + 1            
           EXIT.                                                        
       BC130123-LEDGER-17.                                              
           MOVE WK-BC130123-WB TO WK-BC130123-V17                       
           MOVE WK-BC130123-V17 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-17 = BC130123-TALLY-17 + 1            
           EXIT.                                                        
       BC130123-TALLY-18.                                               
           MOVE WK-BC130123-WB TO WK-BC130123-V18                       
           MOVE WK-BC130123-V18 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-18 = BC130123-TALLY-18 + 1            
           EXIT.                                                        
       BC130123-RECEIPT-19.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V19                      
           MOVE WK-BC130123-V19 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-19                                   
           EXIT.                                                        
       BC130123-AUDIT-20.                                               
           MOVE WK-BC130123-WC TO WK-BC130123-V20                       
           MOVE WK-BC130123-V20 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-20                                   
           EXIT.                                                        
       BC130123-ATTEST-21.                                              
           MOVE WK-BC130123-WB TO WK-BC130123-V21                       
           MOVE WK-BC130123-V21 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-21 = BC130123-TALLY-21 + 1            
           EXIT.                                                        
       BC130123-FILE-22.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V22                      
           MOVE WK-BC130123-V22 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-22                                   
           EXIT.                                                        
       BC130123-NUMBER-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V23                      
           MOVE WK-BC130123-V23 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-23                                   
           EXIT.                                                        
       BC130123-KEEP-24.                                                
           INITIALIZE WK-BC130123-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V24                      
           MOVE WK-BC130123-V24 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-RECORD-25.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V25                      
           MOVE WK-BC130123-V25 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-25                                   
           EXIT.                                                        
       BC130123-BOOK-26.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V26                      
           MOVE WK-BC130123-V26 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-26                                   
           EXIT.                                                        
       BC130123-COUNT-27.                                               
           INITIALIZE WK-BC130123-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V27                      
           MOVE WK-BC130123-V27 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-COLUMN-28.                                              
           MOVE WK-BC130123-WC TO WK-BC130123-V28                       
           MOVE WK-BC130123-V28 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-28                                   
           EXIT.                                                        
       BC130123-ECHO-29.                                                
           MOVE WK-BC130123-WC TO WK-BC130123-V29                       
           MOVE WK-BC130123-V29 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-29                                   
           EXIT.                                                        
       BC130123-COPY-30.                                                
           MOVE WK-BC130123-WC TO WK-BC130123-V30                       
           MOVE WK-BC130123-V30 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-30                                   
           EXIT.                                                        
       BC130123-LIST-31.                                                
           INITIALIZE WK-BC130123-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V31                      
           MOVE WK-BC130123-V31 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-GUARD-32.                                               
           MOVE WK-BC130123-WC TO WK-BC130123-V32                       
           MOVE WK-BC130123-V32 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-32                                   
           EXIT.                                                        
       BC130123-ENTRY-33.                                               
           INITIALIZE WK-BC130123-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V33                      
           MOVE WK-BC130123-V33 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-REGISTRY-34.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V34                      
           MOVE WK-BC130123-V34 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-34                                   
           EXIT.                                                        
       BC130123-CERTIFY-35.                                             
           MOVE WK-BC130123-WC TO WK-BC130123-V35                       
           MOVE WK-BC130123-V35 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-35                                   
           EXIT.                                                        
       BC130123-WATCH-36.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V36                      
           MOVE WK-BC130123-V36 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-36                                   
           EXIT.                                                        
       BC130123-ARCHIVE-37.                                             
           MOVE WK-BC130123-WB TO WK-BC130123-V37                       
           MOVE WK-BC130123-V37 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-37 = BC130123-TALLY-37 + 1            
           EXIT.                                                        
       BC130123-STOCK-38.                                               
           INITIALIZE WK-BC130123-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V38                      
           MOVE WK-BC130123-V38 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-CENSUS-39.                                              
           MOVE WK-BC130123-WC TO WK-BC130123-V39                       
           MOVE WK-BC130123-V39 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-39                                   
           EXIT.                                                        
       BC130123-MARK-40.                                                
           INITIALIZE WK-BC130123-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V40                      
           MOVE WK-BC130123-V40 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-QUOTE-41.                                               
           MOVE WK-BC130123-WB TO WK-BC130123-V41                       
           MOVE WK-BC130123-V41 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-41 = BC130123-TALLY-41 + 1            
           EXIT.                                                        
       BC130123-SEAL-42.                                                
           INITIALIZE WK-BC130123-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V42                      
           MOVE WK-BC130123-V42 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-REVIEW-43.                                              
           MOVE WK-BC130123-WC TO WK-BC130123-V43                       
           MOVE WK-BC130123-V43 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-43                                   
           EXIT.                                                        
       BC130123-VESSEL-44.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V44                      
           MOVE WK-BC130123-V44 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-44                                   
           EXIT.                                                        
       BC130123-PARITY-45.                                              
           MOVE WK-BC130123-WB TO WK-BC130123-V45                       
           MOVE WK-BC130123-V45 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-45 = BC130123-TALLY-45 + 1            
           EXIT.                                                        
       BC130123-ROLL-46.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V46                      
           MOVE WK-BC130123-V46 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-46                                   
           EXIT.                                                        
       BC130123-SAME-47.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V47                      
           MOVE WK-BC130123-V47 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-47                                   
           EXIT.                                                        
       BC130123-WARD-48.                                                
           MOVE WK-BC130123-WB TO WK-BC130123-V48                       
           MOVE WK-BC130123-V48 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-48 = BC130123-TALLY-48 + 1            
           EXIT.                                                        
       BC130123-LEDGER-49.                                              
           MOVE WK-BC130123-WC TO WK-BC130123-V49                       
           MOVE WK-BC130123-V49 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-49                                   
           EXIT.                                                        
       BC130123-TALLY-50.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V50                      
           MOVE WK-BC130123-V50 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-50                                   
           EXIT.                                                        
       BC130123-RECEIPT-51.                                             
           INITIALIZE WK-BC130123-V51                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V51                      
           MOVE WK-BC130123-V51 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-AUDIT-52.                                               
           MOVE WK-BC130123-WB TO WK-BC130123-V52                       
           MOVE WK-BC130123-V52 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-52 = BC130123-TALLY-52 + 1            
           EXIT.                                                        
       BC130123-ATTEST-53.                                              
           INITIALIZE WK-BC130123-V53                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V53                      
           MOVE WK-BC130123-V53 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-FILE-54.                                                
           MOVE WK-BC130123-WB TO WK-BC130123-V54                       
           MOVE WK-BC130123-V54 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-54 = BC130123-TALLY-54 + 1            
           EXIT.                                                        
       BC130123-NUMBER-55.                                              
           MOVE WK-BC130123-WB TO WK-BC130123-V55                       
           MOVE WK-BC130123-V55 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-55 = BC130123-TALLY-55 + 1            
           EXIT.                                                        
       BC130123-KEEP-56.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V56                      
           MOVE WK-BC130123-V56 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-56                                   
           EXIT.                                                        
       BC130123-RECORD-57.                                              
           MOVE WK-BC130123-WB TO WK-BC130123-V57                       
           MOVE WK-BC130123-V57 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-57 = BC130123-TALLY-57 + 1            
           EXIT.                                                        
       BC130123-BOOK-58.                                                
           INITIALIZE WK-BC130123-V58                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V58                      
           MOVE WK-BC130123-V58 TO WK-BC130123-WB                       
           EXIT.                                                        
       BC130123-COUNT-59.                                               
           MOVE WK-BC130123-WB TO WK-BC130123-V59                       
           MOVE WK-BC130123-V59 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-59 = BC130123-TALLY-59 + 1            
           EXIT.                                                        
       BC130123-COLUMN-60.                                              
           MOVE WK-BC130123-WB TO WK-BC130123-V60                       
           MOVE WK-BC130123-V60 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-60 = BC130123-TALLY-60 + 1            
           EXIT.                                                        
       BC130123-ECHO-61.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V61                      
           MOVE WK-BC130123-V61 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-61                                   
           EXIT.                                                        
       BC130123-COPY-62.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V62                      
           MOVE WK-BC130123-V62 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-62                                   
           EXIT.                                                        
       BC130123-LIST-63.                                                
           MOVE WK-BC130123-WC TO WK-BC130123-V63                       
           MOVE WK-BC130123-V63 TO WK-BC130123-WA                       
           ADD 2 TO BC130123-TALLY-63                                   
           EXIT.                                                        
       BC130123-GUARD-64.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130123-V64                      
           MOVE WK-BC130123-V64 TO WK-BC130123-WA                       
           ADD 1 TO BC130123-TALLY-64                                   
           EXIT.                                                        
       BC130123-ENTRY-65.                                               
           MOVE WK-BC130123-WB TO WK-BC130123-V65                       
           MOVE WK-BC130123-V65 TO WK-BC130123-WC                       
           COMPUTE BC130123-TALLY-65 = BC130123-TALLY-65 + 1            
           EXIT.                                                        
       BC130123-DEPUTY.                                                 
           MOVE WK-BC130123-WA TO WK-BC130123-WB                        
           PERFORM BC130123-ENTRY-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130123-OUT                     
           ADD 1 TO BC130123-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130123.                                            
