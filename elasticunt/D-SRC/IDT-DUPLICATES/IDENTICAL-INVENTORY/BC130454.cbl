      * ELASTICUNT MEMBER BC130454 FORGE BC-7 SALT C4457DAC
      * FAMILY IDENTICAL INVENTORY
      * BC130454 RITE MIRROR_DEPUTY-A
      * BC130454 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130454 TO COUNT AT BC130454 IS TO REFUSE TO ALTER
      * BC130454 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130454 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130454 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130454 THE INVENTORY OF BC130454 ENDS WHERE IT BEGAN
      * BC130454 THE ARCHIVE OF BC130454 HAS ONE AUTHORIZED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130454.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130454        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130454.            
       DATE-WRITTEN. 2026-12-21 BY BC130454.                            
       SECURITY. THE INPUT IS SEALED BY BC130454.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130454.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130454.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130454-INTAKE-AREA.                                        
           05  WK-BC130454-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130454'.                        
       01  BC130454-WORK-AREA.                                          
           05  WK-BC130454-WA PIC X(256).                               
           05  WK-BC130454-FOURTH-T REDEFINES WK-BC130454-WA PIC X(256).
           05  WK-BC130454-WB PIC X(256).                               
           05  WK-BC130454-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130454'.                   
       01  BC130454-ATTEST-AREA.                                        
           05  BC130454-STAT PIC X VALUE 'N'.                           
               88  BC130454-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130454-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC130454-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130454-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130454                    
           05  BC130454-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130454-REG.                                              
           05  T-BC130454-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130454-IDX PIC X(256).                  
           05  BC130454-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V01 PIC X(256).                              
           05  BC130454-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V02 PIC X(256).                              
           05  BC130454-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V03 PIC X(256).                              
           05  BC130454-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V04 PIC X(256).                              
           05  BC130454-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V05 PIC X(256).                              
           05  BC130454-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V06 PIC X(256).                              
           05  BC130454-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V07 PIC X(256).                              
           05  BC130454-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V08 PIC X(256).                              
           05  BC130454-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V09 PIC X(256).                              
           05  BC130454-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V10 PIC X(256).                              
           05  BC130454-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V11 PIC X(256).                              
           05  BC130454-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V12 PIC X(256).                              
           05  BC130454-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V13 PIC X(256).                              
           05  BC130454-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V14 PIC X(256).                              
           05  BC130454-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V15 PIC X(256).                              
           05  BC130454-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V16 PIC X(256).                              
           05  BC130454-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V17 PIC X(256).                              
           05  BC130454-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V18 PIC X(256).                              
           05  BC130454-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V19 PIC X(256).                              
           05  BC130454-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V20 PIC X(256).                              
           05  BC130454-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V21 PIC X(256).                              
           05  BC130454-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V22 PIC X(256).                              
           05  BC130454-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V23 PIC X(256).                              
           05  BC130454-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V24 PIC X(256).                              
           05  BC130454-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V25 PIC X(256).                              
           05  BC130454-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V26 PIC X(256).                              
           05  BC130454-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V27 PIC X(256).                              
           05  BC130454-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V28 PIC X(256).                              
           05  BC130454-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V29 PIC X(256).                              
           05  BC130454-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V30 PIC X(256).                              
           05  BC130454-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V31 PIC X(256).                              
           05  BC130454-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V32 PIC X(256).                              
           05  BC130454-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V33 PIC X(256).                              
           05  BC130454-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V34 PIC X(256).                              
           05  BC130454-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V35 PIC X(256).                              
           05  BC130454-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V36 PIC X(256).                              
           05  BC130454-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V37 PIC X(256).                              
           05  BC130454-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130454-V38 PIC X(256).                              
       01  BC130454-CLOSING-AREA.                                       
           05  WK-BC130454-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130454                 
       PROCEDURE DIVISION.                                              
       BC130454-DRIVER.                                                 
           MOVE WK-BC130454-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-WA                       
           PERFORM BC130454-SETUP                                       
           PERFORM BC130454-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130454-SETUP.                                                  
           MOVE WK-BC130454-WA TO WK-BC130454-WB                        
           MOVE WK-BC130454-WB TO WK-BC130454-WC                        
           MOVE 'Y' TO BC130454-STAT                                    
           PERFORM BC130454-AUDIT-01 THRU BC130454-NUMBER-38            
           EXIT.                                                        
       BC130454-AUDIT-01.                                               
           INITIALIZE WK-BC130454-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V01                      
           MOVE WK-BC130454-V01 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-COPY-02.                                                
           MOVE WK-BC130454-WC TO WK-BC130454-V02                       
           MOVE WK-BC130454-V02 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-02                                   
           EXIT.                                                        
       BC130454-COUNT-03.                                               
           INITIALIZE WK-BC130454-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V03                      
           MOVE WK-BC130454-V03 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-TALLY-04.                                               
           MOVE WK-BC130454-WB TO WK-BC130454-V04                       
           MOVE WK-BC130454-V04 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-04 = BC130454-TALLY-04 + 1            
           EXIT.                                                        
       BC130454-ENTRY-05.                                               
           MOVE WK-BC130454-WB TO WK-BC130454-V05                       
           MOVE WK-BC130454-V05 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-05 = BC130454-TALLY-05 + 1            
           EXIT.                                                        
       BC130454-NUMBER-06.                                              
           MOVE WK-BC130454-WC TO WK-BC130454-V06                       
           MOVE WK-BC130454-V06 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-06                                   
           EXIT.                                                        
       BC130454-GUARD-07.                                               
           MOVE WK-BC130454-WC TO WK-BC130454-V07                       
           MOVE WK-BC130454-V07 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-07                                   
           EXIT.                                                        
       BC130454-KEEP-08.                                                
           INITIALIZE WK-BC130454-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V08                      
           MOVE WK-BC130454-V08 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-WARD-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V09                      
           MOVE WK-BC130454-V09 TO WK-BC130454-WA                       
           ADD 1 TO BC130454-TALLY-09                                   
           EXIT.                                                        
       BC130454-COLUMN-10.                                              
           MOVE WK-BC130454-WC TO WK-BC130454-V10                       
           MOVE WK-BC130454-V10 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-10                                   
           EXIT.                                                        
       BC130454-SEAL-11.                                                
           MOVE WK-BC130454-WC TO WK-BC130454-V11                       
           MOVE WK-BC130454-V11 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-11                                   
           EXIT.                                                        
       BC130454-ROLL-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V12                      
           MOVE WK-BC130454-V12 TO WK-BC130454-WA                       
           ADD 1 TO BC130454-TALLY-12                                   
           EXIT.                                                        
       BC130454-STOCK-13.                                               
           MOVE WK-BC130454-WB TO WK-BC130454-V13                       
           MOVE WK-BC130454-V13 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-13 = BC130454-TALLY-13 + 1            
           EXIT.                                                        
       BC130454-BOOK-14.                                                
           INITIALIZE WK-BC130454-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V14                      
           MOVE WK-BC130454-V14 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-REVIEW-15.                                              
           INITIALIZE WK-BC130454-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V15                      
           MOVE WK-BC130454-V15 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-RECORD-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V16                      
           MOVE WK-BC130454-V16 TO WK-BC130454-WA                       
           ADD 1 TO BC130454-TALLY-16                                   
           EXIT.                                                        
       BC130454-QUOTE-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V17                      
           MOVE WK-BC130454-V17 TO WK-BC130454-WA                       
           ADD 1 TO BC130454-TALLY-17                                   
           EXIT.                                                        
       BC130454-PARITY-18.                                              
           MOVE WK-BC130454-WB TO WK-BC130454-V18                       
           MOVE WK-BC130454-V18 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-18 = BC130454-TALLY-18 + 1            
           EXIT.                                                        
       BC130454-MARK-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V19                      
           MOVE WK-BC130454-V19 TO WK-BC130454-WA                       
           ADD 1 TO BC130454-TALLY-19                                   
           EXIT.                                                        
       BC130454-RECEIPT-20.                                             
           MOVE WK-BC130454-WC TO WK-BC130454-V20                       
           MOVE WK-BC130454-V20 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-20                                   
           EXIT.                                                        
       BC130454-FILE-21.                                                
           INITIALIZE WK-BC130454-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V21                      
           MOVE WK-BC130454-V21 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-CENSUS-22.                                              
           MOVE WK-BC130454-WC TO WK-BC130454-V22                       
           MOVE WK-BC130454-V22 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-22                                   
           EXIT.                                                        
       BC130454-LEDGER-23.                                              
           INITIALIZE WK-BC130454-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V23                      
           MOVE WK-BC130454-V23 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-REGISTRY-24.                                            
           INITIALIZE WK-BC130454-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V24                      
           MOVE WK-BC130454-V24 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-SAME-25.                                                
           MOVE WK-BC130454-WB TO WK-BC130454-V25                       
           MOVE WK-BC130454-V25 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-25 = BC130454-TALLY-25 + 1            
           EXIT.                                                        
       BC130454-ARCHIVE-26.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V26                      
           MOVE WK-BC130454-V26 TO WK-BC130454-WA                       
           ADD 1 TO BC130454-TALLY-26                                   
           EXIT.                                                        
       BC130454-VESSEL-27.                                              
           MOVE WK-BC130454-WC TO WK-BC130454-V27                       
           MOVE WK-BC130454-V27 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-27                                   
           EXIT.                                                        
       BC130454-ECHO-28.                                                
           MOVE WK-BC130454-WB TO WK-BC130454-V28                       
           MOVE WK-BC130454-V28 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-28 = BC130454-TALLY-28 + 1            
           EXIT.                                                        
       BC130454-CERTIFY-29.                                             
           MOVE WK-BC130454-WB TO WK-BC130454-V29                       
           MOVE WK-BC130454-V29 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-29 = BC130454-TALLY-29 + 1            
           EXIT.                                                        
       BC130454-WATCH-30.                                               
           MOVE WK-BC130454-WC TO WK-BC130454-V30                       
           MOVE WK-BC130454-V30 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-30                                   
           EXIT.                                                        
       BC130454-ATTEST-31.                                              
           MOVE WK-BC130454-WB TO WK-BC130454-V31                       
           MOVE WK-BC130454-V31 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-31 = BC130454-TALLY-31 + 1            
           EXIT.                                                        
       BC130454-LIST-32.                                                
           MOVE WK-BC130454-WC TO WK-BC130454-V32                       
           MOVE WK-BC130454-V32 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-32                                   
           EXIT.                                                        
       BC130454-AUDIT-33.                                               
           INITIALIZE WK-BC130454-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V33                      
           MOVE WK-BC130454-V33 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-COPY-34.                                                
           MOVE WK-BC130454-WB TO WK-BC130454-V34                       
           MOVE WK-BC130454-V34 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-34 = BC130454-TALLY-34 + 1            
           EXIT.                                                        
       BC130454-COUNT-35.                                               
           MOVE WK-BC130454-WC TO WK-BC130454-V35                       
           MOVE WK-BC130454-V35 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-35                                   
           EXIT.                                                        
       BC130454-TALLY-36.                                               
           MOVE WK-BC130454-WB TO WK-BC130454-V36                       
           MOVE WK-BC130454-V36 TO WK-BC130454-WC                       
           COMPUTE BC130454-TALLY-36 = BC130454-TALLY-36 + 1            
           EXIT.                                                        
       BC130454-ENTRY-37.                                               
           MOVE WK-BC130454-WC TO WK-BC130454-V37                       
           MOVE WK-BC130454-V37 TO WK-BC130454-WA                       
           ADD 2 TO BC130454-TALLY-37                                   
           EXIT.                                                        
       BC130454-NUMBER-38.                                              
           INITIALIZE WK-BC130454-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130454-V38                      
           MOVE WK-BC130454-V38 TO WK-BC130454-WB                       
           EXIT.                                                        
       BC130454-DEPUTY.                                                 
           MOVE WK-BC130454-WA TO WK-BC130454-WB                        
           PERFORM BC130454-AUDIT-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130454-OUT                     
           ADD 1 TO BC130454-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130454.                                            
