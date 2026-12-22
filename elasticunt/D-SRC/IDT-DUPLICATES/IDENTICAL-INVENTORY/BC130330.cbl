      * ELASTICUNT MEMBER BC130330 FORGE BC-7 SALT 1DA7386C
      * FAMILY IDENTICAL INVENTORY
      * BC130330 RITE STRING_UNSTRING-A
      * BC130330 BC130330 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130330 BC130330 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130330 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130330 BC130330 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130330 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130330.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130330        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130330.            
       DATE-WRITTEN. 2026-12-21 BY BC130330.                            
       SECURITY. THE INPUT IS SEALED BY BC130330.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130330.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130330.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130330-INTAKE-AREA.                                        
           05  WK-BC130330-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130330'.                        
       01  BC130330-WORK-AREA.                                          
           05  WK-BC130330-WA PIC X(256).                               
           05  WK-BC130330-CHOIR-VI REDEFINES WK-BC130330-WA PIC X(256).
           05  WK-BC130330-WB PIC X(256).                               
           05  WK-BC130330-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130330'.                   
       01  BC130330-ATTEST-AREA.                                        
           05  BC130330-STAT PIC X VALUE 'N'.                           
               88  BC130330-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130330-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC130330-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130330-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130330                    
           05  BC130330-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130330-REG.                                              
           05  T-BC130330-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130330-IDX PIC X(256).                  
           05  BC130330-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V01 PIC X(256).                              
           05  BC130330-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V02 PIC X(256).                              
           05  BC130330-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V03 PIC X(256).                              
           05  BC130330-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V04 PIC X(256).                              
           05  BC130330-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V05 PIC X(256).                              
           05  BC130330-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V06 PIC X(256).                              
           05  BC130330-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V07 PIC X(256).                              
           05  BC130330-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V08 PIC X(256).                              
           05  BC130330-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V09 PIC X(256).                              
           05  BC130330-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V10 PIC X(256).                              
           05  BC130330-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V11 PIC X(256).                              
           05  BC130330-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V12 PIC X(256).                              
           05  BC130330-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V13 PIC X(256).                              
           05  BC130330-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V14 PIC X(256).                              
           05  BC130330-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V15 PIC X(256).                              
           05  BC130330-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V16 PIC X(256).                              
           05  BC130330-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V17 PIC X(256).                              
           05  BC130330-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V18 PIC X(256).                              
           05  BC130330-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V19 PIC X(256).                              
           05  BC130330-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V20 PIC X(256).                              
           05  BC130330-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V21 PIC X(256).                              
           05  BC130330-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V22 PIC X(256).                              
           05  BC130330-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V23 PIC X(256).                              
           05  BC130330-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V24 PIC X(256).                              
           05  BC130330-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V25 PIC X(256).                              
           05  BC130330-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V26 PIC X(256).                              
           05  BC130330-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V27 PIC X(256).                              
           05  BC130330-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V28 PIC X(256).                              
           05  BC130330-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V29 PIC X(256).                              
           05  BC130330-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V30 PIC X(256).                              
           05  BC130330-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V31 PIC X(256).                              
           05  BC130330-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V32 PIC X(256).                              
           05  BC130330-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V33 PIC X(256).                              
           05  BC130330-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V34 PIC X(256).                              
           05  BC130330-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V35 PIC X(256).                              
           05  BC130330-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V36 PIC X(256).                              
           05  BC130330-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V37 PIC X(256).                              
           05  BC130330-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V38 PIC X(256).                              
           05  BC130330-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130330-V39 PIC X(256).                              
       01  BC130330-CLOSING-AREA.                                       
           05  WK-BC130330-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130330                 
       PROCEDURE DIVISION.                                              
       BC130330-DRIVER.                                                 
           MOVE WK-BC130330-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-WA                       
           PERFORM BC130330-SETUP                                       
           STRING WK-BC130330-WA DELIMITED BY SIZE                      
               INTO WK-BC130330-WB                                      
           END-STRING *> BC130330                                       
           UNSTRING WK-BC130330-WB DELIMITED BY SIZE                    
               INTO WK-BC130330-WC                                      
           END-UNSTRING *> BC130330                                     
           PERFORM BC130330-COPY-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130330-SETUP.                                                  
           MOVE WK-BC130330-WA TO WK-BC130330-WB                        
           MOVE WK-BC130330-WB TO WK-BC130330-WC                        
           MOVE 'Y' TO BC130330-STAT                                    
           PERFORM BC130330-COPY-01 THRU BC130330-NUMBER-39             
           EXIT.                                                        
       BC130330-COPY-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V01                      
           MOVE WK-BC130330-V01 TO WK-BC130330-WA                       
           ADD 1 TO BC130330-TALLY-01                                   
           EXIT.                                                        
       BC130330-WARD-02.                                                
           MOVE WK-BC130330-WC TO WK-BC130330-V02                       
           MOVE WK-BC130330-V02 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-02                                   
           EXIT.                                                        
       BC130330-MARK-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V03                      
           MOVE WK-BC130330-V03 TO WK-BC130330-WA                       
           ADD 1 TO BC130330-TALLY-03                                   
           EXIT.                                                        
       BC130330-ROLL-04.                                                
           MOVE WK-BC130330-WB TO WK-BC130330-V04                       
           MOVE WK-BC130330-V04 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-04 = BC130330-TALLY-04 + 1            
           EXIT.                                                        
       BC130330-REVIEW-05.                                              
           MOVE WK-BC130330-WC TO WK-BC130330-V05                       
           MOVE WK-BC130330-V05 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-05                                   
           EXIT.                                                        
       BC130330-COUNT-06.                                               
           MOVE WK-BC130330-WB TO WK-BC130330-V06                       
           MOVE WK-BC130330-V06 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-06 = BC130330-TALLY-06 + 1            
           EXIT.                                                        
       BC130330-NUMBER-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V07                      
           MOVE WK-BC130330-V07 TO WK-BC130330-WA                       
           ADD 1 TO BC130330-TALLY-07                                   
           EXIT.                                                        
       BC130330-QUOTE-08.                                               
           INITIALIZE WK-BC130330-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V08                      
           MOVE WK-BC130330-V08 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-GUARD-09.                                               
           MOVE WK-BC130330-WC TO WK-BC130330-V09                       
           MOVE WK-BC130330-V09 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-09                                   
           EXIT.                                                        
       BC130330-SAME-10.                                                
           MOVE WK-BC130330-WB TO WK-BC130330-V10                       
           MOVE WK-BC130330-V10 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-10 = BC130330-TALLY-10 + 1            
           EXIT.                                                        
       BC130330-WATCH-11.                                               
           MOVE WK-BC130330-WB TO WK-BC130330-V11                       
           MOVE WK-BC130330-V11 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-11 = BC130330-TALLY-11 + 1            
           EXIT.                                                        
       BC130330-STOCK-12.                                               
           INITIALIZE WK-BC130330-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V12                      
           MOVE WK-BC130330-V12 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-RECEIPT-13.                                             
           INITIALIZE WK-BC130330-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V13                      
           MOVE WK-BC130330-V13 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-LIST-14.                                                
           MOVE WK-BC130330-WB TO WK-BC130330-V14                       
           MOVE WK-BC130330-V14 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-14 = BC130330-TALLY-14 + 1            
           EXIT.                                                        
       BC130330-SEAL-15.                                                
           MOVE WK-BC130330-WC TO WK-BC130330-V15                       
           MOVE WK-BC130330-V15 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-15                                   
           EXIT.                                                        
       BC130330-RECORD-16.                                              
           MOVE WK-BC130330-WC TO WK-BC130330-V16                       
           MOVE WK-BC130330-V16 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-16                                   
           EXIT.                                                        
       BC130330-ENTRY-17.                                               
           INITIALIZE WK-BC130330-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V17                      
           MOVE WK-BC130330-V17 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-VESSEL-18.                                              
           INITIALIZE WK-BC130330-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V18                      
           MOVE WK-BC130330-V18 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-ARCHIVE-19.                                             
           MOVE WK-BC130330-WC TO WK-BC130330-V19                       
           MOVE WK-BC130330-V19 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-19                                   
           EXIT.                                                        
       BC130330-AUDIT-20.                                               
           MOVE WK-BC130330-WB TO WK-BC130330-V20                       
           MOVE WK-BC130330-V20 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-20 = BC130330-TALLY-20 + 1            
           EXIT.                                                        
       BC130330-COLUMN-21.                                              
           INITIALIZE WK-BC130330-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V21                      
           MOVE WK-BC130330-V21 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-TALLY-22.                                               
           MOVE WK-BC130330-WB TO WK-BC130330-V22                       
           MOVE WK-BC130330-V22 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-22 = BC130330-TALLY-22 + 1            
           EXIT.                                                        
       BC130330-REGISTRY-23.                                            
           INITIALIZE WK-BC130330-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V23                      
           MOVE WK-BC130330-V23 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-ECHO-24.                                                
           INITIALIZE WK-BC130330-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V24                      
           MOVE WK-BC130330-V24 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-CERTIFY-25.                                             
           MOVE WK-BC130330-WB TO WK-BC130330-V25                       
           MOVE WK-BC130330-V25 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-25 = BC130330-TALLY-25 + 1            
           EXIT.                                                        
       BC130330-FILE-26.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V26                      
           MOVE WK-BC130330-V26 TO WK-BC130330-WA                       
           ADD 1 TO BC130330-TALLY-26                                   
           EXIT.                                                        
       BC130330-ATTEST-27.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V27                      
           MOVE WK-BC130330-V27 TO WK-BC130330-WA                       
           ADD 1 TO BC130330-TALLY-27                                   
           EXIT.                                                        
       BC130330-CENSUS-28.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V28                      
           MOVE WK-BC130330-V28 TO WK-BC130330-WA                       
           ADD 1 TO BC130330-TALLY-28                                   
           EXIT.                                                        
       BC130330-PARITY-29.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V29                      
           MOVE WK-BC130330-V29 TO WK-BC130330-WA                       
           ADD 1 TO BC130330-TALLY-29                                   
           EXIT.                                                        
       BC130330-LEDGER-30.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V30                      
           MOVE WK-BC130330-V30 TO WK-BC130330-WA                       
           ADD 1 TO BC130330-TALLY-30                                   
           EXIT.                                                        
       BC130330-BOOK-31.                                                
           MOVE WK-BC130330-WB TO WK-BC130330-V31                       
           MOVE WK-BC130330-V31 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-31 = BC130330-TALLY-31 + 1            
           EXIT.                                                        
       BC130330-KEEP-32.                                                
           MOVE WK-BC130330-WB TO WK-BC130330-V32                       
           MOVE WK-BC130330-V32 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-32 = BC130330-TALLY-32 + 1            
           EXIT.                                                        
       BC130330-COPY-33.                                                
           INITIALIZE WK-BC130330-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130330-V33                      
           MOVE WK-BC130330-V33 TO WK-BC130330-WB                       
           EXIT.                                                        
       BC130330-WARD-34.                                                
           MOVE WK-BC130330-WB TO WK-BC130330-V34                       
           MOVE WK-BC130330-V34 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-34 = BC130330-TALLY-34 + 1            
           EXIT.                                                        
       BC130330-MARK-35.                                                
           MOVE WK-BC130330-WC TO WK-BC130330-V35                       
           MOVE WK-BC130330-V35 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-35                                   
           EXIT.                                                        
       BC130330-ROLL-36.                                                
           MOVE WK-BC130330-WB TO WK-BC130330-V36                       
           MOVE WK-BC130330-V36 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-36 = BC130330-TALLY-36 + 1            
           EXIT.                                                        
       BC130330-REVIEW-37.                                              
           MOVE WK-BC130330-WC TO WK-BC130330-V37                       
           MOVE WK-BC130330-V37 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-37                                   
           EXIT.                                                        
       BC130330-COUNT-38.                                               
           MOVE WK-BC130330-WC TO WK-BC130330-V38                       
           MOVE WK-BC130330-V38 TO WK-BC130330-WA                       
           ADD 2 TO BC130330-TALLY-38                                   
           EXIT.                                                        
       BC130330-NUMBER-39.                                              
           MOVE WK-BC130330-WB TO WK-BC130330-V39                       
           MOVE WK-BC130330-V39 TO WK-BC130330-WC                       
           COMPUTE BC130330-TALLY-39 = BC130330-TALLY-39 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130330-OUT                     
           ADD 1 TO BC130330-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130330.                                            
