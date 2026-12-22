      * ELASTICUNT MEMBER BC130299 FORGE BC-7 SALT 18E1BF3B
      * FAMILY IDENTICAL INVENTORY
      * BC130299 NO ARTICLE AT BC130299 MAY BECOME TWO ARTICLES [01]
      * BC130299 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [02]
      * BC130299 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
      * BC130299 RITE GOTO_HALLWAY-C
      * BC130299 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130299 THE INVENTORY OF BC130299 OPENS WITH ONE HONEST COUNT
      * BC130299 BC130299 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130299 BC130299 HOLDS THE LIST WHILE THE COPIES PASS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130299.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130299        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130299.            
       DATE-WRITTEN. 2026-12-21 BY BC130299.                            
       SECURITY. THE INPUT IS SEALED BY BC130299.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130299.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130299.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130299-INTAKE-AREA.                                        
           05  WK-BC130299-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130299'.                        
       01  BC130299-WORK-AREA.                                          
           05  WK-BC130299-WA PIC X(256).                               
           05  WK-BC130299-TENTH-TR REDEFINES WK-BC130299-WA PIC X(256).
           05  WK-BC130299-WB PIC X(256).                               
           05  WK-BC130299-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130299'.                   
       01  BC130299-ATTEST-AREA.                                        
           05  BC130299-STAT PIC X VALUE 'N'.                           
               88  BC130299-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130299-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130299-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130299-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130299                    
           05  BC130299-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130299-REG.                                              
           05  T-BC130299-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130299-IDX PIC X(256).                  
           05  BC130299-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V01 PIC X(256).                              
           05  BC130299-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V02 PIC X(256).                              
           05  BC130299-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V03 PIC X(256).                              
           05  BC130299-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V04 PIC X(256).                              
           05  BC130299-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V05 PIC X(256).                              
           05  BC130299-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V06 PIC X(256).                              
           05  BC130299-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V07 PIC X(256).                              
           05  BC130299-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V08 PIC X(256).                              
           05  BC130299-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V09 PIC X(256).                              
           05  BC130299-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V10 PIC X(256).                              
           05  BC130299-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V11 PIC X(256).                              
           05  BC130299-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V12 PIC X(256).                              
           05  BC130299-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V13 PIC X(256).                              
           05  BC130299-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V14 PIC X(256).                              
           05  BC130299-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V15 PIC X(256).                              
           05  BC130299-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V16 PIC X(256).                              
           05  BC130299-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V17 PIC X(256).                              
           05  BC130299-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V18 PIC X(256).                              
           05  BC130299-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V19 PIC X(256).                              
           05  BC130299-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V20 PIC X(256).                              
           05  BC130299-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V21 PIC X(256).                              
           05  BC130299-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V22 PIC X(256).                              
           05  BC130299-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V23 PIC X(256).                              
           05  BC130299-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V24 PIC X(256).                              
           05  BC130299-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V25 PIC X(256).                              
           05  BC130299-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V26 PIC X(256).                              
           05  BC130299-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V27 PIC X(256).                              
           05  BC130299-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V28 PIC X(256).                              
           05  BC130299-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V29 PIC X(256).                              
           05  BC130299-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V30 PIC X(256).                              
           05  BC130299-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V31 PIC X(256).                              
           05  BC130299-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V32 PIC X(256).                              
           05  BC130299-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V33 PIC X(256).                              
           05  BC130299-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V34 PIC X(256).                              
           05  BC130299-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V35 PIC X(256).                              
           05  BC130299-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V36 PIC X(256).                              
           05  BC130299-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V37 PIC X(256).                              
           05  BC130299-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V38 PIC X(256).                              
           05  BC130299-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V39 PIC X(256).                              
           05  BC130299-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V40 PIC X(256).                              
           05  BC130299-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V41 PIC X(256).                              
           05  BC130299-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V42 PIC X(256).                              
           05  BC130299-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V43 PIC X(256).                              
           05  BC130299-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V44 PIC X(256).                              
           05  BC130299-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V45 PIC X(256).                              
           05  BC130299-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V46 PIC X(256).                              
           05  BC130299-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V47 PIC X(256).                              
           05  BC130299-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V48 PIC X(256).                              
           05  BC130299-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V49 PIC X(256).                              
           05  BC130299-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V50 PIC X(256).                              
           05  BC130299-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V51 PIC X(256).                              
           05  BC130299-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130299-V52 PIC X(256).                              
       01  BC130299-CLOSING-AREA.                                       
           05  WK-BC130299-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130299                 
       PROCEDURE DIVISION.                                              
       BC130299-DRIVER.                                                 
           MOVE WK-BC130299-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-WA                       
           PERFORM BC130299-SETUP                                       
           MOVE 2 TO BC130299-ROUTE                                     
           GO TO BC130299-HALL-A BC130299-HALL-B BC130299-HALL-C        
               DEPENDING ON BC130299-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130299-SETUP.                                                  
           MOVE WK-BC130299-WA TO WK-BC130299-WB                        
           MOVE WK-BC130299-WB TO WK-BC130299-WC                        
           MOVE 'Y' TO BC130299-STAT                                    
           PERFORM BC130299-COPY-01 THRU BC130299-FILE-52               
           EXIT.                                                        
       BC130299-COPY-01.                                                
           INITIALIZE WK-BC130299-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V01                      
           MOVE WK-BC130299-V01 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-COLUMN-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V02                      
           MOVE WK-BC130299-V02 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-02                                   
           EXIT.                                                        
       BC130299-ROLL-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V03                      
           MOVE WK-BC130299-V03 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-03                                   
           EXIT.                                                        
       BC130299-REVIEW-04.                                              
           INITIALIZE WK-BC130299-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V04                      
           MOVE WK-BC130299-V04 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-ARCHIVE-05.                                             
           MOVE WK-BC130299-WC TO WK-BC130299-V05                       
           MOVE WK-BC130299-V05 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-05                                   
           EXIT.                                                        
       BC130299-BOOK-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V06                      
           MOVE WK-BC130299-V06 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-06                                   
           EXIT.                                                        
       BC130299-RECORD-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V07                      
           MOVE WK-BC130299-V07 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-07                                   
           EXIT.                                                        
       BC130299-PARITY-08.                                              
           MOVE WK-BC130299-WB TO WK-BC130299-V08                       
           MOVE WK-BC130299-V08 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-08 = BC130299-TALLY-08 + 1            
           EXIT.                                                        
       BC130299-RECEIPT-09.                                             
           INITIALIZE WK-BC130299-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V09                      
           MOVE WK-BC130299-V09 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-LIST-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V10                      
           MOVE WK-BC130299-V10 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-10                                   
           EXIT.                                                        
       BC130299-AUDIT-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V11                      
           MOVE WK-BC130299-V11 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-11                                   
           EXIT.                                                        
       BC130299-GUARD-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V12                      
           MOVE WK-BC130299-V12 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-12                                   
           EXIT.                                                        
       BC130299-MARK-13.                                                
           MOVE WK-BC130299-WB TO WK-BC130299-V13                       
           MOVE WK-BC130299-V13 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-13 = BC130299-TALLY-13 + 1            
           EXIT.                                                        
       BC130299-SAME-14.                                                
           MOVE WK-BC130299-WC TO WK-BC130299-V14                       
           MOVE WK-BC130299-V14 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-14                                   
           EXIT.                                                        
       BC130299-REGISTRY-15.                                            
           MOVE WK-BC130299-WB TO WK-BC130299-V15                       
           MOVE WK-BC130299-V15 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-15 = BC130299-TALLY-15 + 1            
           EXIT.                                                        
       BC130299-ECHO-16.                                                
           MOVE WK-BC130299-WB TO WK-BC130299-V16                       
           MOVE WK-BC130299-V16 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-16 = BC130299-TALLY-16 + 1            
           EXIT.                                                        
       BC130299-QUOTE-17.                                               
           MOVE WK-BC130299-WB TO WK-BC130299-V17                       
           MOVE WK-BC130299-V17 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-17 = BC130299-TALLY-17 + 1            
           EXIT.                                                        
       BC130299-VESSEL-18.                                              
           MOVE WK-BC130299-WB TO WK-BC130299-V18                       
           MOVE WK-BC130299-V18 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-18 = BC130299-TALLY-18 + 1            
           EXIT.                                                        
       BC130299-SEAL-19.                                                
           MOVE WK-BC130299-WC TO WK-BC130299-V19                       
           MOVE WK-BC130299-V19 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-19                                   
           EXIT.                                                        
       BC130299-FILE-20.                                                
           INITIALIZE WK-BC130299-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V20                      
           MOVE WK-BC130299-V20 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-COUNT-21.                                               
           MOVE WK-BC130299-WC TO WK-BC130299-V21                       
           MOVE WK-BC130299-V21 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-21                                   
           EXIT.                                                        
       BC130299-CERTIFY-22.                                             
           MOVE WK-BC130299-WC TO WK-BC130299-V22                       
           MOVE WK-BC130299-V22 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-22                                   
           EXIT.                                                        
       BC130299-STOCK-23.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V23                      
           MOVE WK-BC130299-V23 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-23                                   
           EXIT.                                                        
       BC130299-LEDGER-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V24                      
           MOVE WK-BC130299-V24 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-24                                   
           EXIT.                                                        
       BC130299-ATTEST-25.                                              
           INITIALIZE WK-BC130299-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V25                      
           MOVE WK-BC130299-V25 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-NUMBER-26.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V26                      
           MOVE WK-BC130299-V26 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-26                                   
           EXIT.                                                        
       BC130299-ENTRY-27.                                               
           INITIALIZE WK-BC130299-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V27                      
           MOVE WK-BC130299-V27 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-KEEP-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V28                      
           MOVE WK-BC130299-V28 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-28                                   
           EXIT.                                                        
       BC130299-WARD-29.                                                
           MOVE WK-BC130299-WC TO WK-BC130299-V29                       
           MOVE WK-BC130299-V29 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-29                                   
           EXIT.                                                        
       BC130299-CENSUS-30.                                              
           INITIALIZE WK-BC130299-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V30                      
           MOVE WK-BC130299-V30 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-TALLY-31.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V31                      
           MOVE WK-BC130299-V31 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-31                                   
           EXIT.                                                        
       BC130299-WATCH-32.                                               
           INITIALIZE WK-BC130299-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V32                      
           MOVE WK-BC130299-V32 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-COPY-33.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V33                      
           MOVE WK-BC130299-V33 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-33                                   
           EXIT.                                                        
       BC130299-COLUMN-34.                                              
           INITIALIZE WK-BC130299-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V34                      
           MOVE WK-BC130299-V34 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-ROLL-35.                                                
           MOVE WK-BC130299-WB TO WK-BC130299-V35                       
           MOVE WK-BC130299-V35 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-35 = BC130299-TALLY-35 + 1            
           EXIT.                                                        
       BC130299-REVIEW-36.                                              
           MOVE WK-BC130299-WC TO WK-BC130299-V36                       
           MOVE WK-BC130299-V36 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-36                                   
           EXIT.                                                        
       BC130299-ARCHIVE-37.                                             
           MOVE WK-BC130299-WC TO WK-BC130299-V37                       
           MOVE WK-BC130299-V37 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-37                                   
           EXIT.                                                        
       BC130299-BOOK-38.                                                
           MOVE WK-BC130299-WB TO WK-BC130299-V38                       
           MOVE WK-BC130299-V38 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-38 = BC130299-TALLY-38 + 1            
           EXIT.                                                        
       BC130299-RECORD-39.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V39                      
           MOVE WK-BC130299-V39 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-39                                   
           EXIT.                                                        
       BC130299-PARITY-40.                                              
           INITIALIZE WK-BC130299-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V40                      
           MOVE WK-BC130299-V40 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-RECEIPT-41.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V41                      
           MOVE WK-BC130299-V41 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-41                                   
           EXIT.                                                        
       BC130299-LIST-42.                                                
           MOVE WK-BC130299-WB TO WK-BC130299-V42                       
           MOVE WK-BC130299-V42 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-42 = BC130299-TALLY-42 + 1            
           EXIT.                                                        
       BC130299-AUDIT-43.                                               
           INITIALIZE WK-BC130299-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V43                      
           MOVE WK-BC130299-V43 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-GUARD-44.                                               
           MOVE WK-BC130299-WB TO WK-BC130299-V44                       
           MOVE WK-BC130299-V44 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-44 = BC130299-TALLY-44 + 1            
           EXIT.                                                        
       BC130299-MARK-45.                                                
           MOVE WK-BC130299-WC TO WK-BC130299-V45                       
           MOVE WK-BC130299-V45 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-45                                   
           EXIT.                                                        
       BC130299-SAME-46.                                                
           MOVE WK-BC130299-WB TO WK-BC130299-V46                       
           MOVE WK-BC130299-V46 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-46 = BC130299-TALLY-46 + 1            
           EXIT.                                                        
       BC130299-REGISTRY-47.                                            
           MOVE WK-BC130299-WC TO WK-BC130299-V47                       
           MOVE WK-BC130299-V47 TO WK-BC130299-WA                       
           ADD 2 TO BC130299-TALLY-47                                   
           EXIT.                                                        
       BC130299-ECHO-48.                                                
           MOVE WK-BC130299-WB TO WK-BC130299-V48                       
           MOVE WK-BC130299-V48 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-48 = BC130299-TALLY-48 + 1            
           EXIT.                                                        
       BC130299-QUOTE-49.                                               
           MOVE WK-BC130299-WB TO WK-BC130299-V49                       
           MOVE WK-BC130299-V49 TO WK-BC130299-WC                       
           COMPUTE BC130299-TALLY-49 = BC130299-TALLY-49 + 1            
           EXIT.                                                        
       BC130299-VESSEL-50.                                              
           INITIALIZE WK-BC130299-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V50                      
           MOVE WK-BC130299-V50 TO WK-BC130299-WB                       
           EXIT.                                                        
       BC130299-SEAL-51.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V51                      
           MOVE WK-BC130299-V51 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-51                                   
           EXIT.                                                        
       BC130299-FILE-52.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-V52                      
           MOVE WK-BC130299-V52 TO WK-BC130299-WA                       
           ADD 1 TO BC130299-TALLY-52                                   
           EXIT.                                                        
       BC130299-HALL-A.                                                 
           PERFORM BC130299-COPY-01                                     
           GO TO BC130299-CONVERGE                                      
       BC130299-HALL-B.                                                 
           PERFORM BC130299-COPY-01                                     
           GO TO BC130299-CONVERGE                                      
       BC130299-HALL-C.                                                 
           PERFORM BC130299-COPY-01                                     
           GO TO BC130299-CONVERGE                                      
       BC130299-CONVERGE.                                               
           PERFORM BC130299-COLUMN-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130299-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130299-OUT                     
           ADD 1 TO BC130299-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130299.                                            
