      * ELASTICUNT MEMBER BC130413 FORGE BC-7 SALT 3EA00D63
      * FAMILY IDENTICAL INVENTORY
      * BC130413 RITE THRU_CHAIN-B
      * BC130413 BC130413 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130413 THE STOCK OF BC130413 IS NUMBERED AND UNCHANGED
      * BC130413 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130413 BC130413 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130413 THE INVENTORY OF BC130413 OPENS WITH ONE HONEST COUNT
      * BC130413 BC130413 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130413 BC130413 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130413.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130413        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130413.            
       DATE-WRITTEN. 2026-12-21 BY BC130413.                            
       SECURITY. THE INPUT IS SEALED BY BC130413.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130413.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130413.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130413-INTAKE-AREA.                                        
           05  WK-BC130413-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130413'.                        
       01  BC130413-WORK-AREA.                                          
           05  WK-BC130413-WA PIC X(256).                               
           05  WK-BC130413-VAULT-VI REDEFINES WK-BC130413-WA PIC X(256).
           05  WK-BC130413-WB PIC X(256).                               
           05  WK-BC130413-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130413'.                   
       01  BC130413-ATTEST-AREA.                                        
           05  BC130413-STAT PIC X VALUE 'N'.                           
               88  BC130413-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC130413-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130413-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130413-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130413                    
           05  BC130413-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130413-REG.                                              
           05  T-BC130413-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130413-IDX PIC X(256).                  
           05  BC130413-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V01 PIC X(256).                              
           05  BC130413-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V02 PIC X(256).                              
           05  BC130413-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V03 PIC X(256).                              
           05  BC130413-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V04 PIC X(256).                              
           05  BC130413-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V05 PIC X(256).                              
           05  BC130413-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V06 PIC X(256).                              
           05  BC130413-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V07 PIC X(256).                              
           05  BC130413-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V08 PIC X(256).                              
           05  BC130413-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V09 PIC X(256).                              
           05  BC130413-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V10 PIC X(256).                              
           05  BC130413-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V11 PIC X(256).                              
           05  BC130413-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V12 PIC X(256).                              
           05  BC130413-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V13 PIC X(256).                              
           05  BC130413-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V14 PIC X(256).                              
           05  BC130413-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V15 PIC X(256).                              
           05  BC130413-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V16 PIC X(256).                              
           05  BC130413-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V17 PIC X(256).                              
           05  BC130413-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V18 PIC X(256).                              
           05  BC130413-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V19 PIC X(256).                              
           05  BC130413-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V20 PIC X(256).                              
           05  BC130413-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V21 PIC X(256).                              
           05  BC130413-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V22 PIC X(256).                              
           05  BC130413-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V23 PIC X(256).                              
           05  BC130413-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V24 PIC X(256).                              
           05  BC130413-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V25 PIC X(256).                              
           05  BC130413-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V26 PIC X(256).                              
           05  BC130413-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130413-V27 PIC X(256).                              
       01  BC130413-CLOSING-AREA.                                       
           05  WK-BC130413-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130413                 
       PROCEDURE DIVISION.                                              
       BC130413-DRIVER.                                                 
           MOVE WK-BC130413-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-WA                       
           PERFORM BC130413-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130413-SETUP.                                                  
           MOVE WK-BC130413-WA TO WK-BC130413-WB                        
           MOVE WK-BC130413-WB TO WK-BC130413-WC                        
           MOVE 'Y' TO BC130413-STAT                                    
           PERFORM BC130413-TALLY-01 THRU BC130413-ECHO-27              
           EXIT.                                                        
       BC130413-TALLY-01.                                               
           INITIALIZE WK-BC130413-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V01                      
           MOVE WK-BC130413-V01 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-SAME-02.                                                
           MOVE WK-BC130413-WC TO WK-BC130413-V02                       
           MOVE WK-BC130413-V02 TO WK-BC130413-WA                       
           ADD 2 TO BC130413-TALLY-02                                   
           EXIT.                                                        
       BC130413-REVIEW-03.                                              
           MOVE WK-BC130413-WC TO WK-BC130413-V03                       
           MOVE WK-BC130413-V03 TO WK-BC130413-WA                       
           ADD 2 TO BC130413-TALLY-03                                   
           EXIT.                                                        
       BC130413-CERTIFY-04.                                             
           INITIALIZE WK-BC130413-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V04                      
           MOVE WK-BC130413-V04 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-ENTRY-05.                                               
           MOVE WK-BC130413-WB TO WK-BC130413-V05                       
           MOVE WK-BC130413-V05 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-05 = BC130413-TALLY-05 + 1            
           EXIT.                                                        
       BC130413-RECORD-06.                                              
           MOVE WK-BC130413-WB TO WK-BC130413-V06                       
           MOVE WK-BC130413-V06 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-06 = BC130413-TALLY-06 + 1            
           EXIT.                                                        
       BC130413-GUARD-07.                                               
           MOVE WK-BC130413-WB TO WK-BC130413-V07                       
           MOVE WK-BC130413-V07 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-07 = BC130413-TALLY-07 + 1            
           EXIT.                                                        
       BC130413-CENSUS-08.                                              
           MOVE WK-BC130413-WB TO WK-BC130413-V08                       
           MOVE WK-BC130413-V08 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-08 = BC130413-TALLY-08 + 1            
           EXIT.                                                        
       BC130413-KEEP-09.                                                
           INITIALIZE WK-BC130413-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V09                      
           MOVE WK-BC130413-V09 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-ATTEST-10.                                              
           MOVE WK-BC130413-WB TO WK-BC130413-V10                       
           MOVE WK-BC130413-V10 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-10 = BC130413-TALLY-10 + 1            
           EXIT.                                                        
       BC130413-ARCHIVE-11.                                             
           INITIALIZE WK-BC130413-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V11                      
           MOVE WK-BC130413-V11 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-ROLL-12.                                                
           MOVE WK-BC130413-WB TO WK-BC130413-V12                       
           MOVE WK-BC130413-V12 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-12 = BC130413-TALLY-12 + 1            
           EXIT.                                                        
       BC130413-FILE-13.                                                
           MOVE WK-BC130413-WB TO WK-BC130413-V13                       
           MOVE WK-BC130413-V13 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-13 = BC130413-TALLY-13 + 1            
           EXIT.                                                        
       BC130413-PARITY-14.                                              
           MOVE WK-BC130413-WC TO WK-BC130413-V14                       
           MOVE WK-BC130413-V14 TO WK-BC130413-WA                       
           ADD 2 TO BC130413-TALLY-14                                   
           EXIT.                                                        
       BC130413-LEDGER-15.                                              
           MOVE WK-BC130413-WC TO WK-BC130413-V15                       
           MOVE WK-BC130413-V15 TO WK-BC130413-WA                       
           ADD 2 TO BC130413-TALLY-15                                   
           EXIT.                                                        
       BC130413-STOCK-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V16                      
           MOVE WK-BC130413-V16 TO WK-BC130413-WA                       
           ADD 1 TO BC130413-TALLY-16                                   
           EXIT.                                                        
       BC130413-RECEIPT-17.                                             
           INITIALIZE WK-BC130413-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V17                      
           MOVE WK-BC130413-V17 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-VESSEL-18.                                              
           INITIALIZE WK-BC130413-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V18                      
           MOVE WK-BC130413-V18 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-SEAL-19.                                                
           MOVE WK-BC130413-WC TO WK-BC130413-V19                       
           MOVE WK-BC130413-V19 TO WK-BC130413-WA                       
           ADD 2 TO BC130413-TALLY-19                                   
           EXIT.                                                        
       BC130413-REGISTRY-20.                                            
           MOVE WK-BC130413-WB TO WK-BC130413-V20                       
           MOVE WK-BC130413-V20 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-20 = BC130413-TALLY-20 + 1            
           EXIT.                                                        
       BC130413-NUMBER-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V21                      
           MOVE WK-BC130413-V21 TO WK-BC130413-WA                       
           ADD 1 TO BC130413-TALLY-21                                   
           EXIT.                                                        
       BC130413-MARK-22.                                                
           INITIALIZE WK-BC130413-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V22                      
           MOVE WK-BC130413-V22 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-COPY-23.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V23                      
           MOVE WK-BC130413-V23 TO WK-BC130413-WA                       
           ADD 1 TO BC130413-TALLY-23                                   
           EXIT.                                                        
       BC130413-LIST-24.                                                
           MOVE WK-BC130413-WB TO WK-BC130413-V24                       
           MOVE WK-BC130413-V24 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-24 = BC130413-TALLY-24 + 1            
           EXIT.                                                        
       BC130413-WATCH-25.                                               
           INITIALIZE WK-BC130413-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V25                      
           MOVE WK-BC130413-V25 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-COUNT-26.                                               
           INITIALIZE WK-BC130413-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130413-V26                      
           MOVE WK-BC130413-V26 TO WK-BC130413-WB                       
           EXIT.                                                        
       BC130413-ECHO-27.                                                
           MOVE WK-BC130413-WB TO WK-BC130413-V27                       
           MOVE WK-BC130413-V27 TO WK-BC130413-WC                       
           COMPUTE BC130413-TALLY-27 = BC130413-TALLY-27 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130413-OUT                     
           ADD 1 TO BC130413-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130413.                                            
