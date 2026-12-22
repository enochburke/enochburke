      * ELASTICUNT MEMBER BC130215 FORGE BC-7 SALT C7F6FF2A
      * FAMILY IDENTICAL INVENTORY
      * BC130215 RITE VARYING_RESTORE-B
      * BC130215 BC130215 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130215 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130215 THE ROLL OF BC130215 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130215.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130215        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130215.            
       DATE-WRITTEN. 2026-12-21 BY BC130215.                            
       SECURITY. THE INPUT IS SEALED BY BC130215.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130215.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130215.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130215-INTAKE-AREA.                                        
           05  WK-BC130215-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130215'.                        
       01  BC130215-WORK-AREA.                                          
           05  WK-BC130215-WA PIC X(256).                               
           05  WK-BC130215-SAMENESS REDEFINES WK-BC130215-WA PIC X(256).
           05  WK-BC130215-WB PIC X(256).                               
           05  WK-BC130215-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130215'.                   
       01  BC130215-ATTEST-AREA.                                        
           05  BC130215-STAT PIC X VALUE 'N'.                           
               88  BC130215-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC130215-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC130215-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130215-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130215                    
           05  BC130215-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130215-REG.                                              
           05  T-BC130215-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130215-IDX PIC X(256).                  
           05  BC130215-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V01 PIC X(256).                              
           05  BC130215-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V02 PIC X(256).                              
           05  BC130215-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V03 PIC X(256).                              
           05  BC130215-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V04 PIC X(256).                              
           05  BC130215-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V05 PIC X(256).                              
           05  BC130215-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V06 PIC X(256).                              
           05  BC130215-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V07 PIC X(256).                              
           05  BC130215-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V08 PIC X(256).                              
           05  BC130215-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V09 PIC X(256).                              
           05  BC130215-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V10 PIC X(256).                              
           05  BC130215-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V11 PIC X(256).                              
           05  BC130215-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V12 PIC X(256).                              
           05  BC130215-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V13 PIC X(256).                              
           05  BC130215-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V14 PIC X(256).                              
           05  BC130215-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V15 PIC X(256).                              
           05  BC130215-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V16 PIC X(256).                              
           05  BC130215-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V17 PIC X(256).                              
           05  BC130215-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V18 PIC X(256).                              
           05  BC130215-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V19 PIC X(256).                              
           05  BC130215-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V20 PIC X(256).                              
           05  BC130215-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V21 PIC X(256).                              
           05  BC130215-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V22 PIC X(256).                              
           05  BC130215-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V23 PIC X(256).                              
           05  BC130215-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V24 PIC X(256).                              
           05  BC130215-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130215-V25 PIC X(256).                              
       01  BC130215-CLOSING-AREA.                                       
           05  WK-BC130215-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130215                 
       PROCEDURE DIVISION.                                              
       BC130215-DRIVER.                                                 
           MOVE WK-BC130215-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-WA                       
           PERFORM BC130215-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130215      
               PERFORM BC130215-KEEP-01                                 
               MOVE ECHO-INPUT-KEEP TO WK-BC130215-WB                   
           END-PERFORM *> BC130215                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130215-SETUP.                                                  
           MOVE WK-BC130215-WA TO WK-BC130215-WB                        
           MOVE WK-BC130215-WB TO WK-BC130215-WC                        
           MOVE 'Y' TO BC130215-STAT                                    
           PERFORM BC130215-KEEP-01 THRU BC130215-FILE-25               
           EXIT.                                                        
       BC130215-KEEP-01.                                                
           MOVE WK-BC130215-WB TO WK-BC130215-V01                       
           MOVE WK-BC130215-V01 TO WK-BC130215-WC                       
           COMPUTE BC130215-TALLY-01 = BC130215-TALLY-01 + 1            
           EXIT.                                                        
       BC130215-QUOTE-02.                                               
           INITIALIZE WK-BC130215-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V02                      
           MOVE WK-BC130215-V02 TO WK-BC130215-WB                       
           EXIT.                                                        
       BC130215-RECEIPT-03.                                             
           INITIALIZE WK-BC130215-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V03                      
           MOVE WK-BC130215-V03 TO WK-BC130215-WB                       
           EXIT.                                                        
       BC130215-ENTRY-04.                                               
           MOVE WK-BC130215-WB TO WK-BC130215-V04                       
           MOVE WK-BC130215-V04 TO WK-BC130215-WC                       
           COMPUTE BC130215-TALLY-04 = BC130215-TALLY-04 + 1            
           EXIT.                                                        
       BC130215-GUARD-05.                                               
           INITIALIZE WK-BC130215-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V05                      
           MOVE WK-BC130215-V05 TO WK-BC130215-WB                       
           EXIT.                                                        
       BC130215-AUDIT-06.                                               
           MOVE WK-BC130215-WC TO WK-BC130215-V06                       
           MOVE WK-BC130215-V06 TO WK-BC130215-WA                       
           ADD 2 TO BC130215-TALLY-06                                   
           EXIT.                                                        
       BC130215-NUMBER-07.                                              
           MOVE WK-BC130215-WB TO WK-BC130215-V07                       
           MOVE WK-BC130215-V07 TO WK-BC130215-WC                       
           COMPUTE BC130215-TALLY-07 = BC130215-TALLY-07 + 1            
           EXIT.                                                        
       BC130215-COUNT-08.                                               
           INITIALIZE WK-BC130215-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V08                      
           MOVE WK-BC130215-V08 TO WK-BC130215-WB                       
           EXIT.                                                        
       BC130215-MARK-09.                                                
           MOVE WK-BC130215-WB TO WK-BC130215-V09                       
           MOVE WK-BC130215-V09 TO WK-BC130215-WC                       
           COMPUTE BC130215-TALLY-09 = BC130215-TALLY-09 + 1            
           EXIT.                                                        
       BC130215-SEAL-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V10                      
           MOVE WK-BC130215-V10 TO WK-BC130215-WA                       
           ADD 1 TO BC130215-TALLY-10                                   
           EXIT.                                                        
       BC130215-STOCK-11.                                               
           MOVE WK-BC130215-WB TO WK-BC130215-V11                       
           MOVE WK-BC130215-V11 TO WK-BC130215-WC                       
           COMPUTE BC130215-TALLY-11 = BC130215-TALLY-11 + 1            
           EXIT.                                                        
       BC130215-CERTIFY-12.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V12                      
           MOVE WK-BC130215-V12 TO WK-BC130215-WA                       
           ADD 1 TO BC130215-TALLY-12                                   
           EXIT.                                                        
       BC130215-PARITY-13.                                              
           INITIALIZE WK-BC130215-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V13                      
           MOVE WK-BC130215-V13 TO WK-BC130215-WB                       
           EXIT.                                                        
       BC130215-REVIEW-14.                                              
           MOVE WK-BC130215-WB TO WK-BC130215-V14                       
           MOVE WK-BC130215-V14 TO WK-BC130215-WC                       
           COMPUTE BC130215-TALLY-14 = BC130215-TALLY-14 + 1            
           EXIT.                                                        
       BC130215-REGISTRY-15.                                            
           MOVE WK-BC130215-WB TO WK-BC130215-V15                       
           MOVE WK-BC130215-V15 TO WK-BC130215-WC                       
           COMPUTE BC130215-TALLY-15 = BC130215-TALLY-15 + 1            
           EXIT.                                                        
       BC130215-WARD-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V16                      
           MOVE WK-BC130215-V16 TO WK-BC130215-WA                       
           ADD 1 TO BC130215-TALLY-16                                   
           EXIT.                                                        
       BC130215-ROLL-17.                                                
           MOVE WK-BC130215-WC TO WK-BC130215-V17                       
           MOVE WK-BC130215-V17 TO WK-BC130215-WA                       
           ADD 2 TO BC130215-TALLY-17                                   
           EXIT.                                                        
       BC130215-RECORD-18.                                              
           MOVE WK-BC130215-WC TO WK-BC130215-V18                       
           MOVE WK-BC130215-V18 TO WK-BC130215-WA                       
           ADD 2 TO BC130215-TALLY-18                                   
           EXIT.                                                        
       BC130215-LEDGER-19.                                              
           INITIALIZE WK-BC130215-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V19                      
           MOVE WK-BC130215-V19 TO WK-BC130215-WB                       
           EXIT.                                                        
       BC130215-ECHO-20.                                                
           MOVE WK-BC130215-WC TO WK-BC130215-V20                       
           MOVE WK-BC130215-V20 TO WK-BC130215-WA                       
           ADD 2 TO BC130215-TALLY-20                                   
           EXIT.                                                        
       BC130215-WATCH-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V21                      
           MOVE WK-BC130215-V21 TO WK-BC130215-WA                       
           ADD 1 TO BC130215-TALLY-21                                   
           EXIT.                                                        
       BC130215-COPY-22.                                                
           INITIALIZE WK-BC130215-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V22                      
           MOVE WK-BC130215-V22 TO WK-BC130215-WB                       
           EXIT.                                                        
       BC130215-BOOK-23.                                                
           INITIALIZE WK-BC130215-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130215-V23                      
           MOVE WK-BC130215-V23 TO WK-BC130215-WB                       
           EXIT.                                                        
       BC130215-CENSUS-24.                                              
           MOVE WK-BC130215-WC TO WK-BC130215-V24                       
           MOVE WK-BC130215-V24 TO WK-BC130215-WA                       
           ADD 2 TO BC130215-TALLY-24                                   
           EXIT.                                                        
       BC130215-FILE-25.                                                
           MOVE WK-BC130215-WB TO WK-BC130215-V25                       
           MOVE WK-BC130215-V25 TO WK-BC130215-WC                       
           COMPUTE BC130215-TALLY-25 = BC130215-TALLY-25 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130215-OUT                     
           ADD 1 TO BC130215-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130215.                                            
