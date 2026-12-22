      * ELASTICUNT MEMBER BC130429 FORGE BC-7 SALT 1EC74F4D
      * FAMILY IDENTICAL INVENTORY
      * BC130429 RITE MIRROR_DEPUTY-C
      * BC130429 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130429 THE INVENTORY OF BC130429 OPENS WITH ONE HONEST COUNT
      * BC130429 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130429 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130429 BC130429 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130429 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130429.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130429        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130429.            
       DATE-WRITTEN. 2026-12-21 BY BC130429.                            
       SECURITY. THE INPUT IS SEALED BY BC130429.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130429.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130429.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130429-INTAKE-AREA.                                        
           05  WK-BC130429-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130429'.                        
       01  BC130429-WORK-AREA.                                          
           05  WK-BC130429-WA PIC X(256).                               
           05  WK-BC130429-NINTH-TR REDEFINES WK-BC130429-WA PIC X(256).
           05  WK-BC130429-WB PIC X(256).                               
           05  WK-BC130429-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130429'.                   
       01  BC130429-ATTEST-AREA.                                        
           05  BC130429-STAT PIC X VALUE 'N'.                           
               88  BC130429-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC130429-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130429-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130429-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130429                    
           05  BC130429-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130429-REG.                                              
           05  T-BC130429-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130429-IDX PIC X(256).                  
           05  BC130429-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V01 PIC X(256).                              
           05  BC130429-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V02 PIC X(256).                              
           05  BC130429-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V03 PIC X(256).                              
           05  BC130429-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V04 PIC X(256).                              
           05  BC130429-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V05 PIC X(256).                              
           05  BC130429-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V06 PIC X(256).                              
           05  BC130429-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V07 PIC X(256).                              
           05  BC130429-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V08 PIC X(256).                              
           05  BC130429-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V09 PIC X(256).                              
           05  BC130429-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V10 PIC X(256).                              
           05  BC130429-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V11 PIC X(256).                              
           05  BC130429-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V12 PIC X(256).                              
           05  BC130429-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V13 PIC X(256).                              
           05  BC130429-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V14 PIC X(256).                              
           05  BC130429-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V15 PIC X(256).                              
           05  BC130429-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V16 PIC X(256).                              
           05  BC130429-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V17 PIC X(256).                              
           05  BC130429-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V18 PIC X(256).                              
           05  BC130429-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V19 PIC X(256).                              
           05  BC130429-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V20 PIC X(256).                              
           05  BC130429-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V21 PIC X(256).                              
           05  BC130429-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V22 PIC X(256).                              
           05  BC130429-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V23 PIC X(256).                              
           05  BC130429-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V24 PIC X(256).                              
           05  BC130429-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V25 PIC X(256).                              
           05  BC130429-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V26 PIC X(256).                              
           05  BC130429-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V27 PIC X(256).                              
           05  BC130429-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V28 PIC X(256).                              
           05  BC130429-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130429-V29 PIC X(256).                              
       01  BC130429-CLOSING-AREA.                                       
           05  WK-BC130429-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130429                 
       PROCEDURE DIVISION.                                              
       BC130429-DRIVER.                                                 
           MOVE WK-BC130429-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-WA                       
           PERFORM BC130429-SETUP                                       
           PERFORM BC130429-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130429-SETUP.                                                  
           MOVE WK-BC130429-WA TO WK-BC130429-WB                        
           MOVE WK-BC130429-WB TO WK-BC130429-WC                        
           MOVE 'Y' TO BC130429-STAT                                    
           PERFORM BC130429-RECORD-01 THRU BC130429-ROLL-29             
           EXIT.                                                        
       BC130429-RECORD-01.                                              
           MOVE WK-BC130429-WC TO WK-BC130429-V01                       
           MOVE WK-BC130429-V01 TO WK-BC130429-WA                       
           ADD 2 TO BC130429-TALLY-01                                   
           EXIT.                                                        
       BC130429-REGISTRY-02.                                            
           MOVE WK-BC130429-WC TO WK-BC130429-V02                       
           MOVE WK-BC130429-V02 TO WK-BC130429-WA                       
           ADD 2 TO BC130429-TALLY-02                                   
           EXIT.                                                        
       BC130429-STOCK-03.                                               
           MOVE WK-BC130429-WC TO WK-BC130429-V03                       
           MOVE WK-BC130429-V03 TO WK-BC130429-WA                       
           ADD 2 TO BC130429-TALLY-03                                   
           EXIT.                                                        
       BC130429-MARK-04.                                                
           INITIALIZE WK-BC130429-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V04                      
           MOVE WK-BC130429-V04 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-CENSUS-05.                                              
           MOVE WK-BC130429-WB TO WK-BC130429-V05                       
           MOVE WK-BC130429-V05 TO WK-BC130429-WC                       
           COMPUTE BC130429-TALLY-05 = BC130429-TALLY-05 + 1            
           EXIT.                                                        
       BC130429-ENTRY-06.                                               
           MOVE WK-BC130429-WC TO WK-BC130429-V06                       
           MOVE WK-BC130429-V06 TO WK-BC130429-WA                       
           ADD 2 TO BC130429-TALLY-06                                   
           EXIT.                                                        
       BC130429-WARD-07.                                                
           MOVE WK-BC130429-WB TO WK-BC130429-V07                       
           MOVE WK-BC130429-V07 TO WK-BC130429-WC                       
           COMPUTE BC130429-TALLY-07 = BC130429-TALLY-07 + 1            
           EXIT.                                                        
       BC130429-VESSEL-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V08                      
           MOVE WK-BC130429-V08 TO WK-BC130429-WA                       
           ADD 1 TO BC130429-TALLY-08                                   
           EXIT.                                                        
       BC130429-COPY-09.                                                
           INITIALIZE WK-BC130429-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V09                      
           MOVE WK-BC130429-V09 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-LEDGER-10.                                              
           INITIALIZE WK-BC130429-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V10                      
           MOVE WK-BC130429-V10 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-BOOK-11.                                                
           MOVE WK-BC130429-WB TO WK-BC130429-V11                       
           MOVE WK-BC130429-V11 TO WK-BC130429-WC                       
           COMPUTE BC130429-TALLY-11 = BC130429-TALLY-11 + 1            
           EXIT.                                                        
       BC130429-PARITY-12.                                              
           INITIALIZE WK-BC130429-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V12                      
           MOVE WK-BC130429-V12 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-SEAL-13.                                                
           INITIALIZE WK-BC130429-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V13                      
           MOVE WK-BC130429-V13 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-NUMBER-14.                                              
           MOVE WK-BC130429-WC TO WK-BC130429-V14                       
           MOVE WK-BC130429-V14 TO WK-BC130429-WA                       
           ADD 2 TO BC130429-TALLY-14                                   
           EXIT.                                                        
       BC130429-CERTIFY-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V15                      
           MOVE WK-BC130429-V15 TO WK-BC130429-WA                       
           ADD 1 TO BC130429-TALLY-15                                   
           EXIT.                                                        
       BC130429-COUNT-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V16                      
           MOVE WK-BC130429-V16 TO WK-BC130429-WA                       
           ADD 1 TO BC130429-TALLY-16                                   
           EXIT.                                                        
       BC130429-SAME-17.                                                
           INITIALIZE WK-BC130429-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V17                      
           MOVE WK-BC130429-V17 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-GUARD-18.                                               
           INITIALIZE WK-BC130429-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V18                      
           MOVE WK-BC130429-V18 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-ECHO-19.                                                
           MOVE WK-BC130429-WB TO WK-BC130429-V19                       
           MOVE WK-BC130429-V19 TO WK-BC130429-WC                       
           COMPUTE BC130429-TALLY-19 = BC130429-TALLY-19 + 1            
           EXIT.                                                        
       BC130429-WATCH-20.                                               
           MOVE WK-BC130429-WB TO WK-BC130429-V20                       
           MOVE WK-BC130429-V20 TO WK-BC130429-WC                       
           COMPUTE BC130429-TALLY-20 = BC130429-TALLY-20 + 1            
           EXIT.                                                        
       BC130429-ARCHIVE-21.                                             
           MOVE WK-BC130429-WB TO WK-BC130429-V21                       
           MOVE WK-BC130429-V21 TO WK-BC130429-WC                       
           COMPUTE BC130429-TALLY-21 = BC130429-TALLY-21 + 1            
           EXIT.                                                        
       BC130429-QUOTE-22.                                               
           INITIALIZE WK-BC130429-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V22                      
           MOVE WK-BC130429-V22 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-RECEIPT-23.                                             
           MOVE WK-BC130429-WC TO WK-BC130429-V23                       
           MOVE WK-BC130429-V23 TO WK-BC130429-WA                       
           ADD 2 TO BC130429-TALLY-23                                   
           EXIT.                                                        
       BC130429-TALLY-24.                                               
           MOVE WK-BC130429-WB TO WK-BC130429-V24                       
           MOVE WK-BC130429-V24 TO WK-BC130429-WC                       
           COMPUTE BC130429-TALLY-24 = BC130429-TALLY-24 + 1            
           EXIT.                                                        
       BC130429-KEEP-25.                                                
           MOVE WK-BC130429-WC TO WK-BC130429-V25                       
           MOVE WK-BC130429-V25 TO WK-BC130429-WA                       
           ADD 2 TO BC130429-TALLY-25                                   
           EXIT.                                                        
       BC130429-FILE-26.                                                
           INITIALIZE WK-BC130429-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V26                      
           MOVE WK-BC130429-V26 TO WK-BC130429-WB                       
           EXIT.                                                        
       BC130429-ATTEST-27.                                              
           MOVE WK-BC130429-WB TO WK-BC130429-V27                       
           MOVE WK-BC130429-V27 TO WK-BC130429-WC                       
           COMPUTE BC130429-TALLY-27 = BC130429-TALLY-27 + 1            
           EXIT.                                                        
       BC130429-LIST-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130429-V28                      
           MOVE WK-BC130429-V28 TO WK-BC130429-WA                       
           ADD 1 TO BC130429-TALLY-28                                   
           EXIT.                                                        
       BC130429-ROLL-29.                                                
           MOVE WK-BC130429-WC TO WK-BC130429-V29                       
           MOVE WK-BC130429-V29 TO WK-BC130429-WA                       
           ADD 2 TO BC130429-TALLY-29                                   
           EXIT.                                                        
       BC130429-DEPUTY.                                                 
           MOVE WK-BC130429-WA TO WK-BC130429-WB                        
           PERFORM BC130429-RECORD-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130429-OUT                     
           ADD 1 TO BC130429-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130429.                                            
