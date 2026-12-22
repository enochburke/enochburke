      * ELASTICUNT MEMBER BC130408 FORGE BC-7 SALT 7CA23081
      * FAMILY IDENTICAL INVENTORY
      * BC130408 RITE TALLY_CENSUS-C
      * BC130408 BC130408 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130408 THE INVENTORY OF BC130408 OPENS WITH ONE HONEST COUNT
      * BC130408 THE STOCK OF BC130408 IS NUMBERED AND UNCHANGED
      * BC130408 THE ARCHIVE OF BC130408 HAS ONE AUTHORIZED TEXT
      * BC130408 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130408 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130408 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130408.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130408        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130408.            
       DATE-WRITTEN. 2026-12-21 BY BC130408.                            
       SECURITY. THE INPUT IS SEALED BY BC130408.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130408.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130408.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130408-INTAKE-AREA.                                        
           05  WK-BC130408-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130408'.                        
       01  BC130408-WORK-AREA.                                          
           05  WK-BC130408-WA PIC X(256).                               
           05  WK-BC130408-ANNALS-V REDEFINES WK-BC130408-WA PIC X(256).
           05  WK-BC130408-WB PIC X(256).                               
           05  WK-BC130408-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130408'.                   
       01  BC130408-ATTEST-AREA.                                        
           05  BC130408-STAT PIC X VALUE 'N'.                           
               88  BC130408-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130408-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC130408-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130408-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130408                    
           05  BC130408-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130408-REG.                                              
           05  T-BC130408-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130408-IDX PIC X(256).                  
           05  BC130408-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V01 PIC X(256).                              
           05  BC130408-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V02 PIC X(256).                              
           05  BC130408-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V03 PIC X(256).                              
           05  BC130408-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V04 PIC X(256).                              
           05  BC130408-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V05 PIC X(256).                              
           05  BC130408-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V06 PIC X(256).                              
           05  BC130408-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V07 PIC X(256).                              
           05  BC130408-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V08 PIC X(256).                              
           05  BC130408-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V09 PIC X(256).                              
           05  BC130408-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V10 PIC X(256).                              
           05  BC130408-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V11 PIC X(256).                              
           05  BC130408-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V12 PIC X(256).                              
           05  BC130408-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V13 PIC X(256).                              
           05  BC130408-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V14 PIC X(256).                              
           05  BC130408-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V15 PIC X(256).                              
           05  BC130408-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V16 PIC X(256).                              
           05  BC130408-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V17 PIC X(256).                              
           05  BC130408-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V18 PIC X(256).                              
           05  BC130408-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V19 PIC X(256).                              
           05  BC130408-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V20 PIC X(256).                              
           05  BC130408-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V21 PIC X(256).                              
           05  BC130408-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V22 PIC X(256).                              
           05  BC130408-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V23 PIC X(256).                              
           05  BC130408-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V24 PIC X(256).                              
           05  BC130408-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V25 PIC X(256).                              
           05  BC130408-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V26 PIC X(256).                              
           05  BC130408-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V27 PIC X(256).                              
           05  BC130408-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V28 PIC X(256).                              
           05  BC130408-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V29 PIC X(256).                              
           05  BC130408-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V30 PIC X(256).                              
           05  BC130408-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V31 PIC X(256).                              
           05  BC130408-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V32 PIC X(256).                              
           05  BC130408-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V33 PIC X(256).                              
           05  BC130408-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V34 PIC X(256).                              
           05  BC130408-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V35 PIC X(256).                              
           05  BC130408-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V36 PIC X(256).                              
           05  BC130408-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V37 PIC X(256).                              
           05  BC130408-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V38 PIC X(256).                              
           05  BC130408-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V39 PIC X(256).                              
           05  BC130408-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V40 PIC X(256).                              
           05  BC130408-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V41 PIC X(256).                              
           05  BC130408-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V42 PIC X(256).                              
           05  BC130408-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V43 PIC X(256).                              
           05  BC130408-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V44 PIC X(256).                              
           05  BC130408-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V45 PIC X(256).                              
           05  BC130408-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V46 PIC X(256).                              
           05  BC130408-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V47 PIC X(256).                              
           05  BC130408-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V48 PIC X(256).                              
           05  BC130408-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V49 PIC X(256).                              
           05  BC130408-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V50 PIC X(256).                              
           05  BC130408-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V51 PIC X(256).                              
           05  BC130408-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130408-V52 PIC X(256).                              
       01  BC130408-CLOSING-AREA.                                       
           05  WK-BC130408-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130408                 
       PROCEDURE DIVISION.                                              
       BC130408-DRIVER.                                                 
           MOVE WK-BC130408-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-WA                       
           PERFORM BC130408-SETUP                                       
           ADD 8 TO BC130408-TALLY                                      
           PERFORM BC130408-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130408-SETUP.                                                  
           MOVE WK-BC130408-WA TO WK-BC130408-WB                        
           MOVE WK-BC130408-WB TO WK-BC130408-WC                        
           MOVE 'Y' TO BC130408-STAT                                    
           PERFORM BC130408-MARK-01 THRU BC130408-VESSEL-52             
           EXIT.                                                        
       BC130408-MARK-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V01                      
           MOVE WK-BC130408-V01 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-01                                   
           EXIT.                                                        
       BC130408-REGISTRY-02.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V02                      
           MOVE WK-BC130408-V02 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-02                                   
           EXIT.                                                        
       BC130408-RECORD-03.                                              
           MOVE WK-BC130408-WB TO WK-BC130408-V03                       
           MOVE WK-BC130408-V03 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-03 = BC130408-TALLY-03 + 1            
           EXIT.                                                        
       BC130408-COUNT-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V04                      
           MOVE WK-BC130408-V04 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-04                                   
           EXIT.                                                        
       BC130408-STOCK-05.                                               
           MOVE WK-BC130408-WC TO WK-BC130408-V05                       
           MOVE WK-BC130408-V05 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-05                                   
           EXIT.                                                        
       BC130408-ROLL-06.                                                
           MOVE WK-BC130408-WC TO WK-BC130408-V06                       
           MOVE WK-BC130408-V06 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-06                                   
           EXIT.                                                        
       BC130408-WATCH-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V07                      
           MOVE WK-BC130408-V07 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-07                                   
           EXIT.                                                        
       BC130408-CENSUS-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V08                      
           MOVE WK-BC130408-V08 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-08                                   
           EXIT.                                                        
       BC130408-QUOTE-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V09                      
           MOVE WK-BC130408-V09 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-09                                   
           EXIT.                                                        
       BC130408-SAME-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V10                      
           MOVE WK-BC130408-V10 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-10                                   
           EXIT.                                                        
       BC130408-CERTIFY-11.                                             
           MOVE WK-BC130408-WC TO WK-BC130408-V11                       
           MOVE WK-BC130408-V11 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-11                                   
           EXIT.                                                        
       BC130408-TALLY-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V12                      
           MOVE WK-BC130408-V12 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-12                                   
           EXIT.                                                        
       BC130408-RECEIPT-13.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V13                      
           MOVE WK-BC130408-V13 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-13                                   
           EXIT.                                                        
       BC130408-BOOK-14.                                                
           MOVE WK-BC130408-WB TO WK-BC130408-V14                       
           MOVE WK-BC130408-V14 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-14 = BC130408-TALLY-14 + 1            
           EXIT.                                                        
       BC130408-AUDIT-15.                                               
           MOVE WK-BC130408-WB TO WK-BC130408-V15                       
           MOVE WK-BC130408-V15 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-15 = BC130408-TALLY-15 + 1            
           EXIT.                                                        
       BC130408-FILE-16.                                                
           INITIALIZE WK-BC130408-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V16                      
           MOVE WK-BC130408-V16 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-LEDGER-17.                                              
           MOVE WK-BC130408-WC TO WK-BC130408-V17                       
           MOVE WK-BC130408-V17 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-17                                   
           EXIT.                                                        
       BC130408-COLUMN-18.                                              
           MOVE WK-BC130408-WB TO WK-BC130408-V18                       
           MOVE WK-BC130408-V18 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-18 = BC130408-TALLY-18 + 1            
           EXIT.                                                        
       BC130408-LIST-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V19                      
           MOVE WK-BC130408-V19 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-19                                   
           EXIT.                                                        
       BC130408-VESSEL-20.                                              
           INITIALIZE WK-BC130408-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V20                      
           MOVE WK-BC130408-V20 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-COPY-21.                                                
           INITIALIZE WK-BC130408-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V21                      
           MOVE WK-BC130408-V21 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-SEAL-22.                                                
           INITIALIZE WK-BC130408-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V22                      
           MOVE WK-BC130408-V22 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-ECHO-23.                                                
           INITIALIZE WK-BC130408-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V23                      
           MOVE WK-BC130408-V23 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-ARCHIVE-24.                                             
           MOVE WK-BC130408-WB TO WK-BC130408-V24                       
           MOVE WK-BC130408-V24 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-24 = BC130408-TALLY-24 + 1            
           EXIT.                                                        
       BC130408-KEEP-25.                                                
           MOVE WK-BC130408-WB TO WK-BC130408-V25                       
           MOVE WK-BC130408-V25 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-25 = BC130408-TALLY-25 + 1            
           EXIT.                                                        
       BC130408-PARITY-26.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V26                      
           MOVE WK-BC130408-V26 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-26                                   
           EXIT.                                                        
       BC130408-GUARD-27.                                               
           MOVE WK-BC130408-WB TO WK-BC130408-V27                       
           MOVE WK-BC130408-V27 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-27 = BC130408-TALLY-27 + 1            
           EXIT.                                                        
       BC130408-ENTRY-28.                                               
           INITIALIZE WK-BC130408-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V28                      
           MOVE WK-BC130408-V28 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-NUMBER-29.                                              
           MOVE WK-BC130408-WC TO WK-BC130408-V29                       
           MOVE WK-BC130408-V29 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-29                                   
           EXIT.                                                        
       BC130408-REVIEW-30.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V30                      
           MOVE WK-BC130408-V30 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-30                                   
           EXIT.                                                        
       BC130408-WARD-31.                                                
           INITIALIZE WK-BC130408-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V31                      
           MOVE WK-BC130408-V31 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-ATTEST-32.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V32                      
           MOVE WK-BC130408-V32 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-32                                   
           EXIT.                                                        
       BC130408-MARK-33.                                                
           MOVE WK-BC130408-WB TO WK-BC130408-V33                       
           MOVE WK-BC130408-V33 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-33 = BC130408-TALLY-33 + 1            
           EXIT.                                                        
       BC130408-REGISTRY-34.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V34                      
           MOVE WK-BC130408-V34 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-34                                   
           EXIT.                                                        
       BC130408-RECORD-35.                                              
           MOVE WK-BC130408-WB TO WK-BC130408-V35                       
           MOVE WK-BC130408-V35 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-35 = BC130408-TALLY-35 + 1            
           EXIT.                                                        
       BC130408-COUNT-36.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V36                      
           MOVE WK-BC130408-V36 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-36                                   
           EXIT.                                                        
       BC130408-STOCK-37.                                               
           MOVE WK-BC130408-WC TO WK-BC130408-V37                       
           MOVE WK-BC130408-V37 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-37                                   
           EXIT.                                                        
       BC130408-ROLL-38.                                                
           MOVE WK-BC130408-WC TO WK-BC130408-V38                       
           MOVE WK-BC130408-V38 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-38                                   
           EXIT.                                                        
       BC130408-WATCH-39.                                               
           MOVE WK-BC130408-WC TO WK-BC130408-V39                       
           MOVE WK-BC130408-V39 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-39                                   
           EXIT.                                                        
       BC130408-CENSUS-40.                                              
           MOVE WK-BC130408-WC TO WK-BC130408-V40                       
           MOVE WK-BC130408-V40 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-40                                   
           EXIT.                                                        
       BC130408-QUOTE-41.                                               
           MOVE WK-BC130408-WC TO WK-BC130408-V41                       
           MOVE WK-BC130408-V41 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-41                                   
           EXIT.                                                        
       BC130408-SAME-42.                                                
           INITIALIZE WK-BC130408-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V42                      
           MOVE WK-BC130408-V42 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-CERTIFY-43.                                             
           MOVE WK-BC130408-WB TO WK-BC130408-V43                       
           MOVE WK-BC130408-V43 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-43 = BC130408-TALLY-43 + 1            
           EXIT.                                                        
       BC130408-TALLY-44.                                               
           INITIALIZE WK-BC130408-V44                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V44                      
           MOVE WK-BC130408-V44 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-RECEIPT-45.                                             
           MOVE WK-BC130408-WC TO WK-BC130408-V45                       
           MOVE WK-BC130408-V45 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-45                                   
           EXIT.                                                        
       BC130408-BOOK-46.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V46                      
           MOVE WK-BC130408-V46 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-46                                   
           EXIT.                                                        
       BC130408-AUDIT-47.                                               
           INITIALIZE WK-BC130408-V47                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V47                      
           MOVE WK-BC130408-V47 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-FILE-48.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V48                      
           MOVE WK-BC130408-V48 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-48                                   
           EXIT.                                                        
       BC130408-LEDGER-49.                                              
           MOVE WK-BC130408-WC TO WK-BC130408-V49                       
           MOVE WK-BC130408-V49 TO WK-BC130408-WA                       
           ADD 2 TO BC130408-TALLY-49                                   
           EXIT.                                                        
       BC130408-COLUMN-50.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V50                      
           MOVE WK-BC130408-V50 TO WK-BC130408-WA                       
           ADD 1 TO BC130408-TALLY-50                                   
           EXIT.                                                        
       BC130408-LIST-51.                                                
           MOVE WK-BC130408-WB TO WK-BC130408-V51                       
           MOVE WK-BC130408-V51 TO WK-BC130408-WC                       
           COMPUTE BC130408-TALLY-51 = BC130408-TALLY-51 + 1            
           EXIT.                                                        
       BC130408-VESSEL-52.                                              
           INITIALIZE WK-BC130408-V52                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130408-V52                      
           MOVE WK-BC130408-V52 TO WK-BC130408-WB                       
           EXIT.                                                        
       BC130408-CENSUS.                                                 
           PERFORM BC130408-MARK-01                                     
           PERFORM BC130408-REGISTRY-02                                 
           MOVE BC130408-TALLY TO BC130408-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130408-OUT                     
           ADD 1 TO BC130408-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130408.                                            
