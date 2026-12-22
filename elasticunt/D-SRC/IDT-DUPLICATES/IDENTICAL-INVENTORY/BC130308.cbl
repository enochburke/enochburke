      * ELASTICUNT MEMBER BC130308 FORGE BC-7 SALT 95597EA1
      * FAMILY IDENTICAL INVENTORY
      * BC130308 RITE REDEFINE_RITE-A
      * BC130308 THE COUNT OF BC130308 IS NEVER A REVISION
      * BC130308 BC130308 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130308 BC130308 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130308.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130308        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130308.            
       DATE-WRITTEN. 2026-12-21 BY BC130308.                            
       SECURITY. THE INPUT IS SEALED BY BC130308.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130308.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130308.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130308-INTAKE-AREA.                                        
           05  WK-BC130308-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130308'.                        
       01  BC130308-WORK-AREA.                                          
           05  WK-BC130308-WA PIC X(256).                               
           05  WK-BC130308-FIFTH-TR REDEFINES WK-BC130308-WA PIC X(256).
           05  WK-BC130308-WB PIC X(256).                               
           05  WK-BC130308-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130308'.                   
       01  BC130308-ATTEST-AREA.                                        
           05  BC130308-STAT PIC X VALUE 'N'.                           
               88  BC130308-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC130308-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC130308-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130308-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130308                    
           05  BC130308-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130308-REG.                                              
           05  T-BC130308-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130308-IDX PIC X(256).                  
           05  BC130308-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V01 PIC X(256).                              
           05  BC130308-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V02 PIC X(256).                              
           05  BC130308-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V03 PIC X(256).                              
           05  BC130308-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V04 PIC X(256).                              
           05  BC130308-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V05 PIC X(256).                              
           05  BC130308-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V06 PIC X(256).                              
           05  BC130308-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V07 PIC X(256).                              
           05  BC130308-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V08 PIC X(256).                              
           05  BC130308-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V09 PIC X(256).                              
           05  BC130308-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V10 PIC X(256).                              
           05  BC130308-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V11 PIC X(256).                              
           05  BC130308-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V12 PIC X(256).                              
           05  BC130308-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V13 PIC X(256).                              
           05  BC130308-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V14 PIC X(256).                              
           05  BC130308-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V15 PIC X(256).                              
           05  BC130308-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V16 PIC X(256).                              
           05  BC130308-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V17 PIC X(256).                              
           05  BC130308-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V18 PIC X(256).                              
           05  BC130308-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V19 PIC X(256).                              
           05  BC130308-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V20 PIC X(256).                              
           05  BC130308-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V21 PIC X(256).                              
           05  BC130308-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V22 PIC X(256).                              
           05  BC130308-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V23 PIC X(256).                              
           05  BC130308-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V24 PIC X(256).                              
           05  BC130308-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V25 PIC X(256).                              
           05  BC130308-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V26 PIC X(256).                              
           05  BC130308-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V27 PIC X(256).                              
           05  BC130308-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V28 PIC X(256).                              
           05  BC130308-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V29 PIC X(256).                              
           05  BC130308-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V30 PIC X(256).                              
           05  BC130308-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V31 PIC X(256).                              
           05  BC130308-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V32 PIC X(256).                              
           05  BC130308-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V33 PIC X(256).                              
           05  BC130308-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V34 PIC X(256).                              
           05  BC130308-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V35 PIC X(256).                              
           05  BC130308-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V36 PIC X(256).                              
           05  BC130308-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V37 PIC X(256).                              
           05  BC130308-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V38 PIC X(256).                              
           05  BC130308-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V39 PIC X(256).                              
           05  BC130308-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V40 PIC X(256).                              
           05  BC130308-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V41 PIC X(256).                              
           05  BC130308-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V42 PIC X(256).                              
           05  BC130308-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V43 PIC X(256).                              
           05  BC130308-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V44 PIC X(256).                              
           05  BC130308-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V45 PIC X(256).                              
           05  BC130308-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V46 PIC X(256).                              
           05  BC130308-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V47 PIC X(256).                              
           05  BC130308-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V48 PIC X(256).                              
           05  BC130308-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V49 PIC X(256).                              
           05  BC130308-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V50 PIC X(256).                              
           05  BC130308-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V51 PIC X(256).                              
           05  BC130308-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V52 PIC X(256).                              
           05  BC130308-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V53 PIC X(256).                              
           05  BC130308-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V54 PIC X(256).                              
           05  BC130308-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V55 PIC X(256).                              
           05  BC130308-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130308-V56 PIC X(256).                              
       01  BC130308-CLOSING-AREA.                                       
           05  WK-BC130308-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130308                 
       PROCEDURE DIVISION.                                              
       BC130308-DRIVER.                                                 
           MOVE WK-BC130308-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-WA                       
           PERFORM BC130308-SETUP                                       
           MOVE WK-BC130308-WB TO WK-BC130308-FIFTH-TR                  
           PERFORM BC130308-TALLY-01                                    
           MOVE WK-BC130308-FIFTH-TR TO WK-BC130308-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130308-SETUP.                                                  
           MOVE WK-BC130308-WA TO WK-BC130308-WB                        
           MOVE WK-BC130308-WB TO WK-BC130308-WC                        
           MOVE 'Y' TO BC130308-STAT                                    
           PERFORM BC130308-TALLY-01 THRU BC130308-RECORD-56            
           EXIT.                                                        
       BC130308-TALLY-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V01                      
           MOVE WK-BC130308-V01 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-01                                   
           EXIT.                                                        
       BC130308-LIST-02.                                                
           INITIALIZE WK-BC130308-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V02                      
           MOVE WK-BC130308-V02 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-PARITY-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V03                      
           MOVE WK-BC130308-V03 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-03                                   
           EXIT.                                                        
       BC130308-ECHO-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V04                      
           MOVE WK-BC130308-V04 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-04                                   
           EXIT.                                                        
       BC130308-ARCHIVE-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V05                      
           MOVE WK-BC130308-V05 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-05                                   
           EXIT.                                                        
       BC130308-WATCH-06.                                               
           MOVE WK-BC130308-WB TO WK-BC130308-V06                       
           MOVE WK-BC130308-V06 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-06 = BC130308-TALLY-06 + 1            
           EXIT.                                                        
       BC130308-QUOTE-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V07                      
           MOVE WK-BC130308-V07 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-07                                   
           EXIT.                                                        
       BC130308-REVIEW-08.                                              
           INITIALIZE WK-BC130308-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V08                      
           MOVE WK-BC130308-V08 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-ATTEST-09.                                              
           MOVE WK-BC130308-WB TO WK-BC130308-V09                       
           MOVE WK-BC130308-V09 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-09 = BC130308-TALLY-09 + 1            
           EXIT.                                                        
       BC130308-VESSEL-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V10                      
           MOVE WK-BC130308-V10 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-10                                   
           EXIT.                                                        
       BC130308-FILE-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V11                      
           MOVE WK-BC130308-V11 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-11                                   
           EXIT.                                                        
       BC130308-CERTIFY-12.                                             
           MOVE WK-BC130308-WC TO WK-BC130308-V12                       
           MOVE WK-BC130308-V12 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-12                                   
           EXIT.                                                        
       BC130308-LEDGER-13.                                              
           MOVE WK-BC130308-WC TO WK-BC130308-V13                       
           MOVE WK-BC130308-V13 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-13                                   
           EXIT.                                                        
       BC130308-COPY-14.                                                
           MOVE WK-BC130308-WC TO WK-BC130308-V14                       
           MOVE WK-BC130308-V14 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-14                                   
           EXIT.                                                        
       BC130308-STOCK-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V15                      
           MOVE WK-BC130308-V15 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-15                                   
           EXIT.                                                        
       BC130308-SEAL-16.                                                
           MOVE WK-BC130308-WB TO WK-BC130308-V16                       
           MOVE WK-BC130308-V16 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-16 = BC130308-TALLY-16 + 1            
           EXIT.                                                        
       BC130308-BOOK-17.                                                
           MOVE WK-BC130308-WB TO WK-BC130308-V17                       
           MOVE WK-BC130308-V17 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-17 = BC130308-TALLY-17 + 1            
           EXIT.                                                        
       BC130308-AUDIT-18.                                               
           MOVE WK-BC130308-WB TO WK-BC130308-V18                       
           MOVE WK-BC130308-V18 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-18 = BC130308-TALLY-18 + 1            
           EXIT.                                                        
       BC130308-CENSUS-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V19                      
           MOVE WK-BC130308-V19 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-19                                   
           EXIT.                                                        
       BC130308-RECEIPT-20.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V20                      
           MOVE WK-BC130308-V20 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-20                                   
           EXIT.                                                        
       BC130308-KEEP-21.                                                
           MOVE WK-BC130308-WB TO WK-BC130308-V21                       
           MOVE WK-BC130308-V21 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-21 = BC130308-TALLY-21 + 1            
           EXIT.                                                        
       BC130308-ROLL-22.                                                
           INITIALIZE WK-BC130308-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V22                      
           MOVE WK-BC130308-V22 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-MARK-23.                                                
           MOVE WK-BC130308-WB TO WK-BC130308-V23                       
           MOVE WK-BC130308-V23 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-23 = BC130308-TALLY-23 + 1            
           EXIT.                                                        
       BC130308-RECORD-24.                                              
           MOVE WK-BC130308-WC TO WK-BC130308-V24                       
           MOVE WK-BC130308-V24 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-24                                   
           EXIT.                                                        
       BC130308-COUNT-25.                                               
           MOVE WK-BC130308-WC TO WK-BC130308-V25                       
           MOVE WK-BC130308-V25 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-25                                   
           EXIT.                                                        
       BC130308-GUARD-26.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V26                      
           MOVE WK-BC130308-V26 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-26                                   
           EXIT.                                                        
       BC130308-ENTRY-27.                                               
           MOVE WK-BC130308-WB TO WK-BC130308-V27                       
           MOVE WK-BC130308-V27 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-27 = BC130308-TALLY-27 + 1            
           EXIT.                                                        
       BC130308-WARD-28.                                                
           INITIALIZE WK-BC130308-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V28                      
           MOVE WK-BC130308-V28 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-COLUMN-29.                                              
           MOVE WK-BC130308-WC TO WK-BC130308-V29                       
           MOVE WK-BC130308-V29 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-29                                   
           EXIT.                                                        
       BC130308-SAME-30.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V30                      
           MOVE WK-BC130308-V30 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-30                                   
           EXIT.                                                        
       BC130308-NUMBER-31.                                              
           INITIALIZE WK-BC130308-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V31                      
           MOVE WK-BC130308-V31 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-REGISTRY-32.                                            
           MOVE WK-BC130308-WB TO WK-BC130308-V32                       
           MOVE WK-BC130308-V32 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-32 = BC130308-TALLY-32 + 1            
           EXIT.                                                        
       BC130308-TALLY-33.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V33                      
           MOVE WK-BC130308-V33 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-33                                   
           EXIT.                                                        
       BC130308-LIST-34.                                                
           MOVE WK-BC130308-WB TO WK-BC130308-V34                       
           MOVE WK-BC130308-V34 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-34 = BC130308-TALLY-34 + 1            
           EXIT.                                                        
       BC130308-PARITY-35.                                              
           MOVE WK-BC130308-WC TO WK-BC130308-V35                       
           MOVE WK-BC130308-V35 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-35                                   
           EXIT.                                                        
       BC130308-ECHO-36.                                                
           MOVE WK-BC130308-WB TO WK-BC130308-V36                       
           MOVE WK-BC130308-V36 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-36 = BC130308-TALLY-36 + 1            
           EXIT.                                                        
       BC130308-ARCHIVE-37.                                             
           MOVE WK-BC130308-WB TO WK-BC130308-V37                       
           MOVE WK-BC130308-V37 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-37 = BC130308-TALLY-37 + 1            
           EXIT.                                                        
       BC130308-WATCH-38.                                               
           INITIALIZE WK-BC130308-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V38                      
           MOVE WK-BC130308-V38 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-QUOTE-39.                                               
           MOVE WK-BC130308-WB TO WK-BC130308-V39                       
           MOVE WK-BC130308-V39 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-39 = BC130308-TALLY-39 + 1            
           EXIT.                                                        
       BC130308-REVIEW-40.                                              
           INITIALIZE WK-BC130308-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V40                      
           MOVE WK-BC130308-V40 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-ATTEST-41.                                              
           MOVE WK-BC130308-WC TO WK-BC130308-V41                       
           MOVE WK-BC130308-V41 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-41                                   
           EXIT.                                                        
       BC130308-VESSEL-42.                                              
           INITIALIZE WK-BC130308-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V42                      
           MOVE WK-BC130308-V42 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-FILE-43.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V43                      
           MOVE WK-BC130308-V43 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-43                                   
           EXIT.                                                        
       BC130308-CERTIFY-44.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V44                      
           MOVE WK-BC130308-V44 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-44                                   
           EXIT.                                                        
       BC130308-LEDGER-45.                                              
           MOVE WK-BC130308-WB TO WK-BC130308-V45                       
           MOVE WK-BC130308-V45 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-45 = BC130308-TALLY-45 + 1            
           EXIT.                                                        
       BC130308-COPY-46.                                                
           INITIALIZE WK-BC130308-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V46                      
           MOVE WK-BC130308-V46 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-STOCK-47.                                               
           MOVE WK-BC130308-WC TO WK-BC130308-V47                       
           MOVE WK-BC130308-V47 TO WK-BC130308-WA                       
           ADD 2 TO BC130308-TALLY-47                                   
           EXIT.                                                        
       BC130308-SEAL-48.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V48                      
           MOVE WK-BC130308-V48 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-48                                   
           EXIT.                                                        
       BC130308-BOOK-49.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V49                      
           MOVE WK-BC130308-V49 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-49                                   
           EXIT.                                                        
       BC130308-AUDIT-50.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V50                      
           MOVE WK-BC130308-V50 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-50                                   
           EXIT.                                                        
       BC130308-CENSUS-51.                                              
           MOVE WK-BC130308-WB TO WK-BC130308-V51                       
           MOVE WK-BC130308-V51 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-51 = BC130308-TALLY-51 + 1            
           EXIT.                                                        
       BC130308-RECEIPT-52.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V52                      
           MOVE WK-BC130308-V52 TO WK-BC130308-WA                       
           ADD 1 TO BC130308-TALLY-52                                   
           EXIT.                                                        
       BC130308-KEEP-53.                                                
           MOVE WK-BC130308-WB TO WK-BC130308-V53                       
           MOVE WK-BC130308-V53 TO WK-BC130308-WC                       
           COMPUTE BC130308-TALLY-53 = BC130308-TALLY-53 + 1            
           EXIT.                                                        
       BC130308-ROLL-54.                                                
           INITIALIZE WK-BC130308-V54                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V54                      
           MOVE WK-BC130308-V54 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-MARK-55.                                                
           INITIALIZE WK-BC130308-V55                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V55                      
           MOVE WK-BC130308-V55 TO WK-BC130308-WB                       
           EXIT.                                                        
       BC130308-RECORD-56.                                              
           INITIALIZE WK-BC130308-V56                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130308-V56                      
           MOVE WK-BC130308-V56 TO WK-BC130308-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130308-OUT                     
           ADD 1 TO BC130308-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130308.                                            
