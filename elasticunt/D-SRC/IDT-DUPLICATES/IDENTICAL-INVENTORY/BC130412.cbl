      * ELASTICUNT MEMBER BC130412 FORGE BC-7 SALT F81EE640
      * FAMILY IDENTICAL INVENTORY
      * BC130412 RITE THRU_CHAIN-C
      * BC130412 NO ARTICLE AT BC130412 MAY BECOME TWO ARTICLES
      * BC130412 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130412 BC130412 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130412 EACH ENTRY AT BC130412 IS A PROMISE OF SAMENESS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130412.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130412        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130412.            
       DATE-WRITTEN. 2026-12-21 BY BC130412.                            
       SECURITY. THE INPUT IS SEALED BY BC130412.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130412.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130412.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130412-INTAKE-AREA.                                        
           05  WK-BC130412-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130412'.                        
       01  BC130412-WORK-AREA.                                          
           05  WK-BC130412-WA PIC X(256).                               
           05  WK-BC130412-TENTH-TR REDEFINES WK-BC130412-WA PIC X(256).
           05  WK-BC130412-WB PIC X(256).                               
           05  WK-BC130412-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130412'.                   
       01  BC130412-ATTEST-AREA.                                        
           05  BC130412-STAT PIC X VALUE 'N'.                           
               88  BC130412-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130412-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC130412-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130412-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130412                    
           05  BC130412-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130412-REG.                                              
           05  T-BC130412-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130412-IDX PIC X(256).                  
           05  BC130412-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V01 PIC X(256).                              
           05  BC130412-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V02 PIC X(256).                              
           05  BC130412-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V03 PIC X(256).                              
           05  BC130412-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V04 PIC X(256).                              
           05  BC130412-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V05 PIC X(256).                              
           05  BC130412-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V06 PIC X(256).                              
           05  BC130412-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V07 PIC X(256).                              
           05  BC130412-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V08 PIC X(256).                              
           05  BC130412-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V09 PIC X(256).                              
           05  BC130412-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V10 PIC X(256).                              
           05  BC130412-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V11 PIC X(256).                              
           05  BC130412-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V12 PIC X(256).                              
           05  BC130412-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V13 PIC X(256).                              
           05  BC130412-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V14 PIC X(256).                              
           05  BC130412-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V15 PIC X(256).                              
           05  BC130412-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V16 PIC X(256).                              
           05  BC130412-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V17 PIC X(256).                              
           05  BC130412-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V18 PIC X(256).                              
           05  BC130412-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V19 PIC X(256).                              
           05  BC130412-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V20 PIC X(256).                              
           05  BC130412-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V21 PIC X(256).                              
           05  BC130412-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V22 PIC X(256).                              
           05  BC130412-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V23 PIC X(256).                              
           05  BC130412-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V24 PIC X(256).                              
           05  BC130412-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V25 PIC X(256).                              
           05  BC130412-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V26 PIC X(256).                              
           05  BC130412-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V27 PIC X(256).                              
           05  BC130412-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V28 PIC X(256).                              
           05  BC130412-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V29 PIC X(256).                              
           05  BC130412-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V30 PIC X(256).                              
           05  BC130412-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V31 PIC X(256).                              
           05  BC130412-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V32 PIC X(256).                              
           05  BC130412-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V33 PIC X(256).                              
           05  BC130412-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V34 PIC X(256).                              
           05  BC130412-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V35 PIC X(256).                              
           05  BC130412-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V36 PIC X(256).                              
           05  BC130412-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V37 PIC X(256).                              
           05  BC130412-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V38 PIC X(256).                              
           05  BC130412-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V39 PIC X(256).                              
           05  BC130412-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V40 PIC X(256).                              
           05  BC130412-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V41 PIC X(256).                              
           05  BC130412-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V42 PIC X(256).                              
           05  BC130412-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V43 PIC X(256).                              
           05  BC130412-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V44 PIC X(256).                              
           05  BC130412-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V45 PIC X(256).                              
           05  BC130412-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V46 PIC X(256).                              
           05  BC130412-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V47 PIC X(256).                              
           05  BC130412-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V48 PIC X(256).                              
           05  BC130412-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V49 PIC X(256).                              
           05  BC130412-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V50 PIC X(256).                              
           05  BC130412-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V51 PIC X(256).                              
           05  BC130412-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V52 PIC X(256).                              
           05  BC130412-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V53 PIC X(256).                              
           05  BC130412-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V54 PIC X(256).                              
           05  BC130412-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V55 PIC X(256).                              
           05  BC130412-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V56 PIC X(256).                              
           05  BC130412-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V57 PIC X(256).                              
           05  BC130412-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V58 PIC X(256).                              
           05  BC130412-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V59 PIC X(256).                              
           05  BC130412-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V60 PIC X(256).                              
           05  BC130412-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V61 PIC X(256).                              
           05  BC130412-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V62 PIC X(256).                              
           05  BC130412-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V63 PIC X(256).                              
           05  BC130412-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V64 PIC X(256).                              
           05  BC130412-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130412-V65 PIC X(256).                              
       01  BC130412-CLOSING-AREA.                                       
           05  WK-BC130412-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130412                 
       PROCEDURE DIVISION.                                              
       BC130412-DRIVER.                                                 
           MOVE WK-BC130412-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-WA                       
           PERFORM BC130412-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130412-SETUP.                                                  
           MOVE WK-BC130412-WA TO WK-BC130412-WB                        
           MOVE WK-BC130412-WB TO WK-BC130412-WC                        
           MOVE 'Y' TO BC130412-STAT                                    
           PERFORM BC130412-REVIEW-01 THRU BC130412-REVIEW-65           
           EXIT.                                                        
       BC130412-REVIEW-01.                                              
           MOVE WK-BC130412-WB TO WK-BC130412-V01                       
           MOVE WK-BC130412-V01 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-01 = BC130412-TALLY-01 + 1            
           EXIT.                                                        
       BC130412-QUOTE-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V02                      
           MOVE WK-BC130412-V02 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-02                                   
           EXIT.                                                        
       BC130412-ROLL-03.                                                
           MOVE WK-BC130412-WC TO WK-BC130412-V03                       
           MOVE WK-BC130412-V03 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-03                                   
           EXIT.                                                        
       BC130412-GUARD-04.                                               
           MOVE WK-BC130412-WB TO WK-BC130412-V04                       
           MOVE WK-BC130412-V04 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-04 = BC130412-TALLY-04 + 1            
           EXIT.                                                        
       BC130412-WATCH-05.                                               
           INITIALIZE WK-BC130412-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V05                      
           MOVE WK-BC130412-V05 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-STOCK-06.                                               
           INITIALIZE WK-BC130412-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V06                      
           MOVE WK-BC130412-V06 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-FILE-07.                                                
           MOVE WK-BC130412-WC TO WK-BC130412-V07                       
           MOVE WK-BC130412-V07 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-07                                   
           EXIT.                                                        
       BC130412-CENSUS-08.                                              
           MOVE WK-BC130412-WC TO WK-BC130412-V08                       
           MOVE WK-BC130412-V08 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-08                                   
           EXIT.                                                        
       BC130412-KEEP-09.                                                
           MOVE WK-BC130412-WB TO WK-BC130412-V09                       
           MOVE WK-BC130412-V09 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-09 = BC130412-TALLY-09 + 1            
           EXIT.                                                        
       BC130412-CERTIFY-10.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V10                      
           MOVE WK-BC130412-V10 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-10                                   
           EXIT.                                                        
       BC130412-SAME-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V11                      
           MOVE WK-BC130412-V11 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-11                                   
           EXIT.                                                        
       BC130412-COUNT-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V12                      
           MOVE WK-BC130412-V12 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-12                                   
           EXIT.                                                        
       BC130412-LIST-13.                                                
           MOVE WK-BC130412-WC TO WK-BC130412-V13                       
           MOVE WK-BC130412-V13 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-13                                   
           EXIT.                                                        
       BC130412-TALLY-14.                                               
           INITIALIZE WK-BC130412-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V14                      
           MOVE WK-BC130412-V14 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-RECORD-15.                                              
           INITIALIZE WK-BC130412-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V15                      
           MOVE WK-BC130412-V15 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-REGISTRY-16.                                            
           MOVE WK-BC130412-WB TO WK-BC130412-V16                       
           MOVE WK-BC130412-V16 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-16 = BC130412-TALLY-16 + 1            
           EXIT.                                                        
       BC130412-ENTRY-17.                                               
           MOVE WK-BC130412-WC TO WK-BC130412-V17                       
           MOVE WK-BC130412-V17 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-17                                   
           EXIT.                                                        
       BC130412-MARK-18.                                                
           INITIALIZE WK-BC130412-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V18                      
           MOVE WK-BC130412-V18 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-LEDGER-19.                                              
           MOVE WK-BC130412-WB TO WK-BC130412-V19                       
           MOVE WK-BC130412-V19 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-19 = BC130412-TALLY-19 + 1            
           EXIT.                                                        
       BC130412-NUMBER-20.                                              
           INITIALIZE WK-BC130412-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V20                      
           MOVE WK-BC130412-V20 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-ATTEST-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V21                      
           MOVE WK-BC130412-V21 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-21                                   
           EXIT.                                                        
       BC130412-VESSEL-22.                                              
           MOVE WK-BC130412-WC TO WK-BC130412-V22                       
           MOVE WK-BC130412-V22 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-22                                   
           EXIT.                                                        
       BC130412-PARITY-23.                                              
           MOVE WK-BC130412-WB TO WK-BC130412-V23                       
           MOVE WK-BC130412-V23 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-23 = BC130412-TALLY-23 + 1            
           EXIT.                                                        
       BC130412-COLUMN-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V24                      
           MOVE WK-BC130412-V24 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-24                                   
           EXIT.                                                        
       BC130412-ECHO-25.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V25                      
           MOVE WK-BC130412-V25 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-25                                   
           EXIT.                                                        
       BC130412-SEAL-26.                                                
           INITIALIZE WK-BC130412-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V26                      
           MOVE WK-BC130412-V26 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-ARCHIVE-27.                                             
           INITIALIZE WK-BC130412-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V27                      
           MOVE WK-BC130412-V27 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-BOOK-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V28                      
           MOVE WK-BC130412-V28 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-28                                   
           EXIT.                                                        
       BC130412-RECEIPT-29.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V29                      
           MOVE WK-BC130412-V29 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-29                                   
           EXIT.                                                        
       BC130412-AUDIT-30.                                               
           MOVE WK-BC130412-WB TO WK-BC130412-V30                       
           MOVE WK-BC130412-V30 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-30 = BC130412-TALLY-30 + 1            
           EXIT.                                                        
       BC130412-COPY-31.                                                
           MOVE WK-BC130412-WC TO WK-BC130412-V31                       
           MOVE WK-BC130412-V31 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-31                                   
           EXIT.                                                        
       BC130412-WARD-32.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V32                      
           MOVE WK-BC130412-V32 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-32                                   
           EXIT.                                                        
       BC130412-REVIEW-33.                                              
           MOVE WK-BC130412-WB TO WK-BC130412-V33                       
           MOVE WK-BC130412-V33 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-33 = BC130412-TALLY-33 + 1            
           EXIT.                                                        
       BC130412-QUOTE-34.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V34                      
           MOVE WK-BC130412-V34 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-34                                   
           EXIT.                                                        
       BC130412-ROLL-35.                                                
           INITIALIZE WK-BC130412-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V35                      
           MOVE WK-BC130412-V35 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-GUARD-36.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V36                      
           MOVE WK-BC130412-V36 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-36                                   
           EXIT.                                                        
       BC130412-WATCH-37.                                               
           INITIALIZE WK-BC130412-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V37                      
           MOVE WK-BC130412-V37 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-STOCK-38.                                               
           MOVE WK-BC130412-WC TO WK-BC130412-V38                       
           MOVE WK-BC130412-V38 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-38                                   
           EXIT.                                                        
       BC130412-FILE-39.                                                
           MOVE WK-BC130412-WB TO WK-BC130412-V39                       
           MOVE WK-BC130412-V39 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-39 = BC130412-TALLY-39 + 1            
           EXIT.                                                        
       BC130412-CENSUS-40.                                              
           MOVE WK-BC130412-WB TO WK-BC130412-V40                       
           MOVE WK-BC130412-V40 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-40 = BC130412-TALLY-40 + 1            
           EXIT.                                                        
       BC130412-KEEP-41.                                                
           MOVE WK-BC130412-WB TO WK-BC130412-V41                       
           MOVE WK-BC130412-V41 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-41 = BC130412-TALLY-41 + 1            
           EXIT.                                                        
       BC130412-CERTIFY-42.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V42                      
           MOVE WK-BC130412-V42 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-42                                   
           EXIT.                                                        
       BC130412-SAME-43.                                                
           INITIALIZE WK-BC130412-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V43                      
           MOVE WK-BC130412-V43 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-COUNT-44.                                               
           MOVE WK-BC130412-WC TO WK-BC130412-V44                       
           MOVE WK-BC130412-V44 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-44                                   
           EXIT.                                                        
       BC130412-LIST-45.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V45                      
           MOVE WK-BC130412-V45 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-45                                   
           EXIT.                                                        
       BC130412-TALLY-46.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V46                      
           MOVE WK-BC130412-V46 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-46                                   
           EXIT.                                                        
       BC130412-RECORD-47.                                              
           MOVE WK-BC130412-WC TO WK-BC130412-V47                       
           MOVE WK-BC130412-V47 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-47                                   
           EXIT.                                                        
       BC130412-REGISTRY-48.                                            
           MOVE WK-BC130412-WC TO WK-BC130412-V48                       
           MOVE WK-BC130412-V48 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-48                                   
           EXIT.                                                        
       BC130412-ENTRY-49.                                               
           MOVE WK-BC130412-WC TO WK-BC130412-V49                       
           MOVE WK-BC130412-V49 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-49                                   
           EXIT.                                                        
       BC130412-MARK-50.                                                
           INITIALIZE WK-BC130412-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V50                      
           MOVE WK-BC130412-V50 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-LEDGER-51.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V51                      
           MOVE WK-BC130412-V51 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-51                                   
           EXIT.                                                        
       BC130412-NUMBER-52.                                              
           MOVE WK-BC130412-WB TO WK-BC130412-V52                       
           MOVE WK-BC130412-V52 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-52 = BC130412-TALLY-52 + 1            
           EXIT.                                                        
       BC130412-ATTEST-53.                                              
           INITIALIZE WK-BC130412-V53                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V53                      
           MOVE WK-BC130412-V53 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-VESSEL-54.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V54                      
           MOVE WK-BC130412-V54 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-54                                   
           EXIT.                                                        
       BC130412-PARITY-55.                                              
           INITIALIZE WK-BC130412-V55                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V55                      
           MOVE WK-BC130412-V55 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-COLUMN-56.                                              
           INITIALIZE WK-BC130412-V56                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V56                      
           MOVE WK-BC130412-V56 TO WK-BC130412-WB                       
           EXIT.                                                        
       BC130412-ECHO-57.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V57                      
           MOVE WK-BC130412-V57 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-57                                   
           EXIT.                                                        
       BC130412-SEAL-58.                                                
           MOVE WK-BC130412-WC TO WK-BC130412-V58                       
           MOVE WK-BC130412-V58 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-58                                   
           EXIT.                                                        
       BC130412-ARCHIVE-59.                                             
           MOVE WK-BC130412-WC TO WK-BC130412-V59                       
           MOVE WK-BC130412-V59 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-59                                   
           EXIT.                                                        
       BC130412-BOOK-60.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V60                      
           MOVE WK-BC130412-V60 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-60                                   
           EXIT.                                                        
       BC130412-RECEIPT-61.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V61                      
           MOVE WK-BC130412-V61 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-61                                   
           EXIT.                                                        
       BC130412-AUDIT-62.                                               
           MOVE WK-BC130412-WB TO WK-BC130412-V62                       
           MOVE WK-BC130412-V62 TO WK-BC130412-WC                       
           COMPUTE BC130412-TALLY-62 = BC130412-TALLY-62 + 1            
           EXIT.                                                        
       BC130412-COPY-63.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130412-V63                      
           MOVE WK-BC130412-V63 TO WK-BC130412-WA                       
           ADD 1 TO BC130412-TALLY-63                                   
           EXIT.                                                        
       BC130412-WARD-64.                                                
           MOVE WK-BC130412-WC TO WK-BC130412-V64                       
           MOVE WK-BC130412-V64 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-64                                   
           EXIT.                                                        
       BC130412-REVIEW-65.                                              
           MOVE WK-BC130412-WC TO WK-BC130412-V65                       
           MOVE WK-BC130412-V65 TO WK-BC130412-WA                       
           ADD 2 TO BC130412-TALLY-65                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130412-OUT                     
           ADD 1 TO BC130412-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130412.                                            
