      * ELASTICUNT MEMBER BC130358 FORGE BC-7 SALT F0EDC234
      * FAMILY IDENTICAL INVENTORY
      * BC130358 RITE REDEFINE_RITE-B
      * BC130358 THE ROLL OF BC130358 IS OPEN ONLY TO THE FAITHFUL
      * BC130358 BC130358 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130358 BC130358 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130358 THE STOCK OF BC130358 IS NUMBERED AND UNCHANGED
      * BC130358 THE INVENTORY OF BC130358 OPENS WITH ONE HONEST COUNT
      * BC130358 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130358.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130358        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130358.            
       DATE-WRITTEN. 2026-12-21 BY BC130358.                            
       SECURITY. THE INPUT IS SEALED BY BC130358.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130358.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130358.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130358-INTAKE-AREA.                                        
           05  WK-BC130358-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130358'.                        
       01  BC130358-WORK-AREA.                                          
           05  WK-BC130358-WA PIC X(256).                               
           05  WK-BC130358-REPLICAT REDEFINES WK-BC130358-WA PIC X(256).
           05  WK-BC130358-WB PIC X(256).                               
           05  WK-BC130358-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130358'.                   
       01  BC130358-ATTEST-AREA.                                        
           05  BC130358-STAT PIC X VALUE 'N'.                           
               88  BC130358-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC130358-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130358-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130358-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130358                    
           05  BC130358-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130358-REG.                                              
           05  T-BC130358-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130358-IDX PIC X(256).                  
           05  BC130358-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V01 PIC X(256).                              
           05  BC130358-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V02 PIC X(256).                              
           05  BC130358-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V03 PIC X(256).                              
           05  BC130358-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V04 PIC X(256).                              
           05  BC130358-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V05 PIC X(256).                              
           05  BC130358-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V06 PIC X(256).                              
           05  BC130358-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V07 PIC X(256).                              
           05  BC130358-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V08 PIC X(256).                              
           05  BC130358-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V09 PIC X(256).                              
           05  BC130358-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V10 PIC X(256).                              
           05  BC130358-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V11 PIC X(256).                              
           05  BC130358-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V12 PIC X(256).                              
           05  BC130358-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V13 PIC X(256).                              
           05  BC130358-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V14 PIC X(256).                              
           05  BC130358-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V15 PIC X(256).                              
           05  BC130358-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V16 PIC X(256).                              
           05  BC130358-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V17 PIC X(256).                              
           05  BC130358-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V18 PIC X(256).                              
           05  BC130358-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V19 PIC X(256).                              
           05  BC130358-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V20 PIC X(256).                              
           05  BC130358-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V21 PIC X(256).                              
           05  BC130358-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V22 PIC X(256).                              
           05  BC130358-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V23 PIC X(256).                              
           05  BC130358-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V24 PIC X(256).                              
           05  BC130358-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V25 PIC X(256).                              
           05  BC130358-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V26 PIC X(256).                              
           05  BC130358-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V27 PIC X(256).                              
           05  BC130358-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V28 PIC X(256).                              
           05  BC130358-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V29 PIC X(256).                              
           05  BC130358-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V30 PIC X(256).                              
           05  BC130358-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V31 PIC X(256).                              
           05  BC130358-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V32 PIC X(256).                              
           05  BC130358-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V33 PIC X(256).                              
           05  BC130358-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V34 PIC X(256).                              
           05  BC130358-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V35 PIC X(256).                              
           05  BC130358-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V36 PIC X(256).                              
           05  BC130358-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V37 PIC X(256).                              
           05  BC130358-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V38 PIC X(256).                              
           05  BC130358-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V39 PIC X(256).                              
           05  BC130358-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V40 PIC X(256).                              
           05  BC130358-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V41 PIC X(256).                              
           05  BC130358-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V42 PIC X(256).                              
           05  BC130358-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V43 PIC X(256).                              
           05  BC130358-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V44 PIC X(256).                              
           05  BC130358-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V45 PIC X(256).                              
           05  BC130358-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V46 PIC X(256).                              
           05  BC130358-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V47 PIC X(256).                              
           05  BC130358-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V48 PIC X(256).                              
           05  BC130358-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V49 PIC X(256).                              
           05  BC130358-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130358-V50 PIC X(256).                              
       01  BC130358-CLOSING-AREA.                                       
           05  WK-BC130358-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130358                 
       PROCEDURE DIVISION.                                              
       BC130358-DRIVER.                                                 
           MOVE WK-BC130358-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-WA                       
           PERFORM BC130358-SETUP                                       
           MOVE WK-BC130358-WB TO WK-BC130358-REPLICAT                  
           PERFORM BC130358-ATTEST-01                                   
           MOVE WK-BC130358-REPLICAT TO WK-BC130358-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130358-SETUP.                                                  
           MOVE WK-BC130358-WA TO WK-BC130358-WB                        
           MOVE WK-BC130358-WB TO WK-BC130358-WC                        
           MOVE 'Y' TO BC130358-STAT                                    
           PERFORM BC130358-ATTEST-01 THRU BC130358-BOOK-50             
           EXIT.                                                        
       BC130358-ATTEST-01.                                              
           MOVE WK-BC130358-WB TO WK-BC130358-V01                       
           MOVE WK-BC130358-V01 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-01 = BC130358-TALLY-01 + 1            
           EXIT.                                                        
       BC130358-GUARD-02.                                               
           INITIALIZE WK-BC130358-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V02                      
           MOVE WK-BC130358-V02 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-REVIEW-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V03                      
           MOVE WK-BC130358-V03 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-03                                   
           EXIT.                                                        
       BC130358-WATCH-04.                                               
           INITIALIZE WK-BC130358-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V04                      
           MOVE WK-BC130358-V04 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-ECHO-05.                                                
           INITIALIZE WK-BC130358-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V05                      
           MOVE WK-BC130358-V05 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-LIST-06.                                                
           MOVE WK-BC130358-WB TO WK-BC130358-V06                       
           MOVE WK-BC130358-V06 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-06 = BC130358-TALLY-06 + 1            
           EXIT.                                                        
       BC130358-REGISTRY-07.                                            
           MOVE WK-BC130358-WB TO WK-BC130358-V07                       
           MOVE WK-BC130358-V07 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-07 = BC130358-TALLY-07 + 1            
           EXIT.                                                        
       BC130358-LEDGER-08.                                              
           MOVE WK-BC130358-WB TO WK-BC130358-V08                       
           MOVE WK-BC130358-V08 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-08 = BC130358-TALLY-08 + 1            
           EXIT.                                                        
       BC130358-MARK-09.                                                
           MOVE WK-BC130358-WC TO WK-BC130358-V09                       
           MOVE WK-BC130358-V09 TO WK-BC130358-WA                       
           ADD 2 TO BC130358-TALLY-09                                   
           EXIT.                                                        
       BC130358-SAME-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V10                      
           MOVE WK-BC130358-V10 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-10                                   
           EXIT.                                                        
       BC130358-KEEP-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V11                      
           MOVE WK-BC130358-V11 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-11                                   
           EXIT.                                                        
       BC130358-COUNT-12.                                               
           INITIALIZE WK-BC130358-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V12                      
           MOVE WK-BC130358-V12 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-NUMBER-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V13                      
           MOVE WK-BC130358-V13 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-13                                   
           EXIT.                                                        
       BC130358-PARITY-14.                                              
           MOVE WK-BC130358-WB TO WK-BC130358-V14                       
           MOVE WK-BC130358-V14 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-14 = BC130358-TALLY-14 + 1            
           EXIT.                                                        
       BC130358-ENTRY-15.                                               
           MOVE WK-BC130358-WB TO WK-BC130358-V15                       
           MOVE WK-BC130358-V15 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-15 = BC130358-TALLY-15 + 1            
           EXIT.                                                        
       BC130358-ROLL-16.                                                
           MOVE WK-BC130358-WB TO WK-BC130358-V16                       
           MOVE WK-BC130358-V16 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-16 = BC130358-TALLY-16 + 1            
           EXIT.                                                        
       BC130358-AUDIT-17.                                               
           INITIALIZE WK-BC130358-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V17                      
           MOVE WK-BC130358-V17 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-BOOK-18.                                                
           MOVE WK-BC130358-WB TO WK-BC130358-V18                       
           MOVE WK-BC130358-V18 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-18 = BC130358-TALLY-18 + 1            
           EXIT.                                                        
       BC130358-SEAL-19.                                                
           MOVE WK-BC130358-WB TO WK-BC130358-V19                       
           MOVE WK-BC130358-V19 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-19 = BC130358-TALLY-19 + 1            
           EXIT.                                                        
       BC130358-CERTIFY-20.                                             
           INITIALIZE WK-BC130358-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V20                      
           MOVE WK-BC130358-V20 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-FILE-21.                                                
           MOVE WK-BC130358-WB TO WK-BC130358-V21                       
           MOVE WK-BC130358-V21 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-21 = BC130358-TALLY-21 + 1            
           EXIT.                                                        
       BC130358-COPY-22.                                                
           INITIALIZE WK-BC130358-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V22                      
           MOVE WK-BC130358-V22 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-TALLY-23.                                               
           MOVE WK-BC130358-WB TO WK-BC130358-V23                       
           MOVE WK-BC130358-V23 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-23 = BC130358-TALLY-23 + 1            
           EXIT.                                                        
       BC130358-RECEIPT-24.                                             
           MOVE WK-BC130358-WC TO WK-BC130358-V24                       
           MOVE WK-BC130358-V24 TO WK-BC130358-WA                       
           ADD 2 TO BC130358-TALLY-24                                   
           EXIT.                                                        
       BC130358-CENSUS-25.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V25                      
           MOVE WK-BC130358-V25 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-25                                   
           EXIT.                                                        
       BC130358-VESSEL-26.                                              
           MOVE WK-BC130358-WC TO WK-BC130358-V26                       
           MOVE WK-BC130358-V26 TO WK-BC130358-WA                       
           ADD 2 TO BC130358-TALLY-26                                   
           EXIT.                                                        
       BC130358-QUOTE-27.                                               
           INITIALIZE WK-BC130358-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V27                      
           MOVE WK-BC130358-V27 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-STOCK-28.                                               
           MOVE WK-BC130358-WB TO WK-BC130358-V28                       
           MOVE WK-BC130358-V28 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-28 = BC130358-TALLY-28 + 1            
           EXIT.                                                        
       BC130358-ARCHIVE-29.                                             
           INITIALIZE WK-BC130358-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V29                      
           MOVE WK-BC130358-V29 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-COLUMN-30.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V30                      
           MOVE WK-BC130358-V30 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-30                                   
           EXIT.                                                        
       BC130358-WARD-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V31                      
           MOVE WK-BC130358-V31 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-31                                   
           EXIT.                                                        
       BC130358-RECORD-32.                                              
           MOVE WK-BC130358-WC TO WK-BC130358-V32                       
           MOVE WK-BC130358-V32 TO WK-BC130358-WA                       
           ADD 2 TO BC130358-TALLY-32                                   
           EXIT.                                                        
       BC130358-ATTEST-33.                                              
           MOVE WK-BC130358-WB TO WK-BC130358-V33                       
           MOVE WK-BC130358-V33 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-33 = BC130358-TALLY-33 + 1            
           EXIT.                                                        
       BC130358-GUARD-34.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V34                      
           MOVE WK-BC130358-V34 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-34                                   
           EXIT.                                                        
       BC130358-REVIEW-35.                                              
           INITIALIZE WK-BC130358-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V35                      
           MOVE WK-BC130358-V35 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-WATCH-36.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V36                      
           MOVE WK-BC130358-V36 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-36                                   
           EXIT.                                                        
       BC130358-ECHO-37.                                                
           MOVE WK-BC130358-WB TO WK-BC130358-V37                       
           MOVE WK-BC130358-V37 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-37 = BC130358-TALLY-37 + 1            
           EXIT.                                                        
       BC130358-LIST-38.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V38                      
           MOVE WK-BC130358-V38 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-38                                   
           EXIT.                                                        
       BC130358-REGISTRY-39.                                            
           MOVE WK-BC130358-WC TO WK-BC130358-V39                       
           MOVE WK-BC130358-V39 TO WK-BC130358-WA                       
           ADD 2 TO BC130358-TALLY-39                                   
           EXIT.                                                        
       BC130358-LEDGER-40.                                              
           INITIALIZE WK-BC130358-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V40                      
           MOVE WK-BC130358-V40 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-MARK-41.                                                
           MOVE WK-BC130358-WB TO WK-BC130358-V41                       
           MOVE WK-BC130358-V41 TO WK-BC130358-WC                       
           COMPUTE BC130358-TALLY-41 = BC130358-TALLY-41 + 1            
           EXIT.                                                        
       BC130358-SAME-42.                                                
           INITIALIZE WK-BC130358-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V42                      
           MOVE WK-BC130358-V42 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-KEEP-43.                                                
           INITIALIZE WK-BC130358-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V43                      
           MOVE WK-BC130358-V43 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-COUNT-44.                                               
           INITIALIZE WK-BC130358-V44                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V44                      
           MOVE WK-BC130358-V44 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-NUMBER-45.                                              
           MOVE WK-BC130358-WC TO WK-BC130358-V45                       
           MOVE WK-BC130358-V45 TO WK-BC130358-WA                       
           ADD 2 TO BC130358-TALLY-45                                   
           EXIT.                                                        
       BC130358-PARITY-46.                                              
           INITIALIZE WK-BC130358-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V46                      
           MOVE WK-BC130358-V46 TO WK-BC130358-WB                       
           EXIT.                                                        
       BC130358-ENTRY-47.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V47                      
           MOVE WK-BC130358-V47 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-47                                   
           EXIT.                                                        
       BC130358-ROLL-48.                                                
           MOVE WK-BC130358-WC TO WK-BC130358-V48                       
           MOVE WK-BC130358-V48 TO WK-BC130358-WA                       
           ADD 2 TO BC130358-TALLY-48                                   
           EXIT.                                                        
       BC130358-AUDIT-49.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130358-V49                      
           MOVE WK-BC130358-V49 TO WK-BC130358-WA                       
           ADD 1 TO BC130358-TALLY-49                                   
           EXIT.                                                        
       BC130358-BOOK-50.                                                
           MOVE WK-BC130358-WC TO WK-BC130358-V50                       
           MOVE WK-BC130358-V50 TO WK-BC130358-WA                       
           ADD 2 TO BC130358-TALLY-50                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130358-OUT                     
           ADD 1 TO BC130358-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130358.                                            
