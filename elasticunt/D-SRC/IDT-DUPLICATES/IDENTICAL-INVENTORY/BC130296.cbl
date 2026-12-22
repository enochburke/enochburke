      * ELASTICUNT MEMBER BC130296 FORGE BC-7 SALT B0510C9E
      * FAMILY IDENTICAL INVENTORY
      * BC130296 RITE EVALUATE_PYRAMID-C
      * BC130296 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130296 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130296 BC130296 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130296 THE ARCHIVE OF BC130296 HAS ONE AUTHORIZED TEXT
      * BC130296 THE ROLL OF BC130296 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130296.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130296        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130296.            
       DATE-WRITTEN. 2026-12-21 BY BC130296.                            
       SECURITY. THE INPUT IS SEALED BY BC130296.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130296.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130296.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130296-INTAKE-AREA.                                        
           05  WK-BC130296-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130296'.                        
       01  BC130296-WORK-AREA.                                          
           05  WK-BC130296-WA PIC X(256).                               
           05  WK-BC130296-PARITY-V REDEFINES WK-BC130296-WA PIC X(256).
           05  WK-BC130296-WB PIC X(256).                               
           05  WK-BC130296-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130296'.                   
       01  BC130296-ATTEST-AREA.                                        
           05  BC130296-STAT PIC X VALUE 'N'.                           
               88  BC130296-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130296-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC130296-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130296-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130296                    
           05  BC130296-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130296-REG.                                              
           05  T-BC130296-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130296-IDX PIC X(256).                  
           05  BC130296-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V01 PIC X(256).                              
           05  BC130296-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V02 PIC X(256).                              
           05  BC130296-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V03 PIC X(256).                              
           05  BC130296-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V04 PIC X(256).                              
           05  BC130296-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V05 PIC X(256).                              
           05  BC130296-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V06 PIC X(256).                              
           05  BC130296-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V07 PIC X(256).                              
           05  BC130296-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V08 PIC X(256).                              
           05  BC130296-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V09 PIC X(256).                              
           05  BC130296-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V10 PIC X(256).                              
           05  BC130296-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V11 PIC X(256).                              
           05  BC130296-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V12 PIC X(256).                              
           05  BC130296-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V13 PIC X(256).                              
           05  BC130296-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V14 PIC X(256).                              
           05  BC130296-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V15 PIC X(256).                              
           05  BC130296-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V16 PIC X(256).                              
           05  BC130296-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V17 PIC X(256).                              
           05  BC130296-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V18 PIC X(256).                              
           05  BC130296-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V19 PIC X(256).                              
           05  BC130296-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V20 PIC X(256).                              
           05  BC130296-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V21 PIC X(256).                              
           05  BC130296-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V22 PIC X(256).                              
           05  BC130296-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V23 PIC X(256).                              
           05  BC130296-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V24 PIC X(256).                              
           05  BC130296-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V25 PIC X(256).                              
           05  BC130296-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V26 PIC X(256).                              
           05  BC130296-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V27 PIC X(256).                              
           05  BC130296-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V28 PIC X(256).                              
           05  BC130296-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V29 PIC X(256).                              
           05  BC130296-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V30 PIC X(256).                              
           05  BC130296-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V31 PIC X(256).                              
           05  BC130296-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V32 PIC X(256).                              
           05  BC130296-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V33 PIC X(256).                              
           05  BC130296-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V34 PIC X(256).                              
           05  BC130296-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V35 PIC X(256).                              
           05  BC130296-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V36 PIC X(256).                              
           05  BC130296-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V37 PIC X(256).                              
           05  BC130296-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V38 PIC X(256).                              
           05  BC130296-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V39 PIC X(256).                              
           05  BC130296-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V40 PIC X(256).                              
           05  BC130296-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V41 PIC X(256).                              
           05  BC130296-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V42 PIC X(256).                              
           05  BC130296-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V43 PIC X(256).                              
           05  BC130296-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130296-V44 PIC X(256).                              
       01  BC130296-CLOSING-AREA.                                       
           05  WK-BC130296-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130296                 
       PROCEDURE DIVISION.                                              
       BC130296-DRIVER.                                                 
           MOVE WK-BC130296-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-WA                       
           PERFORM BC130296-SETUP                                       
           EVALUATE TRUE *> BC130296                                    
               WHEN BC130296-ROUTE = 1                                  
                   PERFORM BC130296-LIST-01                             
               WHEN BC130296-ROUTE = 2                                  
                   PERFORM BC130296-CERTIFY-02                          
               WHEN BC130296-ROUTE = 3                                  
                   PERFORM BC130296-CENSUS-03                           
               WHEN BC130296-ROUTE = 4                                  
                   PERFORM BC130296-SEAL-04                             
               WHEN BC130296-ROUTE = 5                                  
                   PERFORM BC130296-QUOTE-05                            
               WHEN BC130296-ROUTE = 6                                  
                   PERFORM BC130296-RECORD-06                           
               WHEN OTHER *> BC130296                                   
                   PERFORM BC130296-LIST-01                             
           END-EVALUATE *> BC130296                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130296-SETUP.                                                  
           MOVE WK-BC130296-WA TO WK-BC130296-WB                        
           MOVE WK-BC130296-WB TO WK-BC130296-WC                        
           MOVE 'Y' TO BC130296-STAT                                    
           PERFORM BC130296-LIST-01 THRU BC130296-ATTEST-44             
           EXIT.                                                        
       BC130296-LIST-01.                                                
           INITIALIZE WK-BC130296-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V01                      
           MOVE WK-BC130296-V01 TO WK-BC130296-WB                       
           EXIT.                                                        
       BC130296-CERTIFY-02.                                             
           MOVE WK-BC130296-WB TO WK-BC130296-V02                       
           MOVE WK-BC130296-V02 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-02 = BC130296-TALLY-02 + 1            
           EXIT.                                                        
       BC130296-CENSUS-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V03                      
           MOVE WK-BC130296-V03 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-03                                   
           EXIT.                                                        
       BC130296-SEAL-04.                                                
           INITIALIZE WK-BC130296-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V04                      
           MOVE WK-BC130296-V04 TO WK-BC130296-WB                       
           EXIT.                                                        
       BC130296-QUOTE-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V05                      
           MOVE WK-BC130296-V05 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-05                                   
           EXIT.                                                        
       BC130296-RECORD-06.                                              
           MOVE WK-BC130296-WC TO WK-BC130296-V06                       
           MOVE WK-BC130296-V06 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-06                                   
           EXIT.                                                        
       BC130296-FILE-07.                                                
           MOVE WK-BC130296-WB TO WK-BC130296-V07                       
           MOVE WK-BC130296-V07 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-07 = BC130296-TALLY-07 + 1            
           EXIT.                                                        
       BC130296-KEEP-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V08                      
           MOVE WK-BC130296-V08 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-08                                   
           EXIT.                                                        
       BC130296-PARITY-09.                                              
           MOVE WK-BC130296-WB TO WK-BC130296-V09                       
           MOVE WK-BC130296-V09 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-09 = BC130296-TALLY-09 + 1            
           EXIT.                                                        
       BC130296-TALLY-10.                                               
           INITIALIZE WK-BC130296-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V10                      
           MOVE WK-BC130296-V10 TO WK-BC130296-WB                       
           EXIT.                                                        
       BC130296-RECEIPT-11.                                             
           INITIALIZE WK-BC130296-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V11                      
           MOVE WK-BC130296-V11 TO WK-BC130296-WB                       
           EXIT.                                                        
       BC130296-ATTEST-12.                                              
           MOVE WK-BC130296-WB TO WK-BC130296-V12                       
           MOVE WK-BC130296-V12 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-12 = BC130296-TALLY-12 + 1            
           EXIT.                                                        
       BC130296-ARCHIVE-13.                                             
           INITIALIZE WK-BC130296-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V13                      
           MOVE WK-BC130296-V13 TO WK-BC130296-WB                       
           EXIT.                                                        
       BC130296-STOCK-14.                                               
           MOVE WK-BC130296-WB TO WK-BC130296-V14                       
           MOVE WK-BC130296-V14 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-14 = BC130296-TALLY-14 + 1            
           EXIT.                                                        
       BC130296-LEDGER-15.                                              
           MOVE WK-BC130296-WC TO WK-BC130296-V15                       
           MOVE WK-BC130296-V15 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-15                                   
           EXIT.                                                        
       BC130296-COUNT-16.                                               
           INITIALIZE WK-BC130296-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V16                      
           MOVE WK-BC130296-V16 TO WK-BC130296-WB                       
           EXIT.                                                        
       BC130296-ROLL-17.                                                
           MOVE WK-BC130296-WB TO WK-BC130296-V17                       
           MOVE WK-BC130296-V17 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-17 = BC130296-TALLY-17 + 1            
           EXIT.                                                        
       BC130296-REGISTRY-18.                                            
           MOVE WK-BC130296-WB TO WK-BC130296-V18                       
           MOVE WK-BC130296-V18 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-18 = BC130296-TALLY-18 + 1            
           EXIT.                                                        
       BC130296-COLUMN-19.                                              
           MOVE WK-BC130296-WB TO WK-BC130296-V19                       
           MOVE WK-BC130296-V19 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-19 = BC130296-TALLY-19 + 1            
           EXIT.                                                        
       BC130296-AUDIT-20.                                               
           MOVE WK-BC130296-WC TO WK-BC130296-V20                       
           MOVE WK-BC130296-V20 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-20                                   
           EXIT.                                                        
       BC130296-SAME-21.                                                
           MOVE WK-BC130296-WB TO WK-BC130296-V21                       
           MOVE WK-BC130296-V21 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-21 = BC130296-TALLY-21 + 1            
           EXIT.                                                        
       BC130296-WATCH-22.                                               
           MOVE WK-BC130296-WB TO WK-BC130296-V22                       
           MOVE WK-BC130296-V22 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-22 = BC130296-TALLY-22 + 1            
           EXIT.                                                        
       BC130296-GUARD-23.                                               
           MOVE WK-BC130296-WB TO WK-BC130296-V23                       
           MOVE WK-BC130296-V23 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-23 = BC130296-TALLY-23 + 1            
           EXIT.                                                        
       BC130296-WARD-24.                                                
           INITIALIZE WK-BC130296-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V24                      
           MOVE WK-BC130296-V24 TO WK-BC130296-WB                       
           EXIT.                                                        
       BC130296-ECHO-25.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V25                      
           MOVE WK-BC130296-V25 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-25                                   
           EXIT.                                                        
       BC130296-NUMBER-26.                                              
           MOVE WK-BC130296-WC TO WK-BC130296-V26                       
           MOVE WK-BC130296-V26 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-26                                   
           EXIT.                                                        
       BC130296-REVIEW-27.                                              
           MOVE WK-BC130296-WB TO WK-BC130296-V27                       
           MOVE WK-BC130296-V27 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-27 = BC130296-TALLY-27 + 1            
           EXIT.                                                        
       BC130296-ENTRY-28.                                               
           MOVE WK-BC130296-WB TO WK-BC130296-V28                       
           MOVE WK-BC130296-V28 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-28 = BC130296-TALLY-28 + 1            
           EXIT.                                                        
       BC130296-VESSEL-29.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V29                      
           MOVE WK-BC130296-V29 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-29                                   
           EXIT.                                                        
       BC130296-COPY-30.                                                
           MOVE WK-BC130296-WC TO WK-BC130296-V30                       
           MOVE WK-BC130296-V30 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-30                                   
           EXIT.                                                        
       BC130296-MARK-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V31                      
           MOVE WK-BC130296-V31 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-31                                   
           EXIT.                                                        
       BC130296-BOOK-32.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V32                      
           MOVE WK-BC130296-V32 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-32                                   
           EXIT.                                                        
       BC130296-LIST-33.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V33                      
           MOVE WK-BC130296-V33 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-33                                   
           EXIT.                                                        
       BC130296-CERTIFY-34.                                             
           MOVE WK-BC130296-WC TO WK-BC130296-V34                       
           MOVE WK-BC130296-V34 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-34                                   
           EXIT.                                                        
       BC130296-CENSUS-35.                                              
           INITIALIZE WK-BC130296-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V35                      
           MOVE WK-BC130296-V35 TO WK-BC130296-WB                       
           EXIT.                                                        
       BC130296-SEAL-36.                                                
           MOVE WK-BC130296-WB TO WK-BC130296-V36                       
           MOVE WK-BC130296-V36 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-36 = BC130296-TALLY-36 + 1            
           EXIT.                                                        
       BC130296-QUOTE-37.                                               
           MOVE WK-BC130296-WB TO WK-BC130296-V37                       
           MOVE WK-BC130296-V37 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-37 = BC130296-TALLY-37 + 1            
           EXIT.                                                        
       BC130296-RECORD-38.                                              
           MOVE WK-BC130296-WB TO WK-BC130296-V38                       
           MOVE WK-BC130296-V38 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-38 = BC130296-TALLY-38 + 1            
           EXIT.                                                        
       BC130296-FILE-39.                                                
           MOVE WK-BC130296-WC TO WK-BC130296-V39                       
           MOVE WK-BC130296-V39 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-39                                   
           EXIT.                                                        
       BC130296-KEEP-40.                                                
           MOVE WK-BC130296-WC TO WK-BC130296-V40                       
           MOVE WK-BC130296-V40 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-40                                   
           EXIT.                                                        
       BC130296-PARITY-41.                                              
           MOVE WK-BC130296-WC TO WK-BC130296-V41                       
           MOVE WK-BC130296-V41 TO WK-BC130296-WA                       
           ADD 2 TO BC130296-TALLY-41                                   
           EXIT.                                                        
       BC130296-TALLY-42.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V42                      
           MOVE WK-BC130296-V42 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-42                                   
           EXIT.                                                        
       BC130296-RECEIPT-43.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130296-V43                      
           MOVE WK-BC130296-V43 TO WK-BC130296-WA                       
           ADD 1 TO BC130296-TALLY-43                                   
           EXIT.                                                        
       BC130296-ATTEST-44.                                              
           MOVE WK-BC130296-WB TO WK-BC130296-V44                       
           MOVE WK-BC130296-V44 TO WK-BC130296-WC                       
           COMPUTE BC130296-TALLY-44 = BC130296-TALLY-44 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130296-OUT                     
           ADD 1 TO BC130296-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130296.                                            
