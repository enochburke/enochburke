      * ELASTICUNT MEMBER BC130473 FORGE BC-7 SALT 6FF39FAC
      * FAMILY IDENTICAL INVENTORY
      * BC130473 THE MIRROR AT BC130473 REFLECTS EXACTLY ONE THING [01]
      * BC130473 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [02]
      * BC130473 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [03]
      * BC130473 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [04]
      * BC130473 BC130473 LABELS THE ORIGINAL AND LABELS ITS ECHO [05]
      * BC130473 NOTHING IS ADDED TO THE SACRED INPUT [06]
      * BC130473 BC130473 PROCLAIMS THE EQUALITY OF BEGINNING AND E [07]
      * BC130473 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [08]
      * BC130473 BEHOLD BC130473 KEEPS THE ORIGINAL ABOVE ALL COPIE [09]
      * BC130473 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [10]
      * BC130473 THE CEREMONY ENDS WHERE THE INPUT BEGINS [11]
      * BC130473 BC130473 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [12]
      * BC130473 THE INVENTORY OF BC130473 ACCEPTS NO NEW ARTICLE [13]
      * BC130473 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [14]
      * BC130473 RITE THRU_CHAIN-A
      * BC130473 THE INVENTORY OF BC130473 OPENS WITH ONE HONEST COUNT
      * BC130473 THE INVENTORY OF BC130473 ACCEPTS NO NEW ARTICLE
      * BC130473 THE STOCK OF BC130473 IS NUMBERED AND UNCHANGED
      * BC130473 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130473 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130473 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130473.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130473        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130473.            
       DATE-WRITTEN. 2026-12-21 BY BC130473.                            
       SECURITY. THE INPUT IS SEALED BY BC130473.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130473.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130473.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130473-INTAKE-AREA.                                        
           05  WK-BC130473-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130473'.                        
       01  BC130473-WORK-AREA.                                          
           05  WK-BC130473-WA PIC X(256).                               
           05  WK-BC130473-TENTH-TR REDEFINES WK-BC130473-WA PIC X(256).
           05  WK-BC130473-WB PIC X(256).                               
           05  WK-BC130473-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130473'.                   
       01  BC130473-ATTEST-AREA.                                        
           05  BC130473-STAT PIC X VALUE 'N'.                           
               88  BC130473-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC130473-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130473-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130473-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130473                    
           05  BC130473-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130473-REG.                                              
           05  T-BC130473-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130473-IDX PIC X(256).                  
           05  BC130473-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V01 PIC X(256).                              
           05  BC130473-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V02 PIC X(256).                              
           05  BC130473-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V03 PIC X(256).                              
           05  BC130473-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V04 PIC X(256).                              
           05  BC130473-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V05 PIC X(256).                              
           05  BC130473-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V06 PIC X(256).                              
           05  BC130473-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V07 PIC X(256).                              
           05  BC130473-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V08 PIC X(256).                              
           05  BC130473-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V09 PIC X(256).                              
           05  BC130473-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V10 PIC X(256).                              
           05  BC130473-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V11 PIC X(256).                              
           05  BC130473-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V12 PIC X(256).                              
           05  BC130473-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V13 PIC X(256).                              
           05  BC130473-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V14 PIC X(256).                              
           05  BC130473-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V15 PIC X(256).                              
           05  BC130473-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V16 PIC X(256).                              
           05  BC130473-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V17 PIC X(256).                              
           05  BC130473-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V18 PIC X(256).                              
           05  BC130473-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V19 PIC X(256).                              
           05  BC130473-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V20 PIC X(256).                              
           05  BC130473-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V21 PIC X(256).                              
           05  BC130473-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V22 PIC X(256).                              
           05  BC130473-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V23 PIC X(256).                              
           05  BC130473-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V24 PIC X(256).                              
           05  BC130473-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V25 PIC X(256).                              
           05  BC130473-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V26 PIC X(256).                              
           05  BC130473-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V27 PIC X(256).                              
           05  BC130473-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V28 PIC X(256).                              
           05  BC130473-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V29 PIC X(256).                              
           05  BC130473-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V30 PIC X(256).                              
           05  BC130473-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V31 PIC X(256).                              
           05  BC130473-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V32 PIC X(256).                              
           05  BC130473-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V33 PIC X(256).                              
           05  BC130473-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V34 PIC X(256).                              
           05  BC130473-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V35 PIC X(256).                              
           05  BC130473-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V36 PIC X(256).                              
           05  BC130473-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V37 PIC X(256).                              
           05  BC130473-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V38 PIC X(256).                              
           05  BC130473-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V39 PIC X(256).                              
           05  BC130473-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V40 PIC X(256).                              
           05  BC130473-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V41 PIC X(256).                              
           05  BC130473-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V42 PIC X(256).                              
           05  BC130473-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V43 PIC X(256).                              
           05  BC130473-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V44 PIC X(256).                              
           05  BC130473-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V45 PIC X(256).                              
           05  BC130473-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V46 PIC X(256).                              
           05  BC130473-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V47 PIC X(256).                              
           05  BC130473-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V48 PIC X(256).                              
           05  BC130473-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V49 PIC X(256).                              
           05  BC130473-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V50 PIC X(256).                              
           05  BC130473-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V51 PIC X(256).                              
           05  BC130473-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V52 PIC X(256).                              
           05  BC130473-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V53 PIC X(256).                              
           05  BC130473-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V54 PIC X(256).                              
           05  BC130473-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V55 PIC X(256).                              
           05  BC130473-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V56 PIC X(256).                              
           05  BC130473-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V57 PIC X(256).                              
           05  BC130473-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V58 PIC X(256).                              
           05  BC130473-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130473-V59 PIC X(256).                              
       01  BC130473-CLOSING-AREA.                                       
           05  WK-BC130473-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130473                 
       PROCEDURE DIVISION.                                              
       BC130473-DRIVER.                                                 
           MOVE WK-BC130473-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-WA                       
           PERFORM BC130473-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130473-SETUP.                                                  
           MOVE WK-BC130473-WA TO WK-BC130473-WB                        
           MOVE WK-BC130473-WB TO WK-BC130473-WC                        
           MOVE 'Y' TO BC130473-STAT                                    
           PERFORM BC130473-AUDIT-01 THRU BC130473-COPY-59              
           EXIT.                                                        
       BC130473-AUDIT-01.                                               
           MOVE WK-BC130473-WC TO WK-BC130473-V01                       
           MOVE WK-BC130473-V01 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-01                                   
           EXIT.                                                        
       BC130473-WATCH-02.                                               
           MOVE WK-BC130473-WC TO WK-BC130473-V02                       
           MOVE WK-BC130473-V02 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-02                                   
           EXIT.                                                        
       BC130473-REVIEW-03.                                              
           MOVE WK-BC130473-WB TO WK-BC130473-V03                       
           MOVE WK-BC130473-V03 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-03 = BC130473-TALLY-03 + 1            
           EXIT.                                                        
       BC130473-GUARD-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V04                      
           MOVE WK-BC130473-V04 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-04                                   
           EXIT.                                                        
       BC130473-REGISTRY-05.                                            
           MOVE WK-BC130473-WB TO WK-BC130473-V05                       
           MOVE WK-BC130473-V05 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-05 = BC130473-TALLY-05 + 1            
           EXIT.                                                        
       BC130473-SAME-06.                                                
           MOVE WK-BC130473-WC TO WK-BC130473-V06                       
           MOVE WK-BC130473-V06 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-06                                   
           EXIT.                                                        
       BC130473-TALLY-07.                                               
           MOVE WK-BC130473-WC TO WK-BC130473-V07                       
           MOVE WK-BC130473-V07 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-07                                   
           EXIT.                                                        
       BC130473-BOOK-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V08                      
           MOVE WK-BC130473-V08 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-08                                   
           EXIT.                                                        
       BC130473-CERTIFY-09.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V09                      
           MOVE WK-BC130473-V09 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-09                                   
           EXIT.                                                        
       BC130473-STOCK-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V10                      
           MOVE WK-BC130473-V10 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-10                                   
           EXIT.                                                        
       BC130473-WARD-11.                                                
           MOVE WK-BC130473-WC TO WK-BC130473-V11                       
           MOVE WK-BC130473-V11 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-11                                   
           EXIT.                                                        
       BC130473-COLUMN-12.                                              
           MOVE WK-BC130473-WC TO WK-BC130473-V12                       
           MOVE WK-BC130473-V12 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-12                                   
           EXIT.                                                        
       BC130473-KEEP-13.                                                
           INITIALIZE WK-BC130473-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V13                      
           MOVE WK-BC130473-V13 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-ARCHIVE-14.                                             
           MOVE WK-BC130473-WC TO WK-BC130473-V14                       
           MOVE WK-BC130473-V14 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-14                                   
           EXIT.                                                        
       BC130473-NUMBER-15.                                              
           MOVE WK-BC130473-WB TO WK-BC130473-V15                       
           MOVE WK-BC130473-V15 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-15 = BC130473-TALLY-15 + 1            
           EXIT.                                                        
       BC130473-QUOTE-16.                                               
           MOVE WK-BC130473-WC TO WK-BC130473-V16                       
           MOVE WK-BC130473-V16 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-16                                   
           EXIT.                                                        
       BC130473-COUNT-17.                                               
           INITIALIZE WK-BC130473-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V17                      
           MOVE WK-BC130473-V17 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-RECEIPT-18.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V18                      
           MOVE WK-BC130473-V18 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-18                                   
           EXIT.                                                        
       BC130473-SEAL-19.                                                
           MOVE WK-BC130473-WC TO WK-BC130473-V19                       
           MOVE WK-BC130473-V19 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-19                                   
           EXIT.                                                        
       BC130473-ENTRY-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V20                      
           MOVE WK-BC130473-V20 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-20                                   
           EXIT.                                                        
       BC130473-ECHO-21.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V21                      
           MOVE WK-BC130473-V21 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-21                                   
           EXIT.                                                        
       BC130473-FILE-22.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V22                      
           MOVE WK-BC130473-V22 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-22                                   
           EXIT.                                                        
       BC130473-PARITY-23.                                              
           INITIALIZE WK-BC130473-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V23                      
           MOVE WK-BC130473-V23 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-VESSEL-24.                                              
           MOVE WK-BC130473-WB TO WK-BC130473-V24                       
           MOVE WK-BC130473-V24 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-24 = BC130473-TALLY-24 + 1            
           EXIT.                                                        
       BC130473-MARK-25.                                                
           MOVE WK-BC130473-WC TO WK-BC130473-V25                       
           MOVE WK-BC130473-V25 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-25                                   
           EXIT.                                                        
       BC130473-LIST-26.                                                
           MOVE WK-BC130473-WB TO WK-BC130473-V26                       
           MOVE WK-BC130473-V26 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-26 = BC130473-TALLY-26 + 1            
           EXIT.                                                        
       BC130473-COPY-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V27                      
           MOVE WK-BC130473-V27 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-27                                   
           EXIT.                                                        
       BC130473-RECORD-28.                                              
           INITIALIZE WK-BC130473-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V28                      
           MOVE WK-BC130473-V28 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-LEDGER-29.                                              
           INITIALIZE WK-BC130473-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V29                      
           MOVE WK-BC130473-V29 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-ROLL-30.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V30                      
           MOVE WK-BC130473-V30 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-30                                   
           EXIT.                                                        
       BC130473-ATTEST-31.                                              
           MOVE WK-BC130473-WC TO WK-BC130473-V31                       
           MOVE WK-BC130473-V31 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-31                                   
           EXIT.                                                        
       BC130473-CENSUS-32.                                              
           MOVE WK-BC130473-WB TO WK-BC130473-V32                       
           MOVE WK-BC130473-V32 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-32 = BC130473-TALLY-32 + 1            
           EXIT.                                                        
       BC130473-AUDIT-33.                                               
           INITIALIZE WK-BC130473-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V33                      
           MOVE WK-BC130473-V33 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-WATCH-34.                                               
           MOVE WK-BC130473-WC TO WK-BC130473-V34                       
           MOVE WK-BC130473-V34 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-34                                   
           EXIT.                                                        
       BC130473-REVIEW-35.                                              
           INITIALIZE WK-BC130473-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V35                      
           MOVE WK-BC130473-V35 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-GUARD-36.                                               
           MOVE WK-BC130473-WB TO WK-BC130473-V36                       
           MOVE WK-BC130473-V36 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-36 = BC130473-TALLY-36 + 1            
           EXIT.                                                        
       BC130473-REGISTRY-37.                                            
           INITIALIZE WK-BC130473-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V37                      
           MOVE WK-BC130473-V37 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-SAME-38.                                                
           MOVE WK-BC130473-WC TO WK-BC130473-V38                       
           MOVE WK-BC130473-V38 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-38                                   
           EXIT.                                                        
       BC130473-TALLY-39.                                               
           INITIALIZE WK-BC130473-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V39                      
           MOVE WK-BC130473-V39 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-BOOK-40.                                                
           MOVE WK-BC130473-WB TO WK-BC130473-V40                       
           MOVE WK-BC130473-V40 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-40 = BC130473-TALLY-40 + 1            
           EXIT.                                                        
       BC130473-CERTIFY-41.                                             
           INITIALIZE WK-BC130473-V41                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V41                      
           MOVE WK-BC130473-V41 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-STOCK-42.                                               
           MOVE WK-BC130473-WC TO WK-BC130473-V42                       
           MOVE WK-BC130473-V42 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-42                                   
           EXIT.                                                        
       BC130473-WARD-43.                                                
           MOVE WK-BC130473-WB TO WK-BC130473-V43                       
           MOVE WK-BC130473-V43 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-43 = BC130473-TALLY-43 + 1            
           EXIT.                                                        
       BC130473-COLUMN-44.                                              
           INITIALIZE WK-BC130473-V44                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V44                      
           MOVE WK-BC130473-V44 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-KEEP-45.                                                
           INITIALIZE WK-BC130473-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V45                      
           MOVE WK-BC130473-V45 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-ARCHIVE-46.                                             
           INITIALIZE WK-BC130473-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V46                      
           MOVE WK-BC130473-V46 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-NUMBER-47.                                              
           MOVE WK-BC130473-WB TO WK-BC130473-V47                       
           MOVE WK-BC130473-V47 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-47 = BC130473-TALLY-47 + 1            
           EXIT.                                                        
       BC130473-QUOTE-48.                                               
           MOVE WK-BC130473-WB TO WK-BC130473-V48                       
           MOVE WK-BC130473-V48 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-48 = BC130473-TALLY-48 + 1            
           EXIT.                                                        
       BC130473-COUNT-49.                                               
           MOVE WK-BC130473-WB TO WK-BC130473-V49                       
           MOVE WK-BC130473-V49 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-49 = BC130473-TALLY-49 + 1            
           EXIT.                                                        
       BC130473-RECEIPT-50.                                             
           MOVE WK-BC130473-WC TO WK-BC130473-V50                       
           MOVE WK-BC130473-V50 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-50                                   
           EXIT.                                                        
       BC130473-SEAL-51.                                                
           INITIALIZE WK-BC130473-V51                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V51                      
           MOVE WK-BC130473-V51 TO WK-BC130473-WB                       
           EXIT.                                                        
       BC130473-ENTRY-52.                                               
           MOVE WK-BC130473-WB TO WK-BC130473-V52                       
           MOVE WK-BC130473-V52 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-52 = BC130473-TALLY-52 + 1            
           EXIT.                                                        
       BC130473-ECHO-53.                                                
           MOVE WK-BC130473-WC TO WK-BC130473-V53                       
           MOVE WK-BC130473-V53 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-53                                   
           EXIT.                                                        
       BC130473-FILE-54.                                                
           MOVE WK-BC130473-WB TO WK-BC130473-V54                       
           MOVE WK-BC130473-V54 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-54 = BC130473-TALLY-54 + 1            
           EXIT.                                                        
       BC130473-PARITY-55.                                              
           MOVE WK-BC130473-WC TO WK-BC130473-V55                       
           MOVE WK-BC130473-V55 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-55                                   
           EXIT.                                                        
       BC130473-VESSEL-56.                                              
           MOVE WK-BC130473-WB TO WK-BC130473-V56                       
           MOVE WK-BC130473-V56 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-56 = BC130473-TALLY-56 + 1            
           EXIT.                                                        
       BC130473-MARK-57.                                                
           MOVE WK-BC130473-WC TO WK-BC130473-V57                       
           MOVE WK-BC130473-V57 TO WK-BC130473-WA                       
           ADD 2 TO BC130473-TALLY-57                                   
           EXIT.                                                        
       BC130473-LIST-58.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130473-V58                      
           MOVE WK-BC130473-V58 TO WK-BC130473-WA                       
           ADD 1 TO BC130473-TALLY-58                                   
           EXIT.                                                        
       BC130473-COPY-59.                                                
           MOVE WK-BC130473-WB TO WK-BC130473-V59                       
           MOVE WK-BC130473-V59 TO WK-BC130473-WC                       
           COMPUTE BC130473-TALLY-59 = BC130473-TALLY-59 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130473-OUT                     
           ADD 1 TO BC130473-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130473.                                            
