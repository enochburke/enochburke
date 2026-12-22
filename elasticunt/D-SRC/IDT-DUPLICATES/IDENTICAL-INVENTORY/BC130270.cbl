      * ELASTICUNT MEMBER BC130270 FORGE BC-7 SALT EAC6B789
      * FAMILY IDENTICAL INVENTORY
      * BC130270 RITE REDEFINE_RITE-B
      * BC130270 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130270 BC130270 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130270 THE INVENTORY OF BC130270 ENDS WHERE IT BEGAN
      * BC130270 EACH ENTRY AT BC130270 IS A PROMISE OF SAMENESS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130270.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130270        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130270.            
       DATE-WRITTEN. 2026-12-21 BY BC130270.                            
       SECURITY. THE INPUT IS SEALED BY BC130270.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130270.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130270.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130270-INTAKE-AREA.                                        
           05  WK-BC130270-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130270'.                        
       01  BC130270-WORK-AREA.                                          
           05  WK-BC130270-WA PIC X(256).                               
           05  WK-BC130270-LEDGER-V REDEFINES WK-BC130270-WA PIC X(256).
           05  WK-BC130270-WB PIC X(256).                               
           05  WK-BC130270-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130270'.                   
       01  BC130270-ATTEST-AREA.                                        
           05  BC130270-STAT PIC X VALUE 'N'.                           
               88  BC130270-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130270-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC130270-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130270-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130270                    
           05  BC130270-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130270-REG.                                              
           05  T-BC130270-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130270-IDX PIC X(256).                  
           05  BC130270-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V01 PIC X(256).                              
           05  BC130270-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V02 PIC X(256).                              
           05  BC130270-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V03 PIC X(256).                              
           05  BC130270-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V04 PIC X(256).                              
           05  BC130270-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V05 PIC X(256).                              
           05  BC130270-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V06 PIC X(256).                              
           05  BC130270-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V07 PIC X(256).                              
           05  BC130270-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V08 PIC X(256).                              
           05  BC130270-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V09 PIC X(256).                              
           05  BC130270-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V10 PIC X(256).                              
           05  BC130270-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V11 PIC X(256).                              
           05  BC130270-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V12 PIC X(256).                              
           05  BC130270-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V13 PIC X(256).                              
           05  BC130270-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V14 PIC X(256).                              
           05  BC130270-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V15 PIC X(256).                              
           05  BC130270-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V16 PIC X(256).                              
           05  BC130270-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V17 PIC X(256).                              
           05  BC130270-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V18 PIC X(256).                              
           05  BC130270-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V19 PIC X(256).                              
           05  BC130270-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V20 PIC X(256).                              
           05  BC130270-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V21 PIC X(256).                              
           05  BC130270-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V22 PIC X(256).                              
           05  BC130270-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V23 PIC X(256).                              
           05  BC130270-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V24 PIC X(256).                              
           05  BC130270-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V25 PIC X(256).                              
           05  BC130270-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V26 PIC X(256).                              
           05  BC130270-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V27 PIC X(256).                              
           05  BC130270-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130270-V28 PIC X(256).                              
       01  BC130270-CLOSING-AREA.                                       
           05  WK-BC130270-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130270                 
       PROCEDURE DIVISION.                                              
       BC130270-DRIVER.                                                 
           MOVE WK-BC130270-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-WA                       
           PERFORM BC130270-SETUP                                       
           MOVE WK-BC130270-WB TO WK-BC130270-LEDGER-V                  
           PERFORM BC130270-ATTEST-01                                   
           MOVE WK-BC130270-LEDGER-V TO WK-BC130270-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130270-SETUP.                                                  
           MOVE WK-BC130270-WA TO WK-BC130270-WB                        
           MOVE WK-BC130270-WB TO WK-BC130270-WC                        
           MOVE 'Y' TO BC130270-STAT                                    
           PERFORM BC130270-ATTEST-01 THRU BC130270-STOCK-28            
           EXIT.                                                        
       BC130270-ATTEST-01.                                              
           MOVE WK-BC130270-WB TO WK-BC130270-V01                       
           MOVE WK-BC130270-V01 TO WK-BC130270-WC                       
           COMPUTE BC130270-TALLY-01 = BC130270-TALLY-01 + 1            
           EXIT.                                                        
       BC130270-LEDGER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V02                      
           MOVE WK-BC130270-V02 TO WK-BC130270-WA                       
           ADD 1 TO BC130270-TALLY-02                                   
           EXIT.                                                        
       BC130270-REVIEW-03.                                              
           MOVE WK-BC130270-WC TO WK-BC130270-V03                       
           MOVE WK-BC130270-V03 TO WK-BC130270-WA                       
           ADD 2 TO BC130270-TALLY-03                                   
           EXIT.                                                        
       BC130270-RECEIPT-04.                                             
           MOVE WK-BC130270-WC TO WK-BC130270-V04                       
           MOVE WK-BC130270-V04 TO WK-BC130270-WA                       
           ADD 2 TO BC130270-TALLY-04                                   
           EXIT.                                                        
       BC130270-RECORD-05.                                              
           INITIALIZE WK-BC130270-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V05                      
           MOVE WK-BC130270-V05 TO WK-BC130270-WB                       
           EXIT.                                                        
       BC130270-VESSEL-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V06                      
           MOVE WK-BC130270-V06 TO WK-BC130270-WA                       
           ADD 1 TO BC130270-TALLY-06                                   
           EXIT.                                                        
       BC130270-ROLL-07.                                                
           INITIALIZE WK-BC130270-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V07                      
           MOVE WK-BC130270-V07 TO WK-BC130270-WB                       
           EXIT.                                                        
       BC130270-SEAL-08.                                                
           INITIALIZE WK-BC130270-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V08                      
           MOVE WK-BC130270-V08 TO WK-BC130270-WB                       
           EXIT.                                                        
       BC130270-ENTRY-09.                                               
           MOVE WK-BC130270-WC TO WK-BC130270-V09                       
           MOVE WK-BC130270-V09 TO WK-BC130270-WA                       
           ADD 2 TO BC130270-TALLY-09                                   
           EXIT.                                                        
       BC130270-COPY-10.                                                
           MOVE WK-BC130270-WB TO WK-BC130270-V10                       
           MOVE WK-BC130270-V10 TO WK-BC130270-WC                       
           COMPUTE BC130270-TALLY-10 = BC130270-TALLY-10 + 1            
           EXIT.                                                        
       BC130270-BOOK-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V11                      
           MOVE WK-BC130270-V11 TO WK-BC130270-WA                       
           ADD 1 TO BC130270-TALLY-11                                   
           EXIT.                                                        
       BC130270-COLUMN-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V12                      
           MOVE WK-BC130270-V12 TO WK-BC130270-WA                       
           ADD 1 TO BC130270-TALLY-12                                   
           EXIT.                                                        
       BC130270-ARCHIVE-13.                                             
           INITIALIZE WK-BC130270-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V13                      
           MOVE WK-BC130270-V13 TO WK-BC130270-WB                       
           EXIT.                                                        
       BC130270-QUOTE-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V14                      
           MOVE WK-BC130270-V14 TO WK-BC130270-WA                       
           ADD 1 TO BC130270-TALLY-14                                   
           EXIT.                                                        
       BC130270-AUDIT-15.                                               
           MOVE WK-BC130270-WC TO WK-BC130270-V15                       
           MOVE WK-BC130270-V15 TO WK-BC130270-WA                       
           ADD 2 TO BC130270-TALLY-15                                   
           EXIT.                                                        
       BC130270-SAME-16.                                                
           INITIALIZE WK-BC130270-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V16                      
           MOVE WK-BC130270-V16 TO WK-BC130270-WB                       
           EXIT.                                                        
       BC130270-TALLY-17.                                               
           INITIALIZE WK-BC130270-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V17                      
           MOVE WK-BC130270-V17 TO WK-BC130270-WB                       
           EXIT.                                                        
       BC130270-WARD-18.                                                
           INITIALIZE WK-BC130270-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V18                      
           MOVE WK-BC130270-V18 TO WK-BC130270-WB                       
           EXIT.                                                        
       BC130270-CENSUS-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V19                      
           MOVE WK-BC130270-V19 TO WK-BC130270-WA                       
           ADD 1 TO BC130270-TALLY-19                                   
           EXIT.                                                        
       BC130270-MARK-20.                                                
           MOVE WK-BC130270-WC TO WK-BC130270-V20                       
           MOVE WK-BC130270-V20 TO WK-BC130270-WA                       
           ADD 2 TO BC130270-TALLY-20                                   
           EXIT.                                                        
       BC130270-LIST-21.                                                
           MOVE WK-BC130270-WB TO WK-BC130270-V21                       
           MOVE WK-BC130270-V21 TO WK-BC130270-WC                       
           COMPUTE BC130270-TALLY-21 = BC130270-TALLY-21 + 1            
           EXIT.                                                        
       BC130270-REGISTRY-22.                                            
           MOVE WK-BC130270-WB TO WK-BC130270-V22                       
           MOVE WK-BC130270-V22 TO WK-BC130270-WC                       
           COMPUTE BC130270-TALLY-22 = BC130270-TALLY-22 + 1            
           EXIT.                                                        
       BC130270-PARITY-23.                                              
           INITIALIZE WK-BC130270-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V23                      
           MOVE WK-BC130270-V23 TO WK-BC130270-WB                       
           EXIT.                                                        
       BC130270-COUNT-24.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V24                      
           MOVE WK-BC130270-V24 TO WK-BC130270-WA                       
           ADD 1 TO BC130270-TALLY-24                                   
           EXIT.                                                        
       BC130270-CERTIFY-25.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130270-V25                      
           MOVE WK-BC130270-V25 TO WK-BC130270-WA                       
           ADD 1 TO BC130270-TALLY-25                                   
           EXIT.                                                        
       BC130270-ECHO-26.                                                
           MOVE WK-BC130270-WB TO WK-BC130270-V26                       
           MOVE WK-BC130270-V26 TO WK-BC130270-WC                       
           COMPUTE BC130270-TALLY-26 = BC130270-TALLY-26 + 1            
           EXIT.                                                        
       BC130270-FILE-27.                                                
           MOVE WK-BC130270-WB TO WK-BC130270-V27                       
           MOVE WK-BC130270-V27 TO WK-BC130270-WC                       
           COMPUTE BC130270-TALLY-27 = BC130270-TALLY-27 + 1            
           EXIT.                                                        
       BC130270-STOCK-28.                                               
           MOVE WK-BC130270-WC TO WK-BC130270-V28                       
           MOVE WK-BC130270-V28 TO WK-BC130270-WA                       
           ADD 2 TO BC130270-TALLY-28                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130270-OUT                     
           ADD 1 TO BC130270-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130270.                                            
