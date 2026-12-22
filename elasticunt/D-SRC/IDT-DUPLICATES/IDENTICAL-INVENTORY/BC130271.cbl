      * ELASTICUNT MEMBER BC130271 FORGE BC-7 SALT 417225FB
      * FAMILY IDENTICAL INVENTORY
      * BC130271 RITE THRU_CHAIN-A
      * BC130271 TO COUNT AT BC130271 IS TO REFUSE TO ALTER
      * BC130271 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130271 BC130271 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130271 THE INVENTORY OF BC130271 ACCEPTS NO NEW ARTICLE
      * BC130271 BC130271 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130271 THE ROLL OF BC130271 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130271.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130271        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130271.            
       DATE-WRITTEN. 2026-12-21 BY BC130271.                            
       SECURITY. THE INPUT IS SEALED BY BC130271.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130271.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130271.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130271-INTAKE-AREA.                                        
           05  WK-BC130271-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130271'.                        
       01  BC130271-WORK-AREA.                                          
           05  WK-BC130271-WA PIC X(256).                               
           05  WK-BC130271-PARITY-V REDEFINES WK-BC130271-WA PIC X(256).
           05  WK-BC130271-WB PIC X(256).                               
           05  WK-BC130271-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130271'.                   
       01  BC130271-ATTEST-AREA.                                        
           05  BC130271-STAT PIC X VALUE 'N'.                           
               88  BC130271-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130271-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130271-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130271-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130271                    
           05  BC130271-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130271-REG.                                              
           05  T-BC130271-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130271-IDX PIC X(256).                  
           05  BC130271-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V01 PIC X(256).                              
           05  BC130271-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V02 PIC X(256).                              
           05  BC130271-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V03 PIC X(256).                              
           05  BC130271-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V04 PIC X(256).                              
           05  BC130271-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V05 PIC X(256).                              
           05  BC130271-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V06 PIC X(256).                              
           05  BC130271-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V07 PIC X(256).                              
           05  BC130271-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V08 PIC X(256).                              
           05  BC130271-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V09 PIC X(256).                              
           05  BC130271-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V10 PIC X(256).                              
           05  BC130271-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V11 PIC X(256).                              
           05  BC130271-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V12 PIC X(256).                              
           05  BC130271-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V13 PIC X(256).                              
           05  BC130271-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V14 PIC X(256).                              
           05  BC130271-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V15 PIC X(256).                              
           05  BC130271-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V16 PIC X(256).                              
           05  BC130271-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V17 PIC X(256).                              
           05  BC130271-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V18 PIC X(256).                              
           05  BC130271-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V19 PIC X(256).                              
           05  BC130271-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V20 PIC X(256).                              
           05  BC130271-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V21 PIC X(256).                              
           05  BC130271-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V22 PIC X(256).                              
           05  BC130271-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V23 PIC X(256).                              
           05  BC130271-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V24 PIC X(256).                              
           05  BC130271-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V25 PIC X(256).                              
           05  BC130271-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V26 PIC X(256).                              
           05  BC130271-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V27 PIC X(256).                              
           05  BC130271-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V28 PIC X(256).                              
           05  BC130271-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V29 PIC X(256).                              
           05  BC130271-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V30 PIC X(256).                              
           05  BC130271-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V31 PIC X(256).                              
           05  BC130271-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V32 PIC X(256).                              
           05  BC130271-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V33 PIC X(256).                              
           05  BC130271-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V34 PIC X(256).                              
           05  BC130271-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V35 PIC X(256).                              
           05  BC130271-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V36 PIC X(256).                              
           05  BC130271-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V37 PIC X(256).                              
           05  BC130271-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V38 PIC X(256).                              
           05  BC130271-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V39 PIC X(256).                              
           05  BC130271-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V40 PIC X(256).                              
           05  BC130271-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V41 PIC X(256).                              
           05  BC130271-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V42 PIC X(256).                              
           05  BC130271-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V43 PIC X(256).                              
           05  BC130271-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V44 PIC X(256).                              
           05  BC130271-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V45 PIC X(256).                              
           05  BC130271-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V46 PIC X(256).                              
           05  BC130271-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130271-V47 PIC X(256).                              
       01  BC130271-CLOSING-AREA.                                       
           05  WK-BC130271-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130271                 
       PROCEDURE DIVISION.                                              
       BC130271-DRIVER.                                                 
           MOVE WK-BC130271-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-WA                       
           PERFORM BC130271-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130271-SETUP.                                                  
           MOVE WK-BC130271-WA TO WK-BC130271-WB                        
           MOVE WK-BC130271-WB TO WK-BC130271-WC                        
           MOVE 'Y' TO BC130271-STAT                                    
           PERFORM BC130271-STOCK-01 THRU BC130271-REVIEW-47            
           EXIT.                                                        
       BC130271-STOCK-01.                                               
           MOVE WK-BC130271-WC TO WK-BC130271-V01                       
           MOVE WK-BC130271-V01 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-01                                   
           EXIT.                                                        
       BC130271-GUARD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V02                      
           MOVE WK-BC130271-V02 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-02                                   
           EXIT.                                                        
       BC130271-AUDIT-03.                                               
           MOVE WK-BC130271-WC TO WK-BC130271-V03                       
           MOVE WK-BC130271-V03 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-03                                   
           EXIT.                                                        
       BC130271-ECHO-04.                                                
           MOVE WK-BC130271-WC TO WK-BC130271-V04                       
           MOVE WK-BC130271-V04 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-04                                   
           EXIT.                                                        
       BC130271-PARITY-05.                                              
           MOVE WK-BC130271-WB TO WK-BC130271-V05                       
           MOVE WK-BC130271-V05 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-05 = BC130271-TALLY-05 + 1            
           EXIT.                                                        
       BC130271-ARCHIVE-06.                                             
           MOVE WK-BC130271-WC TO WK-BC130271-V06                       
           MOVE WK-BC130271-V06 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-06                                   
           EXIT.                                                        
       BC130271-COUNT-07.                                               
           MOVE WK-BC130271-WB TO WK-BC130271-V07                       
           MOVE WK-BC130271-V07 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-07 = BC130271-TALLY-07 + 1            
           EXIT.                                                        
       BC130271-REGISTRY-08.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V08                      
           MOVE WK-BC130271-V08 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-08                                   
           EXIT.                                                        
       BC130271-CERTIFY-09.                                             
           INITIALIZE WK-BC130271-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V09                      
           MOVE WK-BC130271-V09 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-WATCH-10.                                               
           MOVE WK-BC130271-WC TO WK-BC130271-V10                       
           MOVE WK-BC130271-V10 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-10                                   
           EXIT.                                                        
       BC130271-COLUMN-11.                                              
           MOVE WK-BC130271-WC TO WK-BC130271-V11                       
           MOVE WK-BC130271-V11 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-11                                   
           EXIT.                                                        
       BC130271-WARD-12.                                                
           INITIALIZE WK-BC130271-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V12                      
           MOVE WK-BC130271-V12 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-LEDGER-13.                                              
           MOVE WK-BC130271-WB TO WK-BC130271-V13                       
           MOVE WK-BC130271-V13 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-13 = BC130271-TALLY-13 + 1            
           EXIT.                                                        
       BC130271-FILE-14.                                                
           MOVE WK-BC130271-WB TO WK-BC130271-V14                       
           MOVE WK-BC130271-V14 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-14 = BC130271-TALLY-14 + 1            
           EXIT.                                                        
       BC130271-REVIEW-15.                                              
           INITIALIZE WK-BC130271-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V15                      
           MOVE WK-BC130271-V15 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-SEAL-16.                                                
           MOVE WK-BC130271-WB TO WK-BC130271-V16                       
           MOVE WK-BC130271-V16 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-16 = BC130271-TALLY-16 + 1            
           EXIT.                                                        
       BC130271-ROLL-17.                                                
           MOVE WK-BC130271-WC TO WK-BC130271-V17                       
           MOVE WK-BC130271-V17 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-17                                   
           EXIT.                                                        
       BC130271-LIST-18.                                                
           MOVE WK-BC130271-WB TO WK-BC130271-V18                       
           MOVE WK-BC130271-V18 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-18 = BC130271-TALLY-18 + 1            
           EXIT.                                                        
       BC130271-QUOTE-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V19                      
           MOVE WK-BC130271-V19 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-19                                   
           EXIT.                                                        
       BC130271-RECEIPT-20.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V20                      
           MOVE WK-BC130271-V20 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-20                                   
           EXIT.                                                        
       BC130271-TALLY-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V21                      
           MOVE WK-BC130271-V21 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-21                                   
           EXIT.                                                        
       BC130271-COPY-22.                                                
           INITIALIZE WK-BC130271-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V22                      
           MOVE WK-BC130271-V22 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-SAME-23.                                                
           INITIALIZE WK-BC130271-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V23                      
           MOVE WK-BC130271-V23 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-ENTRY-24.                                               
           MOVE WK-BC130271-WC TO WK-BC130271-V24                       
           MOVE WK-BC130271-V24 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-24                                   
           EXIT.                                                        
       BC130271-ATTEST-25.                                              
           INITIALIZE WK-BC130271-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V25                      
           MOVE WK-BC130271-V25 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-NUMBER-26.                                              
           INITIALIZE WK-BC130271-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V26                      
           MOVE WK-BC130271-V26 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-RECORD-27.                                              
           MOVE WK-BC130271-WB TO WK-BC130271-V27                       
           MOVE WK-BC130271-V27 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-27 = BC130271-TALLY-27 + 1            
           EXIT.                                                        
       BC130271-CENSUS-28.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V28                      
           MOVE WK-BC130271-V28 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-28                                   
           EXIT.                                                        
       BC130271-VESSEL-29.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V29                      
           MOVE WK-BC130271-V29 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-29                                   
           EXIT.                                                        
       BC130271-KEEP-30.                                                
           INITIALIZE WK-BC130271-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V30                      
           MOVE WK-BC130271-V30 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-BOOK-31.                                                
           INITIALIZE WK-BC130271-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V31                      
           MOVE WK-BC130271-V31 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-MARK-32.                                                
           MOVE WK-BC130271-WC TO WK-BC130271-V32                       
           MOVE WK-BC130271-V32 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-32                                   
           EXIT.                                                        
       BC130271-STOCK-33.                                               
           INITIALIZE WK-BC130271-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V33                      
           MOVE WK-BC130271-V33 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-GUARD-34.                                               
           MOVE WK-BC130271-WB TO WK-BC130271-V34                       
           MOVE WK-BC130271-V34 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-34 = BC130271-TALLY-34 + 1            
           EXIT.                                                        
       BC130271-AUDIT-35.                                               
           MOVE WK-BC130271-WB TO WK-BC130271-V35                       
           MOVE WK-BC130271-V35 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-35 = BC130271-TALLY-35 + 1            
           EXIT.                                                        
       BC130271-ECHO-36.                                                
           MOVE WK-BC130271-WC TO WK-BC130271-V36                       
           MOVE WK-BC130271-V36 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-36                                   
           EXIT.                                                        
       BC130271-PARITY-37.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V37                      
           MOVE WK-BC130271-V37 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-37                                   
           EXIT.                                                        
       BC130271-ARCHIVE-38.                                             
           MOVE WK-BC130271-WB TO WK-BC130271-V38                       
           MOVE WK-BC130271-V38 TO WK-BC130271-WC                       
           COMPUTE BC130271-TALLY-38 = BC130271-TALLY-38 + 1            
           EXIT.                                                        
       BC130271-COUNT-39.                                               
           MOVE WK-BC130271-WC TO WK-BC130271-V39                       
           MOVE WK-BC130271-V39 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-39                                   
           EXIT.                                                        
       BC130271-REGISTRY-40.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V40                      
           MOVE WK-BC130271-V40 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-40                                   
           EXIT.                                                        
       BC130271-CERTIFY-41.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V41                      
           MOVE WK-BC130271-V41 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-41                                   
           EXIT.                                                        
       BC130271-WATCH-42.                                               
           INITIALIZE WK-BC130271-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V42                      
           MOVE WK-BC130271-V42 TO WK-BC130271-WB                       
           EXIT.                                                        
       BC130271-COLUMN-43.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V43                      
           MOVE WK-BC130271-V43 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-43                                   
           EXIT.                                                        
       BC130271-WARD-44.                                                
           MOVE WK-BC130271-WC TO WK-BC130271-V44                       
           MOVE WK-BC130271-V44 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-44                                   
           EXIT.                                                        
       BC130271-LEDGER-45.                                              
           MOVE WK-BC130271-WC TO WK-BC130271-V45                       
           MOVE WK-BC130271-V45 TO WK-BC130271-WA                       
           ADD 2 TO BC130271-TALLY-45                                   
           EXIT.                                                        
       BC130271-FILE-46.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V46                      
           MOVE WK-BC130271-V46 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-46                                   
           EXIT.                                                        
       BC130271-REVIEW-47.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130271-V47                      
           MOVE WK-BC130271-V47 TO WK-BC130271-WA                       
           ADD 1 TO BC130271-TALLY-47                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130271-OUT                     
           ADD 1 TO BC130271-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130271.                                            
