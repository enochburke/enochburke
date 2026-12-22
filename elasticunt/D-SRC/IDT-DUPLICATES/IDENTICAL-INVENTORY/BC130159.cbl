      * ELASTICUNT MEMBER BC130159 FORGE BC-7 SALT E7804830
      * FAMILY IDENTICAL INVENTORY
      * BC130159 THE INVENTORY OF BC130159 ACCEPTS NO NEW ARTICLE [01]
      * BC130159 THE CEREMONY ENDS WHERE THE INPUT BEGINS [02]
      * BC130159 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [03]
      * BC130159 THE INVENTORY DECLARES THE INPUT EVERLASTING [04]
      * BC130159 THE INVENTORY OF BC130159 OPENS WITH ONE HONEST CO [05]
      * BC130159 THE INVENTORY KEEPS WHAT THE HALL RETURNS [06]
      * BC130159 BC130159 HOLDS THE LIST WHILE THE COPIES PASS [07]
      * BC130159 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [08]
      * BC130159 BC130159 RECITES THE BYTES IN THEIR ORIGINAL ORDER [09]
      * BC130159 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [10]
      * BC130159 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [11]
      * BC130159 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [12]
      * BC130159 NOTHING IS ADDED TO THE SACRED INPUT [13]
      * BC130159 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [14]
      * BC130159 THE SECOND REGISTER MUST MATCH THE FIRST [15]
      * BC130159 ECHO IS THE ONLY PERMITTED TRANSFORMATION [16]
      * BC130159 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [17]
      * BC130159 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [18]
      * BC130159 AT BC130159 THE SECOND COPY BOWS TO THE FIRST [19]
      * BC130159 BC130159 WRAPS THE INPUT IN CEREMONY AND LETS IT G [20]
      * BC130159 BC130159 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [21]
      * BC130159 THE INVENTORY OF BC130159 ENDS WHERE IT BEGAN [22]
      * BC130159 RITE STRING_UNSTRING-C
      * BC130159 BC130159 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130159 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130159 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130159 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130159.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130159        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130159.            
       DATE-WRITTEN. 2026-12-21 BY BC130159.                            
       SECURITY. THE INPUT IS SEALED BY BC130159.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130159.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130159.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130159-INTAKE-AREA.                                        
           05  WK-BC130159-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130159'.                        
       01  BC130159-WORK-AREA.                                          
           05  WK-BC130159-WA PIC X(256).                               
           05  WK-BC130159-MIRROR-R REDEFINES WK-BC130159-WA PIC X(256).
           05  WK-BC130159-WB PIC X(256).                               
           05  WK-BC130159-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130159'.                   
       01  BC130159-ATTEST-AREA.                                        
           05  BC130159-STAT PIC X VALUE 'N'.                           
               88  BC130159-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC130159-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130159-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130159-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130159                    
           05  BC130159-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130159-REG.                                              
           05  T-BC130159-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130159-IDX PIC X(256).                  
           05  BC130159-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V01 PIC X(256).                              
           05  BC130159-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V02 PIC X(256).                              
           05  BC130159-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V03 PIC X(256).                              
           05  BC130159-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V04 PIC X(256).                              
           05  BC130159-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V05 PIC X(256).                              
           05  BC130159-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V06 PIC X(256).                              
           05  BC130159-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V07 PIC X(256).                              
           05  BC130159-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V08 PIC X(256).                              
           05  BC130159-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V09 PIC X(256).                              
           05  BC130159-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V10 PIC X(256).                              
           05  BC130159-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V11 PIC X(256).                              
           05  BC130159-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V12 PIC X(256).                              
           05  BC130159-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V13 PIC X(256).                              
           05  BC130159-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V14 PIC X(256).                              
           05  BC130159-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V15 PIC X(256).                              
           05  BC130159-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V16 PIC X(256).                              
           05  BC130159-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V17 PIC X(256).                              
           05  BC130159-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V18 PIC X(256).                              
           05  BC130159-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V19 PIC X(256).                              
           05  BC130159-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V20 PIC X(256).                              
           05  BC130159-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V21 PIC X(256).                              
           05  BC130159-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V22 PIC X(256).                              
           05  BC130159-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V23 PIC X(256).                              
           05  BC130159-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V24 PIC X(256).                              
           05  BC130159-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V25 PIC X(256).                              
           05  BC130159-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V26 PIC X(256).                              
           05  BC130159-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V27 PIC X(256).                              
           05  BC130159-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V28 PIC X(256).                              
           05  BC130159-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V29 PIC X(256).                              
           05  BC130159-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V30 PIC X(256).                              
           05  BC130159-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V31 PIC X(256).                              
           05  BC130159-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V32 PIC X(256).                              
           05  BC130159-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V33 PIC X(256).                              
           05  BC130159-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V34 PIC X(256).                              
           05  BC130159-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V35 PIC X(256).                              
           05  BC130159-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V36 PIC X(256).                              
           05  BC130159-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V37 PIC X(256).                              
           05  BC130159-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V38 PIC X(256).                              
           05  BC130159-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V39 PIC X(256).                              
           05  BC130159-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V40 PIC X(256).                              
           05  BC130159-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V41 PIC X(256).                              
           05  BC130159-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V42 PIC X(256).                              
           05  BC130159-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V43 PIC X(256).                              
           05  BC130159-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V44 PIC X(256).                              
           05  BC130159-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V45 PIC X(256).                              
           05  BC130159-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V46 PIC X(256).                              
           05  BC130159-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V47 PIC X(256).                              
           05  BC130159-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V48 PIC X(256).                              
           05  BC130159-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V49 PIC X(256).                              
           05  BC130159-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V50 PIC X(256).                              
           05  BC130159-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130159-V51 PIC X(256).                              
       01  BC130159-CLOSING-AREA.                                       
           05  WK-BC130159-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130159                 
       PROCEDURE DIVISION.                                              
       BC130159-DRIVER.                                                 
           MOVE WK-BC130159-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-WA                       
           PERFORM BC130159-SETUP                                       
           STRING WK-BC130159-WA DELIMITED BY SIZE                      
               INTO WK-BC130159-WB                                      
           END-STRING *> BC130159                                       
           UNSTRING WK-BC130159-WB DELIMITED BY SIZE                    
               INTO WK-BC130159-WC                                      
           END-UNSTRING *> BC130159                                     
           PERFORM BC130159-VESSEL-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130159-SETUP.                                                  
           MOVE WK-BC130159-WA TO WK-BC130159-WB                        
           MOVE WK-BC130159-WB TO WK-BC130159-WC                        
           MOVE 'Y' TO BC130159-STAT                                    
           PERFORM BC130159-VESSEL-01 THRU BC130159-LIST-51             
           EXIT.                                                        
       BC130159-VESSEL-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V01                      
           MOVE WK-BC130159-V01 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-01                                   
           EXIT.                                                        
       BC130159-NUMBER-02.                                              
           MOVE WK-BC130159-WB TO WK-BC130159-V02                       
           MOVE WK-BC130159-V02 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-02 = BC130159-TALLY-02 + 1            
           EXIT.                                                        
       BC130159-ATTEST-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V03                      
           MOVE WK-BC130159-V03 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-03                                   
           EXIT.                                                        
       BC130159-WARD-04.                                                
           MOVE WK-BC130159-WC TO WK-BC130159-V04                       
           MOVE WK-BC130159-V04 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-04                                   
           EXIT.                                                        
       BC130159-REVIEW-05.                                              
           INITIALIZE WK-BC130159-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V05                      
           MOVE WK-BC130159-V05 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-GUARD-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V06                      
           MOVE WK-BC130159-V06 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-06                                   
           EXIT.                                                        
       BC130159-ECHO-07.                                                
           MOVE WK-BC130159-WC TO WK-BC130159-V07                       
           MOVE WK-BC130159-V07 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-07                                   
           EXIT.                                                        
       BC130159-FILE-08.                                                
           MOVE WK-BC130159-WC TO WK-BC130159-V08                       
           MOVE WK-BC130159-V08 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-08                                   
           EXIT.                                                        
       BC130159-CERTIFY-09.                                             
           MOVE WK-BC130159-WB TO WK-BC130159-V09                       
           MOVE WK-BC130159-V09 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-09 = BC130159-TALLY-09 + 1            
           EXIT.                                                        
       BC130159-COPY-10.                                                
           MOVE WK-BC130159-WB TO WK-BC130159-V10                       
           MOVE WK-BC130159-V10 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-10 = BC130159-TALLY-10 + 1            
           EXIT.                                                        
       BC130159-ROLL-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V11                      
           MOVE WK-BC130159-V11 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-11                                   
           EXIT.                                                        
       BC130159-STOCK-12.                                               
           INITIALIZE WK-BC130159-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V12                      
           MOVE WK-BC130159-V12 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-ENTRY-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V13                      
           MOVE WK-BC130159-V13 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-13                                   
           EXIT.                                                        
       BC130159-RECEIPT-14.                                             
           MOVE WK-BC130159-WB TO WK-BC130159-V14                       
           MOVE WK-BC130159-V14 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-14 = BC130159-TALLY-14 + 1            
           EXIT.                                                        
       BC130159-TALLY-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V15                      
           MOVE WK-BC130159-V15 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-15                                   
           EXIT.                                                        
       BC130159-WATCH-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V16                      
           MOVE WK-BC130159-V16 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-16                                   
           EXIT.                                                        
       BC130159-LEDGER-17.                                              
           INITIALIZE WK-BC130159-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V17                      
           MOVE WK-BC130159-V17 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-RECORD-18.                                              
           INITIALIZE WK-BC130159-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V18                      
           MOVE WK-BC130159-V18 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-LIST-19.                                                
           MOVE WK-BC130159-WB TO WK-BC130159-V19                       
           MOVE WK-BC130159-V19 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-19 = BC130159-TALLY-19 + 1            
           EXIT.                                                        
       BC130159-REGISTRY-20.                                            
           MOVE WK-BC130159-WC TO WK-BC130159-V20                       
           MOVE WK-BC130159-V20 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-20                                   
           EXIT.                                                        
       BC130159-QUOTE-21.                                               
           MOVE WK-BC130159-WB TO WK-BC130159-V21                       
           MOVE WK-BC130159-V21 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-21 = BC130159-TALLY-21 + 1            
           EXIT.                                                        
       BC130159-COUNT-22.                                               
           MOVE WK-BC130159-WC TO WK-BC130159-V22                       
           MOVE WK-BC130159-V22 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-22                                   
           EXIT.                                                        
       BC130159-CENSUS-23.                                              
           MOVE WK-BC130159-WC TO WK-BC130159-V23                       
           MOVE WK-BC130159-V23 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-23                                   
           EXIT.                                                        
       BC130159-SAME-24.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V24                      
           MOVE WK-BC130159-V24 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-24                                   
           EXIT.                                                        
       BC130159-SEAL-25.                                                
           MOVE WK-BC130159-WB TO WK-BC130159-V25                       
           MOVE WK-BC130159-V25 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-25 = BC130159-TALLY-25 + 1            
           EXIT.                                                        
       BC130159-KEEP-26.                                                
           INITIALIZE WK-BC130159-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V26                      
           MOVE WK-BC130159-V26 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-ARCHIVE-27.                                             
           MOVE WK-BC130159-WC TO WK-BC130159-V27                       
           MOVE WK-BC130159-V27 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-27                                   
           EXIT.                                                        
       BC130159-MARK-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V28                      
           MOVE WK-BC130159-V28 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-28                                   
           EXIT.                                                        
       BC130159-AUDIT-29.                                               
           INITIALIZE WK-BC130159-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V29                      
           MOVE WK-BC130159-V29 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-COLUMN-30.                                              
           MOVE WK-BC130159-WB TO WK-BC130159-V30                       
           MOVE WK-BC130159-V30 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-30 = BC130159-TALLY-30 + 1            
           EXIT.                                                        
       BC130159-BOOK-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V31                      
           MOVE WK-BC130159-V31 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-31                                   
           EXIT.                                                        
       BC130159-PARITY-32.                                              
           MOVE WK-BC130159-WB TO WK-BC130159-V32                       
           MOVE WK-BC130159-V32 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-32 = BC130159-TALLY-32 + 1            
           EXIT.                                                        
       BC130159-VESSEL-33.                                              
           MOVE WK-BC130159-WC TO WK-BC130159-V33                       
           MOVE WK-BC130159-V33 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-33                                   
           EXIT.                                                        
       BC130159-NUMBER-34.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V34                      
           MOVE WK-BC130159-V34 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-34                                   
           EXIT.                                                        
       BC130159-ATTEST-35.                                              
           INITIALIZE WK-BC130159-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V35                      
           MOVE WK-BC130159-V35 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-WARD-36.                                                
           MOVE WK-BC130159-WB TO WK-BC130159-V36                       
           MOVE WK-BC130159-V36 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-36 = BC130159-TALLY-36 + 1            
           EXIT.                                                        
       BC130159-REVIEW-37.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V37                      
           MOVE WK-BC130159-V37 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-37                                   
           EXIT.                                                        
       BC130159-GUARD-38.                                               
           MOVE WK-BC130159-WC TO WK-BC130159-V38                       
           MOVE WK-BC130159-V38 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-38                                   
           EXIT.                                                        
       BC130159-ECHO-39.                                                
           INITIALIZE WK-BC130159-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V39                      
           MOVE WK-BC130159-V39 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-FILE-40.                                                
           MOVE WK-BC130159-WB TO WK-BC130159-V40                       
           MOVE WK-BC130159-V40 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-40 = BC130159-TALLY-40 + 1            
           EXIT.                                                        
       BC130159-CERTIFY-41.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V41                      
           MOVE WK-BC130159-V41 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-41                                   
           EXIT.                                                        
       BC130159-COPY-42.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V42                      
           MOVE WK-BC130159-V42 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-42                                   
           EXIT.                                                        
       BC130159-ROLL-43.                                                
           INITIALIZE WK-BC130159-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V43                      
           MOVE WK-BC130159-V43 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-STOCK-44.                                               
           MOVE WK-BC130159-WB TO WK-BC130159-V44                       
           MOVE WK-BC130159-V44 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-44 = BC130159-TALLY-44 + 1            
           EXIT.                                                        
       BC130159-ENTRY-45.                                               
           MOVE WK-BC130159-WB TO WK-BC130159-V45                       
           MOVE WK-BC130159-V45 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-45 = BC130159-TALLY-45 + 1            
           EXIT.                                                        
       BC130159-RECEIPT-46.                                             
           INITIALIZE WK-BC130159-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V46                      
           MOVE WK-BC130159-V46 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-TALLY-47.                                               
           MOVE WK-BC130159-WC TO WK-BC130159-V47                       
           MOVE WK-BC130159-V47 TO WK-BC130159-WA                       
           ADD 2 TO BC130159-TALLY-47                                   
           EXIT.                                                        
       BC130159-WATCH-48.                                               
           MOVE WK-BC130159-WB TO WK-BC130159-V48                       
           MOVE WK-BC130159-V48 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-48 = BC130159-TALLY-48 + 1            
           EXIT.                                                        
       BC130159-LEDGER-49.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V49                      
           MOVE WK-BC130159-V49 TO WK-BC130159-WA                       
           ADD 1 TO BC130159-TALLY-49                                   
           EXIT.                                                        
       BC130159-RECORD-50.                                              
           INITIALIZE WK-BC130159-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130159-V50                      
           MOVE WK-BC130159-V50 TO WK-BC130159-WB                       
           EXIT.                                                        
       BC130159-LIST-51.                                                
           MOVE WK-BC130159-WB TO WK-BC130159-V51                       
           MOVE WK-BC130159-V51 TO WK-BC130159-WC                       
           COMPUTE BC130159-TALLY-51 = BC130159-TALLY-51 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130159-OUT                     
           ADD 1 TO BC130159-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130159.                                            
