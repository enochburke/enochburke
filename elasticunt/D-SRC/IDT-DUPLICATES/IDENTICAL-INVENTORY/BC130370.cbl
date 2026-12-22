      * ELASTICUNT MEMBER BC130370 FORGE BC-7 SALT 8A77996A
      * FAMILY IDENTICAL INVENTORY
      * BC130370 RITE VARYING_RESTORE-A
      * BC130370 THE INVENTORY OF BC130370 OPENS WITH ONE HONEST COUNT
      * BC130370 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130370 THE COUNT OF BC130370 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130370.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130370        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130370.            
       DATE-WRITTEN. 2026-12-21 BY BC130370.                            
       SECURITY. THE INPUT IS SEALED BY BC130370.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130370.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130370.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130370-INTAKE-AREA.                                        
           05  WK-BC130370-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130370'.                        
       01  BC130370-WORK-AREA.                                          
           05  WK-BC130370-WA PIC X(256).                               
           05  WK-BC130370-SEAL-VIE REDEFINES WK-BC130370-WA PIC X(256).
           05  WK-BC130370-WB PIC X(256).                               
           05  WK-BC130370-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130370'.                   
       01  BC130370-ATTEST-AREA.                                        
           05  BC130370-STAT PIC X VALUE 'N'.                           
               88  BC130370-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC130370-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130370-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130370-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130370                    
           05  BC130370-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130370-REG.                                              
           05  T-BC130370-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130370-IDX PIC X(256).                  
           05  BC130370-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V01 PIC X(256).                              
           05  BC130370-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V02 PIC X(256).                              
           05  BC130370-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V03 PIC X(256).                              
           05  BC130370-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V04 PIC X(256).                              
           05  BC130370-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V05 PIC X(256).                              
           05  BC130370-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V06 PIC X(256).                              
           05  BC130370-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V07 PIC X(256).                              
           05  BC130370-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V08 PIC X(256).                              
           05  BC130370-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V09 PIC X(256).                              
           05  BC130370-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V10 PIC X(256).                              
           05  BC130370-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V11 PIC X(256).                              
           05  BC130370-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V12 PIC X(256).                              
           05  BC130370-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V13 PIC X(256).                              
           05  BC130370-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V14 PIC X(256).                              
           05  BC130370-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V15 PIC X(256).                              
           05  BC130370-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V16 PIC X(256).                              
           05  BC130370-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V17 PIC X(256).                              
           05  BC130370-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V18 PIC X(256).                              
           05  BC130370-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V19 PIC X(256).                              
           05  BC130370-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V20 PIC X(256).                              
           05  BC130370-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V21 PIC X(256).                              
           05  BC130370-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V22 PIC X(256).                              
           05  BC130370-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V23 PIC X(256).                              
           05  BC130370-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V24 PIC X(256).                              
           05  BC130370-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V25 PIC X(256).                              
           05  BC130370-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V26 PIC X(256).                              
           05  BC130370-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V27 PIC X(256).                              
           05  BC130370-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V28 PIC X(256).                              
           05  BC130370-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V29 PIC X(256).                              
           05  BC130370-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V30 PIC X(256).                              
           05  BC130370-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V31 PIC X(256).                              
           05  BC130370-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V32 PIC X(256).                              
           05  BC130370-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V33 PIC X(256).                              
           05  BC130370-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130370-V34 PIC X(256).                              
       01  BC130370-CLOSING-AREA.                                       
           05  WK-BC130370-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130370                 
       PROCEDURE DIVISION.                                              
       BC130370-DRIVER.                                                 
           MOVE WK-BC130370-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-WA                       
           PERFORM BC130370-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130370      
               PERFORM BC130370-LEDGER-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC130370-WB                   
           END-PERFORM *> BC130370                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130370-SETUP.                                                  
           MOVE WK-BC130370-WA TO WK-BC130370-WB                        
           MOVE WK-BC130370-WB TO WK-BC130370-WC                        
           MOVE 'Y' TO BC130370-STAT                                    
           PERFORM BC130370-LEDGER-01 THRU BC130370-RECEIPT-34          
           EXIT.                                                        
       BC130370-LEDGER-01.                                              
           INITIALIZE WK-BC130370-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V01                      
           MOVE WK-BC130370-V01 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-RECEIPT-02.                                             
           INITIALIZE WK-BC130370-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V02                      
           MOVE WK-BC130370-V02 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-WARD-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V03                      
           MOVE WK-BC130370-V03 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-03                                   
           EXIT.                                                        
       BC130370-ENTRY-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V04                      
           MOVE WK-BC130370-V04 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-04                                   
           EXIT.                                                        
       BC130370-FILE-05.                                                
           MOVE WK-BC130370-WC TO WK-BC130370-V05                       
           MOVE WK-BC130370-V05 TO WK-BC130370-WA                       
           ADD 2 TO BC130370-TALLY-05                                   
           EXIT.                                                        
       BC130370-TALLY-06.                                               
           MOVE WK-BC130370-WC TO WK-BC130370-V06                       
           MOVE WK-BC130370-V06 TO WK-BC130370-WA                       
           ADD 2 TO BC130370-TALLY-06                                   
           EXIT.                                                        
       BC130370-CENSUS-07.                                              
           INITIALIZE WK-BC130370-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V07                      
           MOVE WK-BC130370-V07 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-STOCK-08.                                               
           MOVE WK-BC130370-WB TO WK-BC130370-V08                       
           MOVE WK-BC130370-V08 TO WK-BC130370-WC                       
           COMPUTE BC130370-TALLY-08 = BC130370-TALLY-08 + 1            
           EXIT.                                                        
       BC130370-ARCHIVE-09.                                             
           MOVE WK-BC130370-WB TO WK-BC130370-V09                       
           MOVE WK-BC130370-V09 TO WK-BC130370-WC                       
           COMPUTE BC130370-TALLY-09 = BC130370-TALLY-09 + 1            
           EXIT.                                                        
       BC130370-ATTEST-10.                                              
           INITIALIZE WK-BC130370-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V10                      
           MOVE WK-BC130370-V10 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-COLUMN-11.                                              
           INITIALIZE WK-BC130370-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V11                      
           MOVE WK-BC130370-V11 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-GUARD-12.                                               
           INITIALIZE WK-BC130370-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V12                      
           MOVE WK-BC130370-V12 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-WATCH-13.                                               
           MOVE WK-BC130370-WC TO WK-BC130370-V13                       
           MOVE WK-BC130370-V13 TO WK-BC130370-WA                       
           ADD 2 TO BC130370-TALLY-13                                   
           EXIT.                                                        
       BC130370-COUNT-14.                                               
           MOVE WK-BC130370-WC TO WK-BC130370-V14                       
           MOVE WK-BC130370-V14 TO WK-BC130370-WA                       
           ADD 2 TO BC130370-TALLY-14                                   
           EXIT.                                                        
       BC130370-ROLL-15.                                                
           INITIALIZE WK-BC130370-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V15                      
           MOVE WK-BC130370-V15 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-MARK-16.                                                
           MOVE WK-BC130370-WB TO WK-BC130370-V16                       
           MOVE WK-BC130370-V16 TO WK-BC130370-WC                       
           COMPUTE BC130370-TALLY-16 = BC130370-TALLY-16 + 1            
           EXIT.                                                        
       BC130370-QUOTE-17.                                               
           INITIALIZE WK-BC130370-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V17                      
           MOVE WK-BC130370-V17 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-SEAL-18.                                                
           INITIALIZE WK-BC130370-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V18                      
           MOVE WK-BC130370-V18 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-RECORD-19.                                              
           INITIALIZE WK-BC130370-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V19                      
           MOVE WK-BC130370-V19 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-ECHO-20.                                                
           MOVE WK-BC130370-WC TO WK-BC130370-V20                       
           MOVE WK-BC130370-V20 TO WK-BC130370-WA                       
           ADD 2 TO BC130370-TALLY-20                                   
           EXIT.                                                        
       BC130370-REGISTRY-21.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V21                      
           MOVE WK-BC130370-V21 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-21                                   
           EXIT.                                                        
       BC130370-BOOK-22.                                                
           INITIALIZE WK-BC130370-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V22                      
           MOVE WK-BC130370-V22 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-REVIEW-23.                                              
           MOVE WK-BC130370-WC TO WK-BC130370-V23                       
           MOVE WK-BC130370-V23 TO WK-BC130370-WA                       
           ADD 2 TO BC130370-TALLY-23                                   
           EXIT.                                                        
       BC130370-CERTIFY-24.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V24                      
           MOVE WK-BC130370-V24 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-24                                   
           EXIT.                                                        
       BC130370-AUDIT-25.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V25                      
           MOVE WK-BC130370-V25 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-25                                   
           EXIT.                                                        
       BC130370-COPY-26.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V26                      
           MOVE WK-BC130370-V26 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-26                                   
           EXIT.                                                        
       BC130370-SAME-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V27                      
           MOVE WK-BC130370-V27 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-27                                   
           EXIT.                                                        
       BC130370-NUMBER-28.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V28                      
           MOVE WK-BC130370-V28 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-28                                   
           EXIT.                                                        
       BC130370-PARITY-29.                                              
           INITIALIZE WK-BC130370-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V29                      
           MOVE WK-BC130370-V29 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-LIST-30.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V30                      
           MOVE WK-BC130370-V30 TO WK-BC130370-WA                       
           ADD 1 TO BC130370-TALLY-30                                   
           EXIT.                                                        
       BC130370-KEEP-31.                                                
           INITIALIZE WK-BC130370-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130370-V31                      
           MOVE WK-BC130370-V31 TO WK-BC130370-WB                       
           EXIT.                                                        
       BC130370-VESSEL-32.                                              
           MOVE WK-BC130370-WB TO WK-BC130370-V32                       
           MOVE WK-BC130370-V32 TO WK-BC130370-WC                       
           COMPUTE BC130370-TALLY-32 = BC130370-TALLY-32 + 1            
           EXIT.                                                        
       BC130370-LEDGER-33.                                              
           MOVE WK-BC130370-WB TO WK-BC130370-V33                       
           MOVE WK-BC130370-V33 TO WK-BC130370-WC                       
           COMPUTE BC130370-TALLY-33 = BC130370-TALLY-33 + 1            
           EXIT.                                                        
       BC130370-RECEIPT-34.                                             
           MOVE WK-BC130370-WC TO WK-BC130370-V34                       
           MOVE WK-BC130370-V34 TO WK-BC130370-WA                       
           ADD 2 TO BC130370-TALLY-34                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130370-OUT                     
           ADD 1 TO BC130370-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130370.                                            
