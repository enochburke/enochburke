      * ELASTICUNT MEMBER BC130050 FORGE BC-7 SALT EBEE7F15
      * FAMILY IDENTICAL INVENTORY
      * BC130050 RITE MIRROR_DEPUTY-B
      * BC130050 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130050 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130050 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130050.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130050        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130050.            
       DATE-WRITTEN. 2026-12-21 BY BC130050.                            
       SECURITY. THE INPUT IS SEALED BY BC130050.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130050.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130050.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130050-INTAKE-AREA.                                        
           05  WK-BC130050-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130050'.                        
       01  BC130050-WORK-AREA.                                          
           05  WK-BC130050-WA PIC X(256).                               
           05  WK-BC130050-RETURN-V REDEFINES WK-BC130050-WA PIC X(256).
           05  WK-BC130050-WB PIC X(256).                               
           05  WK-BC130050-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130050'.                   
       01  BC130050-ATTEST-AREA.                                        
           05  BC130050-STAT PIC X VALUE 'N'.                           
               88  BC130050-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC130050-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC130050-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130050-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130050                    
           05  BC130050-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130050-REG.                                              
           05  T-BC130050-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130050-IDX PIC X(256).                  
           05  BC130050-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V01 PIC X(256).                              
           05  BC130050-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V02 PIC X(256).                              
           05  BC130050-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V03 PIC X(256).                              
           05  BC130050-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V04 PIC X(256).                              
           05  BC130050-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V05 PIC X(256).                              
           05  BC130050-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V06 PIC X(256).                              
           05  BC130050-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V07 PIC X(256).                              
           05  BC130050-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V08 PIC X(256).                              
           05  BC130050-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V09 PIC X(256).                              
           05  BC130050-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V10 PIC X(256).                              
           05  BC130050-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V11 PIC X(256).                              
           05  BC130050-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V12 PIC X(256).                              
           05  BC130050-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V13 PIC X(256).                              
           05  BC130050-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V14 PIC X(256).                              
           05  BC130050-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V15 PIC X(256).                              
           05  BC130050-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V16 PIC X(256).                              
           05  BC130050-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V17 PIC X(256).                              
           05  BC130050-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V18 PIC X(256).                              
           05  BC130050-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V19 PIC X(256).                              
           05  BC130050-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V20 PIC X(256).                              
           05  BC130050-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V21 PIC X(256).                              
           05  BC130050-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V22 PIC X(256).                              
           05  BC130050-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V23 PIC X(256).                              
           05  BC130050-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V24 PIC X(256).                              
           05  BC130050-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V25 PIC X(256).                              
           05  BC130050-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V26 PIC X(256).                              
           05  BC130050-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130050-V27 PIC X(256).                              
       01  BC130050-CLOSING-AREA.                                       
           05  WK-BC130050-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130050                 
       PROCEDURE DIVISION.                                              
       BC130050-DRIVER.                                                 
           MOVE WK-BC130050-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130050-WA                       
           PERFORM BC130050-SETUP                                       
           PERFORM BC130050-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130050-SETUP.                                                  
           MOVE WK-BC130050-WA TO WK-BC130050-WB                        
           MOVE WK-BC130050-WB TO WK-BC130050-WC                        
           MOVE 'Y' TO BC130050-STAT                                    
           PERFORM BC130050-COPY-01 THRU BC130050-ECHO-27               
           EXIT.                                                        
       BC130050-COPY-01.                                                
           MOVE WK-BC130050-WC TO WK-BC130050-V01                       
           MOVE WK-BC130050-V01 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-01                                   
           EXIT.                                                        
       BC130050-SAME-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130050-V02                      
           MOVE WK-BC130050-V02 TO WK-BC130050-WA                       
           ADD 1 TO BC130050-TALLY-02                                   
           EXIT.                                                        
       BC130050-ROLL-03.                                                
           INITIALIZE WK-BC130050-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130050-V03                      
           MOVE WK-BC130050-V03 TO WK-BC130050-WB                       
           EXIT.                                                        
       BC130050-ATTEST-04.                                              
           MOVE WK-BC130050-WB TO WK-BC130050-V04                       
           MOVE WK-BC130050-V04 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-04 = BC130050-TALLY-04 + 1            
           EXIT.                                                        
       BC130050-CENSUS-05.                                              
           MOVE WK-BC130050-WC TO WK-BC130050-V05                       
           MOVE WK-BC130050-V05 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-05                                   
           EXIT.                                                        
       BC130050-WATCH-06.                                               
           MOVE WK-BC130050-WB TO WK-BC130050-V06                       
           MOVE WK-BC130050-V06 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-06 = BC130050-TALLY-06 + 1            
           EXIT.                                                        
       BC130050-REGISTRY-07.                                            
           MOVE WK-BC130050-WC TO WK-BC130050-V07                       
           MOVE WK-BC130050-V07 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-07                                   
           EXIT.                                                        
       BC130050-COLUMN-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130050-V08                      
           MOVE WK-BC130050-V08 TO WK-BC130050-WA                       
           ADD 1 TO BC130050-TALLY-08                                   
           EXIT.                                                        
       BC130050-WARD-09.                                                
           MOVE WK-BC130050-WB TO WK-BC130050-V09                       
           MOVE WK-BC130050-V09 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-09 = BC130050-TALLY-09 + 1            
           EXIT.                                                        
       BC130050-VESSEL-10.                                              
           MOVE WK-BC130050-WB TO WK-BC130050-V10                       
           MOVE WK-BC130050-V10 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-10 = BC130050-TALLY-10 + 1            
           EXIT.                                                        
       BC130050-LEDGER-11.                                              
           MOVE WK-BC130050-WC TO WK-BC130050-V11                       
           MOVE WK-BC130050-V11 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-11                                   
           EXIT.                                                        
       BC130050-FILE-12.                                                
           INITIALIZE WK-BC130050-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130050-V12                      
           MOVE WK-BC130050-V12 TO WK-BC130050-WB                       
           EXIT.                                                        
       BC130050-PARITY-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130050-V13                      
           MOVE WK-BC130050-V13 TO WK-BC130050-WA                       
           ADD 1 TO BC130050-TALLY-13                                   
           EXIT.                                                        
       BC130050-STOCK-14.                                               
           MOVE WK-BC130050-WC TO WK-BC130050-V14                       
           MOVE WK-BC130050-V14 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-14                                   
           EXIT.                                                        
       BC130050-KEEP-15.                                                
           MOVE WK-BC130050-WB TO WK-BC130050-V15                       
           MOVE WK-BC130050-V15 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-15 = BC130050-TALLY-15 + 1            
           EXIT.                                                        
       BC130050-REVIEW-16.                                              
           MOVE WK-BC130050-WB TO WK-BC130050-V16                       
           MOVE WK-BC130050-V16 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-16 = BC130050-TALLY-16 + 1            
           EXIT.                                                        
       BC130050-BOOK-17.                                                
           MOVE WK-BC130050-WC TO WK-BC130050-V17                       
           MOVE WK-BC130050-V17 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-17                                   
           EXIT.                                                        
       BC130050-CERTIFY-18.                                             
           MOVE WK-BC130050-WC TO WK-BC130050-V18                       
           MOVE WK-BC130050-V18 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-18                                   
           EXIT.                                                        
       BC130050-AUDIT-19.                                               
           MOVE WK-BC130050-WB TO WK-BC130050-V19                       
           MOVE WK-BC130050-V19 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-19 = BC130050-TALLY-19 + 1            
           EXIT.                                                        
       BC130050-GUARD-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130050-V20                      
           MOVE WK-BC130050-V20 TO WK-BC130050-WA                       
           ADD 1 TO BC130050-TALLY-20                                   
           EXIT.                                                        
       BC130050-NUMBER-21.                                              
           MOVE WK-BC130050-WC TO WK-BC130050-V21                       
           MOVE WK-BC130050-V21 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-21                                   
           EXIT.                                                        
       BC130050-RECEIPT-22.                                             
           MOVE WK-BC130050-WB TO WK-BC130050-V22                       
           MOVE WK-BC130050-V22 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-22 = BC130050-TALLY-22 + 1            
           EXIT.                                                        
       BC130050-LIST-23.                                                
           MOVE WK-BC130050-WB TO WK-BC130050-V23                       
           MOVE WK-BC130050-V23 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-23 = BC130050-TALLY-23 + 1            
           EXIT.                                                        
       BC130050-TALLY-24.                                               
           MOVE WK-BC130050-WB TO WK-BC130050-V24                       
           MOVE WK-BC130050-V24 TO WK-BC130050-WC                       
           COMPUTE BC130050-TALLY-24 = BC130050-TALLY-24 + 1            
           EXIT.                                                        
       BC130050-SEAL-25.                                                
           MOVE WK-BC130050-WC TO WK-BC130050-V25                       
           MOVE WK-BC130050-V25 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-25                                   
           EXIT.                                                        
       BC130050-MARK-26.                                                
           MOVE WK-BC130050-WC TO WK-BC130050-V26                       
           MOVE WK-BC130050-V26 TO WK-BC130050-WA                       
           ADD 2 TO BC130050-TALLY-26                                   
           EXIT.                                                        
       BC130050-ECHO-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130050-V27                      
           MOVE WK-BC130050-V27 TO WK-BC130050-WA                       
           ADD 1 TO BC130050-TALLY-27                                   
           EXIT.                                                        
       BC130050-DEPUTY.                                                 
           MOVE WK-BC130050-WA TO WK-BC130050-WB                        
           PERFORM BC130050-COPY-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130050-OUT                     
           ADD 1 TO BC130050-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130050.                                            
