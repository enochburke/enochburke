      * ELASTICUNT MEMBER BC130196 FORGE BC-7 SALT 31CC4962
      * FAMILY IDENTICAL INVENTORY
      * BC130196 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [01]
      * BC130196 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [02]
      * BC130196 RITE NESTED_PERFORM-A
      * BC130196 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130196 THE INVENTORY OF BC130196 OPENS WITH ONE HONEST COUNT
      * BC130196 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130196 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130196 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130196.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130196        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130196.            
       DATE-WRITTEN. 2026-12-21 BY BC130196.                            
       SECURITY. THE INPUT IS SEALED BY BC130196.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130196.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130196.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130196-INTAKE-AREA.                                        
           05  WK-BC130196-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130196'.                        
       01  BC130196-WORK-AREA.                                          
           05  WK-BC130196-WA PIC X(256).                               
           05  WK-BC130196-UNISON-V REDEFINES WK-BC130196-WA PIC X(256).
           05  WK-BC130196-WB PIC X(256).                               
           05  WK-BC130196-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130196'.                   
       01  BC130196-ATTEST-AREA.                                        
           05  BC130196-STAT PIC X VALUE 'N'.                           
               88  BC130196-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC130196-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC130196-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130196-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130196                    
           05  BC130196-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130196-REG.                                              
           05  T-BC130196-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130196-IDX PIC X(256).                  
           05  BC130196-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V01 PIC X(256).                              
           05  BC130196-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V02 PIC X(256).                              
           05  BC130196-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V03 PIC X(256).                              
           05  BC130196-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V04 PIC X(256).                              
           05  BC130196-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V05 PIC X(256).                              
           05  BC130196-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V06 PIC X(256).                              
           05  BC130196-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V07 PIC X(256).                              
           05  BC130196-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V08 PIC X(256).                              
           05  BC130196-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V09 PIC X(256).                              
           05  BC130196-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V10 PIC X(256).                              
           05  BC130196-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V11 PIC X(256).                              
           05  BC130196-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V12 PIC X(256).                              
           05  BC130196-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V13 PIC X(256).                              
           05  BC130196-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V14 PIC X(256).                              
           05  BC130196-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V15 PIC X(256).                              
           05  BC130196-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V16 PIC X(256).                              
           05  BC130196-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V17 PIC X(256).                              
           05  BC130196-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V18 PIC X(256).                              
           05  BC130196-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V19 PIC X(256).                              
           05  BC130196-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V20 PIC X(256).                              
           05  BC130196-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V21 PIC X(256).                              
           05  BC130196-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V22 PIC X(256).                              
           05  BC130196-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V23 PIC X(256).                              
           05  BC130196-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V24 PIC X(256).                              
           05  BC130196-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V25 PIC X(256).                              
           05  BC130196-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V26 PIC X(256).                              
           05  BC130196-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V27 PIC X(256).                              
           05  BC130196-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V28 PIC X(256).                              
           05  BC130196-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V29 PIC X(256).                              
           05  BC130196-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V30 PIC X(256).                              
           05  BC130196-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V31 PIC X(256).                              
           05  BC130196-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V32 PIC X(256).                              
           05  BC130196-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V33 PIC X(256).                              
           05  BC130196-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V34 PIC X(256).                              
           05  BC130196-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V35 PIC X(256).                              
           05  BC130196-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V36 PIC X(256).                              
           05  BC130196-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V37 PIC X(256).                              
           05  BC130196-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V38 PIC X(256).                              
           05  BC130196-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V39 PIC X(256).                              
           05  BC130196-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V40 PIC X(256).                              
           05  BC130196-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V41 PIC X(256).                              
           05  BC130196-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V42 PIC X(256).                              
           05  BC130196-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V43 PIC X(256).                              
           05  BC130196-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V44 PIC X(256).                              
           05  BC130196-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V45 PIC X(256).                              
           05  BC130196-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V46 PIC X(256).                              
           05  BC130196-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V47 PIC X(256).                              
           05  BC130196-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V48 PIC X(256).                              
           05  BC130196-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V49 PIC X(256).                              
           05  BC130196-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V50 PIC X(256).                              
           05  BC130196-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V51 PIC X(256).                              
           05  BC130196-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V52 PIC X(256).                              
           05  BC130196-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V53 PIC X(256).                              
           05  BC130196-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V54 PIC X(256).                              
           05  BC130196-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V55 PIC X(256).                              
           05  BC130196-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V56 PIC X(256).                              
           05  BC130196-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V57 PIC X(256).                              
           05  BC130196-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V58 PIC X(256).                              
           05  BC130196-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130196-V59 PIC X(256).                              
       01  BC130196-CLOSING-AREA.                                       
           05  WK-BC130196-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130196                 
       PROCEDURE DIVISION.                                              
       BC130196-DRIVER.                                                 
           MOVE WK-BC130196-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-WA                       
           PERFORM BC130196-SETUP                                       
           PERFORM BC130196-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130196-SETUP.                                                  
           MOVE WK-BC130196-WA TO WK-BC130196-WB                        
           MOVE WK-BC130196-WB TO WK-BC130196-WC                        
           MOVE 'Y' TO BC130196-STAT                                    
           PERFORM BC130196-COLUMN-01 THRU BC130196-BOOK-59             
           EXIT.                                                        
       BC130196-COLUMN-01.                                              
           MOVE WK-BC130196-WC TO WK-BC130196-V01                       
           MOVE WK-BC130196-V01 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-01                                   
           EXIT.                                                        
       BC130196-RECEIPT-02.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V02                      
           MOVE WK-BC130196-V02 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-02                                   
           EXIT.                                                        
       BC130196-KEEP-03.                                                
           INITIALIZE WK-BC130196-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V03                      
           MOVE WK-BC130196-V03 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-SEAL-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V04                      
           MOVE WK-BC130196-V04 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-04                                   
           EXIT.                                                        
       BC130196-RECORD-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V05                      
           MOVE WK-BC130196-V05 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-05                                   
           EXIT.                                                        
       BC130196-WATCH-06.                                               
           MOVE WK-BC130196-WC TO WK-BC130196-V06                       
           MOVE WK-BC130196-V06 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-06                                   
           EXIT.                                                        
       BC130196-ECHO-07.                                                
           INITIALIZE WK-BC130196-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V07                      
           MOVE WK-BC130196-V07 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-ENTRY-08.                                               
           MOVE WK-BC130196-WC TO WK-BC130196-V08                       
           MOVE WK-BC130196-V08 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-08                                   
           EXIT.                                                        
       BC130196-SAME-09.                                                
           MOVE WK-BC130196-WB TO WK-BC130196-V09                       
           MOVE WK-BC130196-V09 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-09 = BC130196-TALLY-09 + 1            
           EXIT.                                                        
       BC130196-TALLY-10.                                               
           INITIALIZE WK-BC130196-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V10                      
           MOVE WK-BC130196-V10 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-MARK-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V11                      
           MOVE WK-BC130196-V11 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-11                                   
           EXIT.                                                        
       BC130196-GUARD-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V12                      
           MOVE WK-BC130196-V12 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-12                                   
           EXIT.                                                        
       BC130196-LEDGER-13.                                              
           MOVE WK-BC130196-WB TO WK-BC130196-V13                       
           MOVE WK-BC130196-V13 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-13 = BC130196-TALLY-13 + 1            
           EXIT.                                                        
       BC130196-FILE-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V14                      
           MOVE WK-BC130196-V14 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-14                                   
           EXIT.                                                        
       BC130196-COPY-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V15                      
           MOVE WK-BC130196-V15 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-15                                   
           EXIT.                                                        
       BC130196-ATTEST-16.                                              
           MOVE WK-BC130196-WC TO WK-BC130196-V16                       
           MOVE WK-BC130196-V16 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-16                                   
           EXIT.                                                        
       BC130196-WARD-17.                                                
           MOVE WK-BC130196-WC TO WK-BC130196-V17                       
           MOVE WK-BC130196-V17 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-17                                   
           EXIT.                                                        
       BC130196-ROLL-18.                                                
           MOVE WK-BC130196-WC TO WK-BC130196-V18                       
           MOVE WK-BC130196-V18 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-18                                   
           EXIT.                                                        
       BC130196-QUOTE-19.                                               
           MOVE WK-BC130196-WC TO WK-BC130196-V19                       
           MOVE WK-BC130196-V19 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-19                                   
           EXIT.                                                        
       BC130196-REGISTRY-20.                                            
           MOVE WK-BC130196-WC TO WK-BC130196-V20                       
           MOVE WK-BC130196-V20 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-20                                   
           EXIT.                                                        
       BC130196-ARCHIVE-21.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V21                      
           MOVE WK-BC130196-V21 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-21                                   
           EXIT.                                                        
       BC130196-CENSUS-22.                                              
           MOVE WK-BC130196-WB TO WK-BC130196-V22                       
           MOVE WK-BC130196-V22 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-22 = BC130196-TALLY-22 + 1            
           EXIT.                                                        
       BC130196-CERTIFY-23.                                             
           INITIALIZE WK-BC130196-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V23                      
           MOVE WK-BC130196-V23 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-REVIEW-24.                                              
           INITIALIZE WK-BC130196-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V24                      
           MOVE WK-BC130196-V24 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-VESSEL-25.                                              
           MOVE WK-BC130196-WC TO WK-BC130196-V25                       
           MOVE WK-BC130196-V25 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-25                                   
           EXIT.                                                        
       BC130196-NUMBER-26.                                              
           MOVE WK-BC130196-WB TO WK-BC130196-V26                       
           MOVE WK-BC130196-V26 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-26 = BC130196-TALLY-26 + 1            
           EXIT.                                                        
       BC130196-BOOK-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V27                      
           MOVE WK-BC130196-V27 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-27                                   
           EXIT.                                                        
       BC130196-STOCK-28.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V28                      
           MOVE WK-BC130196-V28 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-28                                   
           EXIT.                                                        
       BC130196-LIST-29.                                                
           INITIALIZE WK-BC130196-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V29                      
           MOVE WK-BC130196-V29 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-COUNT-30.                                               
           MOVE WK-BC130196-WB TO WK-BC130196-V30                       
           MOVE WK-BC130196-V30 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-30 = BC130196-TALLY-30 + 1            
           EXIT.                                                        
       BC130196-AUDIT-31.                                               
           MOVE WK-BC130196-WC TO WK-BC130196-V31                       
           MOVE WK-BC130196-V31 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-31                                   
           EXIT.                                                        
       BC130196-PARITY-32.                                              
           MOVE WK-BC130196-WB TO WK-BC130196-V32                       
           MOVE WK-BC130196-V32 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-32 = BC130196-TALLY-32 + 1            
           EXIT.                                                        
       BC130196-COLUMN-33.                                              
           MOVE WK-BC130196-WB TO WK-BC130196-V33                       
           MOVE WK-BC130196-V33 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-33 = BC130196-TALLY-33 + 1            
           EXIT.                                                        
       BC130196-RECEIPT-34.                                             
           INITIALIZE WK-BC130196-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V34                      
           MOVE WK-BC130196-V34 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-KEEP-35.                                                
           MOVE WK-BC130196-WC TO WK-BC130196-V35                       
           MOVE WK-BC130196-V35 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-35                                   
           EXIT.                                                        
       BC130196-SEAL-36.                                                
           MOVE WK-BC130196-WC TO WK-BC130196-V36                       
           MOVE WK-BC130196-V36 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-36                                   
           EXIT.                                                        
       BC130196-RECORD-37.                                              
           MOVE WK-BC130196-WC TO WK-BC130196-V37                       
           MOVE WK-BC130196-V37 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-37                                   
           EXIT.                                                        
       BC130196-WATCH-38.                                               
           MOVE WK-BC130196-WB TO WK-BC130196-V38                       
           MOVE WK-BC130196-V38 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-38 = BC130196-TALLY-38 + 1            
           EXIT.                                                        
       BC130196-ECHO-39.                                                
           INITIALIZE WK-BC130196-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V39                      
           MOVE WK-BC130196-V39 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-ENTRY-40.                                               
           INITIALIZE WK-BC130196-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V40                      
           MOVE WK-BC130196-V40 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-SAME-41.                                                
           MOVE WK-BC130196-WB TO WK-BC130196-V41                       
           MOVE WK-BC130196-V41 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-41 = BC130196-TALLY-41 + 1            
           EXIT.                                                        
       BC130196-TALLY-42.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V42                      
           MOVE WK-BC130196-V42 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-42                                   
           EXIT.                                                        
       BC130196-MARK-43.                                                
           MOVE WK-BC130196-WB TO WK-BC130196-V43                       
           MOVE WK-BC130196-V43 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-43 = BC130196-TALLY-43 + 1            
           EXIT.                                                        
       BC130196-GUARD-44.                                               
           MOVE WK-BC130196-WB TO WK-BC130196-V44                       
           MOVE WK-BC130196-V44 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-44 = BC130196-TALLY-44 + 1            
           EXIT.                                                        
       BC130196-LEDGER-45.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V45                      
           MOVE WK-BC130196-V45 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-45                                   
           EXIT.                                                        
       BC130196-FILE-46.                                                
           INITIALIZE WK-BC130196-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V46                      
           MOVE WK-BC130196-V46 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-COPY-47.                                                
           MOVE WK-BC130196-WB TO WK-BC130196-V47                       
           MOVE WK-BC130196-V47 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-47 = BC130196-TALLY-47 + 1            
           EXIT.                                                        
       BC130196-ATTEST-48.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V48                      
           MOVE WK-BC130196-V48 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-48                                   
           EXIT.                                                        
       BC130196-WARD-49.                                                
           MOVE WK-BC130196-WB TO WK-BC130196-V49                       
           MOVE WK-BC130196-V49 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-49 = BC130196-TALLY-49 + 1            
           EXIT.                                                        
       BC130196-ROLL-50.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V50                      
           MOVE WK-BC130196-V50 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-50                                   
           EXIT.                                                        
       BC130196-QUOTE-51.                                               
           INITIALIZE WK-BC130196-V51                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V51                      
           MOVE WK-BC130196-V51 TO WK-BC130196-WB                       
           EXIT.                                                        
       BC130196-REGISTRY-52.                                            
           MOVE WK-BC130196-WC TO WK-BC130196-V52                       
           MOVE WK-BC130196-V52 TO WK-BC130196-WA                       
           ADD 2 TO BC130196-TALLY-52                                   
           EXIT.                                                        
       BC130196-ARCHIVE-53.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V53                      
           MOVE WK-BC130196-V53 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-53                                   
           EXIT.                                                        
       BC130196-CENSUS-54.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V54                      
           MOVE WK-BC130196-V54 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-54                                   
           EXIT.                                                        
       BC130196-CERTIFY-55.                                             
           MOVE WK-BC130196-WB TO WK-BC130196-V55                       
           MOVE WK-BC130196-V55 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-55 = BC130196-TALLY-55 + 1            
           EXIT.                                                        
       BC130196-REVIEW-56.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130196-V56                      
           MOVE WK-BC130196-V56 TO WK-BC130196-WA                       
           ADD 1 TO BC130196-TALLY-56                                   
           EXIT.                                                        
       BC130196-VESSEL-57.                                              
           MOVE WK-BC130196-WB TO WK-BC130196-V57                       
           MOVE WK-BC130196-V57 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-57 = BC130196-TALLY-57 + 1            
           EXIT.                                                        
       BC130196-NUMBER-58.                                              
           MOVE WK-BC130196-WB TO WK-BC130196-V58                       
           MOVE WK-BC130196-V58 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-58 = BC130196-TALLY-58 + 1            
           EXIT.                                                        
       BC130196-BOOK-59.                                                
           MOVE WK-BC130196-WB TO WK-BC130196-V59                       
           MOVE WK-BC130196-V59 TO WK-BC130196-WC                       
           COMPUTE BC130196-TALLY-59 = BC130196-TALLY-59 + 1            
           EXIT.                                                        
       BC130196-OUTER.                                                  
           PERFORM BC130196-COLUMN-01                                   
           PERFORM BC130196-INNER                                       
           EXIT.                                                        
       BC130196-INNER.                                                  
           PERFORM BC130196-RECEIPT-02                                  
           MOVE WK-BC130196-WA TO WK-BC130196-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130196-OUT                     
           ADD 1 TO BC130196-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130196.                                            
