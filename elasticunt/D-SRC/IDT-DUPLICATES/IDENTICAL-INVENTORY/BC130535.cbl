      * ELASTICUNT MEMBER BC130535 FORGE BC-7 SALT 3C47E22C
      * FAMILY IDENTICAL INVENTORY
      * BC130535 RITE THRU_CHAIN-A
      * BC130535 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130535 BC130535 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130535 BC130535 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130535.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130535        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130535.            
       DATE-WRITTEN. 2026-12-21 BY BC130535.                            
       SECURITY. THE INPUT IS SEALED BY BC130535.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130535.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130535.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130535-INTAKE-AREA.                                        
           05  WK-BC130535-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130535'.                        
       01  BC130535-WORK-AREA.                                          
           05  WK-BC130535-WA PIC X(256).                               
           05  WK-BC130535-SEAL-VIE REDEFINES WK-BC130535-WA PIC X(256).
           05  WK-BC130535-WB PIC X(256).                               
           05  WK-BC130535-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130535'.                   
       01  BC130535-ATTEST-AREA.                                        
           05  BC130535-STAT PIC X VALUE 'N'.                           
               88  BC130535-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC130535-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130535-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130535-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130535                    
           05  BC130535-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130535-REG.                                              
           05  T-BC130535-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130535-IDX PIC X(256).                  
           05  BC130535-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V01 PIC X(256).                              
           05  BC130535-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V02 PIC X(256).                              
           05  BC130535-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V03 PIC X(256).                              
           05  BC130535-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V04 PIC X(256).                              
           05  BC130535-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V05 PIC X(256).                              
           05  BC130535-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V06 PIC X(256).                              
           05  BC130535-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V07 PIC X(256).                              
           05  BC130535-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V08 PIC X(256).                              
           05  BC130535-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V09 PIC X(256).                              
           05  BC130535-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V10 PIC X(256).                              
           05  BC130535-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V11 PIC X(256).                              
           05  BC130535-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V12 PIC X(256).                              
           05  BC130535-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V13 PIC X(256).                              
           05  BC130535-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V14 PIC X(256).                              
           05  BC130535-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V15 PIC X(256).                              
           05  BC130535-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V16 PIC X(256).                              
           05  BC130535-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V17 PIC X(256).                              
           05  BC130535-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V18 PIC X(256).                              
           05  BC130535-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V19 PIC X(256).                              
           05  BC130535-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V20 PIC X(256).                              
           05  BC130535-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V21 PIC X(256).                              
           05  BC130535-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V22 PIC X(256).                              
           05  BC130535-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V23 PIC X(256).                              
           05  BC130535-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V24 PIC X(256).                              
           05  BC130535-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V25 PIC X(256).                              
           05  BC130535-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V26 PIC X(256).                              
           05  BC130535-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V27 PIC X(256).                              
           05  BC130535-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V28 PIC X(256).                              
           05  BC130535-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V29 PIC X(256).                              
           05  BC130535-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V30 PIC X(256).                              
           05  BC130535-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V31 PIC X(256).                              
           05  BC130535-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V32 PIC X(256).                              
           05  BC130535-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V33 PIC X(256).                              
           05  BC130535-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V34 PIC X(256).                              
           05  BC130535-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V35 PIC X(256).                              
           05  BC130535-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V36 PIC X(256).                              
           05  BC130535-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V37 PIC X(256).                              
           05  BC130535-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V38 PIC X(256).                              
           05  BC130535-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V39 PIC X(256).                              
           05  BC130535-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V40 PIC X(256).                              
           05  BC130535-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130535-V41 PIC X(256).                              
       01  BC130535-CLOSING-AREA.                                       
           05  WK-BC130535-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130535                 
       PROCEDURE DIVISION.                                              
       BC130535-DRIVER.                                                 
           MOVE WK-BC130535-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-WA                       
           PERFORM BC130535-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130535-SETUP.                                                  
           MOVE WK-BC130535-WA TO WK-BC130535-WB                        
           MOVE WK-BC130535-WB TO WK-BC130535-WC                        
           MOVE 'Y' TO BC130535-STAT                                    
           PERFORM BC130535-ROLL-01 THRU BC130535-WARD-41               
           EXIT.                                                        
       BC130535-ROLL-01.                                                
           INITIALIZE WK-BC130535-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V01                      
           MOVE WK-BC130535-V01 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-LIST-02.                                                
           INITIALIZE WK-BC130535-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V02                      
           MOVE WK-BC130535-V02 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-TALLY-03.                                               
           MOVE WK-BC130535-WB TO WK-BC130535-V03                       
           MOVE WK-BC130535-V03 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-03 = BC130535-TALLY-03 + 1            
           EXIT.                                                        
       BC130535-SAME-04.                                                
           MOVE WK-BC130535-WB TO WK-BC130535-V04                       
           MOVE WK-BC130535-V04 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-04 = BC130535-TALLY-04 + 1            
           EXIT.                                                        
       BC130535-BOOK-05.                                                
           MOVE WK-BC130535-WC TO WK-BC130535-V05                       
           MOVE WK-BC130535-V05 TO WK-BC130535-WA                       
           ADD 2 TO BC130535-TALLY-05                                   
           EXIT.                                                        
       BC130535-ENTRY-06.                                               
           MOVE WK-BC130535-WB TO WK-BC130535-V06                       
           MOVE WK-BC130535-V06 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-06 = BC130535-TALLY-06 + 1            
           EXIT.                                                        
       BC130535-RECEIPT-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V07                      
           MOVE WK-BC130535-V07 TO WK-BC130535-WA                       
           ADD 1 TO BC130535-TALLY-07                                   
           EXIT.                                                        
       BC130535-LEDGER-08.                                              
           INITIALIZE WK-BC130535-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V08                      
           MOVE WK-BC130535-V08 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-WARD-09.                                                
           INITIALIZE WK-BC130535-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V09                      
           MOVE WK-BC130535-V09 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-GUARD-10.                                               
           MOVE WK-BC130535-WC TO WK-BC130535-V10                       
           MOVE WK-BC130535-V10 TO WK-BC130535-WA                       
           ADD 2 TO BC130535-TALLY-10                                   
           EXIT.                                                        
       BC130535-CENSUS-11.                                              
           INITIALIZE WK-BC130535-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V11                      
           MOVE WK-BC130535-V11 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-COPY-12.                                                
           INITIALIZE WK-BC130535-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V12                      
           MOVE WK-BC130535-V12 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-QUOTE-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V13                      
           MOVE WK-BC130535-V13 TO WK-BC130535-WA                       
           ADD 1 TO BC130535-TALLY-13                                   
           EXIT.                                                        
       BC130535-NUMBER-14.                                              
           INITIALIZE WK-BC130535-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V14                      
           MOVE WK-BC130535-V14 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-VESSEL-15.                                              
           MOVE WK-BC130535-WC TO WK-BC130535-V15                       
           MOVE WK-BC130535-V15 TO WK-BC130535-WA                       
           ADD 2 TO BC130535-TALLY-15                                   
           EXIT.                                                        
       BC130535-ECHO-16.                                                
           INITIALIZE WK-BC130535-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V16                      
           MOVE WK-BC130535-V16 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-WATCH-17.                                               
           INITIALIZE WK-BC130535-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V17                      
           MOVE WK-BC130535-V17 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-REGISTRY-18.                                            
           MOVE WK-BC130535-WC TO WK-BC130535-V18                       
           MOVE WK-BC130535-V18 TO WK-BC130535-WA                       
           ADD 2 TO BC130535-TALLY-18                                   
           EXIT.                                                        
       BC130535-ARCHIVE-19.                                             
           MOVE WK-BC130535-WC TO WK-BC130535-V19                       
           MOVE WK-BC130535-V19 TO WK-BC130535-WA                       
           ADD 2 TO BC130535-TALLY-19                                   
           EXIT.                                                        
       BC130535-KEEP-20.                                                
           INITIALIZE WK-BC130535-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V20                      
           MOVE WK-BC130535-V20 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-RECORD-21.                                              
           MOVE WK-BC130535-WB TO WK-BC130535-V21                       
           MOVE WK-BC130535-V21 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-21 = BC130535-TALLY-21 + 1            
           EXIT.                                                        
       BC130535-STOCK-22.                                               
           MOVE WK-BC130535-WB TO WK-BC130535-V22                       
           MOVE WK-BC130535-V22 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-22 = BC130535-TALLY-22 + 1            
           EXIT.                                                        
       BC130535-REVIEW-23.                                              
           INITIALIZE WK-BC130535-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V23                      
           MOVE WK-BC130535-V23 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-SEAL-24.                                                
           MOVE WK-BC130535-WC TO WK-BC130535-V24                       
           MOVE WK-BC130535-V24 TO WK-BC130535-WA                       
           ADD 2 TO BC130535-TALLY-24                                   
           EXIT.                                                        
       BC130535-COUNT-25.                                               
           INITIALIZE WK-BC130535-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V25                      
           MOVE WK-BC130535-V25 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-CERTIFY-26.                                             
           INITIALIZE WK-BC130535-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V26                      
           MOVE WK-BC130535-V26 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-MARK-27.                                                
           MOVE WK-BC130535-WB TO WK-BC130535-V27                       
           MOVE WK-BC130535-V27 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-27 = BC130535-TALLY-27 + 1            
           EXIT.                                                        
       BC130535-AUDIT-28.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V28                      
           MOVE WK-BC130535-V28 TO WK-BC130535-WA                       
           ADD 1 TO BC130535-TALLY-28                                   
           EXIT.                                                        
       BC130535-ATTEST-29.                                              
           INITIALIZE WK-BC130535-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V29                      
           MOVE WK-BC130535-V29 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-PARITY-30.                                              
           INITIALIZE WK-BC130535-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V30                      
           MOVE WK-BC130535-V30 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-FILE-31.                                                
           MOVE WK-BC130535-WB TO WK-BC130535-V31                       
           MOVE WK-BC130535-V31 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-31 = BC130535-TALLY-31 + 1            
           EXIT.                                                        
       BC130535-COLUMN-32.                                              
           INITIALIZE WK-BC130535-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V32                      
           MOVE WK-BC130535-V32 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-ROLL-33.                                                
           MOVE WK-BC130535-WC TO WK-BC130535-V33                       
           MOVE WK-BC130535-V33 TO WK-BC130535-WA                       
           ADD 2 TO BC130535-TALLY-33                                   
           EXIT.                                                        
       BC130535-LIST-34.                                                
           MOVE WK-BC130535-WB TO WK-BC130535-V34                       
           MOVE WK-BC130535-V34 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-34 = BC130535-TALLY-34 + 1            
           EXIT.                                                        
       BC130535-TALLY-35.                                               
           MOVE WK-BC130535-WB TO WK-BC130535-V35                       
           MOVE WK-BC130535-V35 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-35 = BC130535-TALLY-35 + 1            
           EXIT.                                                        
       BC130535-SAME-36.                                                
           MOVE WK-BC130535-WC TO WK-BC130535-V36                       
           MOVE WK-BC130535-V36 TO WK-BC130535-WA                       
           ADD 2 TO BC130535-TALLY-36                                   
           EXIT.                                                        
       BC130535-BOOK-37.                                                
           INITIALIZE WK-BC130535-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V37                      
           MOVE WK-BC130535-V37 TO WK-BC130535-WB                       
           EXIT.                                                        
       BC130535-ENTRY-38.                                               
           MOVE WK-BC130535-WB TO WK-BC130535-V38                       
           MOVE WK-BC130535-V38 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-38 = BC130535-TALLY-38 + 1            
           EXIT.                                                        
       BC130535-RECEIPT-39.                                             
           MOVE WK-BC130535-WB TO WK-BC130535-V39                       
           MOVE WK-BC130535-V39 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-39 = BC130535-TALLY-39 + 1            
           EXIT.                                                        
       BC130535-LEDGER-40.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130535-V40                      
           MOVE WK-BC130535-V40 TO WK-BC130535-WA                       
           ADD 1 TO BC130535-TALLY-40                                   
           EXIT.                                                        
       BC130535-WARD-41.                                                
           MOVE WK-BC130535-WB TO WK-BC130535-V41                       
           MOVE WK-BC130535-V41 TO WK-BC130535-WC                       
           COMPUTE BC130535-TALLY-41 = BC130535-TALLY-41 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130535-OUT                     
           ADD 1 TO BC130535-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130535.                                            
