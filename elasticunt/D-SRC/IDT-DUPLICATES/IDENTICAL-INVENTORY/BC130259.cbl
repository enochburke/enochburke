      * ELASTICUNT MEMBER BC130259 FORGE BC-7 SALT 4A1920D3
      * FAMILY IDENTICAL INVENTORY
      * BC130259 NO VARIATION ENTERS THIS HALL OF COPIES [01]
      * BC130259 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [02]
      * BC130259 THE SAME INVENTORY IS READ AT EVERY WATCH [03]
      * BC130259 THE STOCK OF BC130259 IS NUMBERED AND UNCHANGED [04]
      * BC130259 BC130259 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [05]
      * BC130259 THE INVENTORY OF BC130259 ACCEPTS NO NEW ARTICLE [06]
      * BC130259 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [07]
      * BC130259 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [08]
      * BC130259 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [09]
      * BC130259 EVERY TALLY RISES AND THE INPUT STAYS STILL [10]
      * BC130259 NO ARTICLE AT BC130259 MAY BECOME TWO ARTICLES [11]
      * BC130259 BC130259 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [12]
      * BC130259 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [13]
      * BC130259 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [14]
      * BC130259 BC130259 LABELS THE ORIGINAL AND LABELS ITS ECHO [15]
      * BC130259 ECHO IS THE ONLY PERMITTED TRANSFORMATION [16]
      * BC130259 THE CEREMONY ENDS WHERE THE INPUT BEGINS [17]
      * BC130259 AT BC130259 THE SECOND COPY BOWS TO THE FIRST [18]
      * BC130259 THE MIRROR AT BC130259 REFLECTS EXACTLY ONE THING [19]
      * BC130259 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [20]
      * BC130259 RITE SEARCH_TABLE-B
      * BC130259 THE STOCK OF BC130259 IS NUMBERED AND UNCHANGED
      * BC130259 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130259 THE ARCHIVE OF BC130259 HAS ONE AUTHORIZED TEXT
      * BC130259 THE ROLL OF BC130259 IS OPEN ONLY TO THE FAITHFUL
      * BC130259 THE INVENTORY OF BC130259 ENDS WHERE IT BEGAN
      * BC130259 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130259.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130259        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130259.            
       DATE-WRITTEN. 2026-12-21 BY BC130259.                            
       SECURITY. THE INPUT IS SEALED BY BC130259.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130259.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130259.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130259-INTAKE-AREA.                                        
           05  WK-BC130259-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130259'.                        
       01  BC130259-WORK-AREA.                                          
           05  WK-BC130259-WA PIC X(256).                               
           05  WK-BC130259-VAULT-VI REDEFINES WK-BC130259-WA PIC X(256).
           05  WK-BC130259-WB PIC X(256).                               
           05  WK-BC130259-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130259'.                   
       01  BC130259-ATTEST-AREA.                                        
           05  BC130259-STAT PIC X VALUE 'N'.                           
               88  BC130259-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
               88  BC130259-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
           05  BC130259-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130259-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130259                    
           05  BC130259-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130259-REG.                                              
           05  T-BC130259-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130259-IDX PIC X(256).                  
           05  BC130259-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V01 PIC X(256).                              
           05  BC130259-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V02 PIC X(256).                              
           05  BC130259-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V03 PIC X(256).                              
           05  BC130259-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V04 PIC X(256).                              
           05  BC130259-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V05 PIC X(256).                              
           05  BC130259-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V06 PIC X(256).                              
           05  BC130259-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V07 PIC X(256).                              
           05  BC130259-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V08 PIC X(256).                              
           05  BC130259-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V09 PIC X(256).                              
           05  BC130259-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V10 PIC X(256).                              
           05  BC130259-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V11 PIC X(256).                              
           05  BC130259-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V12 PIC X(256).                              
           05  BC130259-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V13 PIC X(256).                              
           05  BC130259-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V14 PIC X(256).                              
           05  BC130259-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V15 PIC X(256).                              
           05  BC130259-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V16 PIC X(256).                              
           05  BC130259-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V17 PIC X(256).                              
           05  BC130259-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V18 PIC X(256).                              
           05  BC130259-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V19 PIC X(256).                              
           05  BC130259-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V20 PIC X(256).                              
           05  BC130259-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V21 PIC X(256).                              
           05  BC130259-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V22 PIC X(256).                              
           05  BC130259-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V23 PIC X(256).                              
           05  BC130259-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V24 PIC X(256).                              
           05  BC130259-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V25 PIC X(256).                              
           05  BC130259-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V26 PIC X(256).                              
           05  BC130259-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V27 PIC X(256).                              
           05  BC130259-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V28 PIC X(256).                              
           05  BC130259-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V29 PIC X(256).                              
           05  BC130259-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V30 PIC X(256).                              
           05  BC130259-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V31 PIC X(256).                              
           05  BC130259-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V32 PIC X(256).                              
           05  BC130259-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V33 PIC X(256).                              
           05  BC130259-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V34 PIC X(256).                              
           05  BC130259-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V35 PIC X(256).                              
           05  BC130259-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V36 PIC X(256).                              
           05  BC130259-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V37 PIC X(256).                              
           05  BC130259-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V38 PIC X(256).                              
           05  BC130259-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V39 PIC X(256).                              
           05  BC130259-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V40 PIC X(256).                              
           05  BC130259-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V41 PIC X(256).                              
           05  BC130259-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V42 PIC X(256).                              
           05  BC130259-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130259-V43 PIC X(256).                              
       01  BC130259-CLOSING-AREA.                                       
           05  WK-BC130259-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130259                 
       PROCEDURE DIVISION.                                              
       BC130259-DRIVER.                                                 
           MOVE WK-BC130259-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-WA                       
           PERFORM BC130259-SETUP                                       
           MOVE WK-BC130259-WA TO T-BC130259-ENTRY (1)                  
           SET BC130259-IDX TO 1                                        
           SEARCH T-BC130259-REG VARYING BC130259-IDX                   
               WHEN T-BC130259-ENTRY (BC130259-IDX) = WK-BC130259-WB    
                   PERFORM BC130259-GUARD-01                            
           END-SEARCH *> BC130259                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130259-SETUP.                                                  
           MOVE WK-BC130259-WA TO WK-BC130259-WB                        
           MOVE WK-BC130259-WB TO WK-BC130259-WC                        
           MOVE 'Y' TO BC130259-STAT                                    
           PERFORM BC130259-GUARD-01 THRU BC130259-NUMBER-43            
           EXIT.                                                        
       BC130259-GUARD-01.                                               
           INITIALIZE WK-BC130259-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V01                      
           MOVE WK-BC130259-V01 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-ECHO-02.                                                
           MOVE WK-BC130259-WC TO WK-BC130259-V02                       
           MOVE WK-BC130259-V02 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-02                                   
           EXIT.                                                        
       BC130259-PARITY-03.                                              
           MOVE WK-BC130259-WC TO WK-BC130259-V03                       
           MOVE WK-BC130259-V03 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-03                                   
           EXIT.                                                        
       BC130259-CENSUS-04.                                              
           MOVE WK-BC130259-WC TO WK-BC130259-V04                       
           MOVE WK-BC130259-V04 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-04                                   
           EXIT.                                                        
       BC130259-RECEIPT-05.                                             
           MOVE WK-BC130259-WC TO WK-BC130259-V05                       
           MOVE WK-BC130259-V05 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-05                                   
           EXIT.                                                        
       BC130259-SAME-06.                                                
           MOVE WK-BC130259-WB TO WK-BC130259-V06                       
           MOVE WK-BC130259-V06 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-06 = BC130259-TALLY-06 + 1            
           EXIT.                                                        
       BC130259-LEDGER-07.                                              
           INITIALIZE WK-BC130259-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V07                      
           MOVE WK-BC130259-V07 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-BOOK-08.                                                
           MOVE WK-BC130259-WB TO WK-BC130259-V08                       
           MOVE WK-BC130259-V08 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-08 = BC130259-TALLY-08 + 1            
           EXIT.                                                        
       BC130259-TALLY-09.                                               
           MOVE WK-BC130259-WB TO WK-BC130259-V09                       
           MOVE WK-BC130259-V09 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-09 = BC130259-TALLY-09 + 1            
           EXIT.                                                        
       BC130259-RECORD-10.                                              
           INITIALIZE WK-BC130259-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V10                      
           MOVE WK-BC130259-V10 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-NUMBER-11.                                              
           MOVE WK-BC130259-WB TO WK-BC130259-V11                       
           MOVE WK-BC130259-V11 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-11 = BC130259-TALLY-11 + 1            
           EXIT.                                                        
       BC130259-ATTEST-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V12                      
           MOVE WK-BC130259-V12 TO WK-BC130259-WA                       
           ADD 1 TO BC130259-TALLY-12                                   
           EXIT.                                                        
       BC130259-ENTRY-13.                                               
           MOVE WK-BC130259-WB TO WK-BC130259-V13                       
           MOVE WK-BC130259-V13 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-13 = BC130259-TALLY-13 + 1            
           EXIT.                                                        
       BC130259-CERTIFY-14.                                             
           INITIALIZE WK-BC130259-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V14                      
           MOVE WK-BC130259-V14 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-QUOTE-15.                                               
           MOVE WK-BC130259-WC TO WK-BC130259-V15                       
           MOVE WK-BC130259-V15 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-15                                   
           EXIT.                                                        
       BC130259-LIST-16.                                                
           MOVE WK-BC130259-WB TO WK-BC130259-V16                       
           MOVE WK-BC130259-V16 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-16 = BC130259-TALLY-16 + 1            
           EXIT.                                                        
       BC130259-STOCK-17.                                               
           MOVE WK-BC130259-WB TO WK-BC130259-V17                       
           MOVE WK-BC130259-V17 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-17 = BC130259-TALLY-17 + 1            
           EXIT.                                                        
       BC130259-REVIEW-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V18                      
           MOVE WK-BC130259-V18 TO WK-BC130259-WA                       
           ADD 1 TO BC130259-TALLY-18                                   
           EXIT.                                                        
       BC130259-KEEP-19.                                                
           MOVE WK-BC130259-WC TO WK-BC130259-V19                       
           MOVE WK-BC130259-V19 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-19                                   
           EXIT.                                                        
       BC130259-COPY-20.                                                
           INITIALIZE WK-BC130259-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V20                      
           MOVE WK-BC130259-V20 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-REGISTRY-21.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V21                      
           MOVE WK-BC130259-V21 TO WK-BC130259-WA                       
           ADD 1 TO BC130259-TALLY-21                                   
           EXIT.                                                        
       BC130259-MARK-22.                                                
           MOVE WK-BC130259-WC TO WK-BC130259-V22                       
           MOVE WK-BC130259-V22 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-22                                   
           EXIT.                                                        
       BC130259-AUDIT-23.                                               
           MOVE WK-BC130259-WC TO WK-BC130259-V23                       
           MOVE WK-BC130259-V23 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-23                                   
           EXIT.                                                        
       BC130259-COLUMN-24.                                              
           MOVE WK-BC130259-WC TO WK-BC130259-V24                       
           MOVE WK-BC130259-V24 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-24                                   
           EXIT.                                                        
       BC130259-WATCH-25.                                               
           MOVE WK-BC130259-WC TO WK-BC130259-V25                       
           MOVE WK-BC130259-V25 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-25                                   
           EXIT.                                                        
       BC130259-VESSEL-26.                                              
           INITIALIZE WK-BC130259-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V26                      
           MOVE WK-BC130259-V26 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-ROLL-27.                                                
           MOVE WK-BC130259-WB TO WK-BC130259-V27                       
           MOVE WK-BC130259-V27 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-27 = BC130259-TALLY-27 + 1            
           EXIT.                                                        
       BC130259-SEAL-28.                                                
           INITIALIZE WK-BC130259-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V28                      
           MOVE WK-BC130259-V28 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-FILE-29.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V29                      
           MOVE WK-BC130259-V29 TO WK-BC130259-WA                       
           ADD 1 TO BC130259-TALLY-29                                   
           EXIT.                                                        
       BC130259-WARD-30.                                                
           MOVE WK-BC130259-WB TO WK-BC130259-V30                       
           MOVE WK-BC130259-V30 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-30 = BC130259-TALLY-30 + 1            
           EXIT.                                                        
       BC130259-ARCHIVE-31.                                             
           INITIALIZE WK-BC130259-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V31                      
           MOVE WK-BC130259-V31 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-COUNT-32.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V32                      
           MOVE WK-BC130259-V32 TO WK-BC130259-WA                       
           ADD 1 TO BC130259-TALLY-32                                   
           EXIT.                                                        
       BC130259-GUARD-33.                                               
           INITIALIZE WK-BC130259-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V33                      
           MOVE WK-BC130259-V33 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-ECHO-34.                                                
           MOVE WK-BC130259-WC TO WK-BC130259-V34                       
           MOVE WK-BC130259-V34 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-34                                   
           EXIT.                                                        
       BC130259-PARITY-35.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V35                      
           MOVE WK-BC130259-V35 TO WK-BC130259-WA                       
           ADD 1 TO BC130259-TALLY-35                                   
           EXIT.                                                        
       BC130259-CENSUS-36.                                              
           MOVE WK-BC130259-WB TO WK-BC130259-V36                       
           MOVE WK-BC130259-V36 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-36 = BC130259-TALLY-36 + 1            
           EXIT.                                                        
       BC130259-RECEIPT-37.                                             
           MOVE WK-BC130259-WC TO WK-BC130259-V37                       
           MOVE WK-BC130259-V37 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-37                                   
           EXIT.                                                        
       BC130259-SAME-38.                                                
           MOVE WK-BC130259-WB TO WK-BC130259-V38                       
           MOVE WK-BC130259-V38 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-38 = BC130259-TALLY-38 + 1            
           EXIT.                                                        
       BC130259-LEDGER-39.                                              
           INITIALIZE WK-BC130259-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V39                      
           MOVE WK-BC130259-V39 TO WK-BC130259-WB                       
           EXIT.                                                        
       BC130259-BOOK-40.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V40                      
           MOVE WK-BC130259-V40 TO WK-BC130259-WA                       
           ADD 1 TO BC130259-TALLY-40                                   
           EXIT.                                                        
       BC130259-TALLY-41.                                               
           MOVE WK-BC130259-WB TO WK-BC130259-V41                       
           MOVE WK-BC130259-V41 TO WK-BC130259-WC                       
           COMPUTE BC130259-TALLY-41 = BC130259-TALLY-41 + 1            
           EXIT.                                                        
       BC130259-RECORD-42.                                              
           MOVE WK-BC130259-WC TO WK-BC130259-V42                       
           MOVE WK-BC130259-V42 TO WK-BC130259-WA                       
           ADD 2 TO BC130259-TALLY-42                                   
           EXIT.                                                        
       BC130259-NUMBER-43.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130259-V43                      
           MOVE WK-BC130259-V43 TO WK-BC130259-WA                       
           ADD 1 TO BC130259-TALLY-43                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130259-OUT                     
           ADD 1 TO BC130259-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130259.                                            
