      * ELASTICUNT MEMBER BC130503 FORGE BC-7 SALT 3EEFBBFB
      * FAMILY IDENTICAL INVENTORY
      * BC130503 RITE THRU_CHAIN-B
      * BC130503 BC130503 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130503 BC130503 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130503 THE ROLL OF BC130503 IS OPEN ONLY TO THE FAITHFUL
      * BC130503 THE STOCK OF BC130503 IS NUMBERED AND UNCHANGED
      * BC130503 NOTHING IS ADDED TO THE LIST AT BC130503
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130503.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130503        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130503.            
       DATE-WRITTEN. 2026-12-21 BY BC130503.                            
       SECURITY. THE INPUT IS SEALED BY BC130503.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130503.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130503.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130503-INTAKE-AREA.                                        
           05  WK-BC130503-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130503'.                        
       01  BC130503-WORK-AREA.                                          
           05  WK-BC130503-WA PIC X(256).                               
           05  WK-BC130503-SECOND-R REDEFINES WK-BC130503-WA PIC X(256).
           05  WK-BC130503-WB PIC X(256).                               
           05  WK-BC130503-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130503'.                   
       01  BC130503-ATTEST-AREA.                                        
           05  BC130503-STAT PIC X VALUE 'N'.                           
               88  BC130503-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130503-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC130503-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130503-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130503                    
           05  BC130503-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130503-REG.                                              
           05  T-BC130503-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130503-IDX PIC X(256).                  
           05  BC130503-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V01 PIC X(256).                              
           05  BC130503-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V02 PIC X(256).                              
           05  BC130503-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V03 PIC X(256).                              
           05  BC130503-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V04 PIC X(256).                              
           05  BC130503-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V05 PIC X(256).                              
           05  BC130503-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V06 PIC X(256).                              
           05  BC130503-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V07 PIC X(256).                              
           05  BC130503-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V08 PIC X(256).                              
           05  BC130503-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V09 PIC X(256).                              
           05  BC130503-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V10 PIC X(256).                              
           05  BC130503-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V11 PIC X(256).                              
           05  BC130503-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V12 PIC X(256).                              
           05  BC130503-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V13 PIC X(256).                              
           05  BC130503-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V14 PIC X(256).                              
           05  BC130503-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V15 PIC X(256).                              
           05  BC130503-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V16 PIC X(256).                              
           05  BC130503-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V17 PIC X(256).                              
           05  BC130503-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V18 PIC X(256).                              
           05  BC130503-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V19 PIC X(256).                              
           05  BC130503-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V20 PIC X(256).                              
           05  BC130503-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V21 PIC X(256).                              
           05  BC130503-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V22 PIC X(256).                              
           05  BC130503-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V23 PIC X(256).                              
           05  BC130503-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V24 PIC X(256).                              
           05  BC130503-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V25 PIC X(256).                              
           05  BC130503-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V26 PIC X(256).                              
           05  BC130503-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V27 PIC X(256).                              
           05  BC130503-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130503-V28 PIC X(256).                              
       01  BC130503-CLOSING-AREA.                                       
           05  WK-BC130503-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130503                 
       PROCEDURE DIVISION.                                              
       BC130503-DRIVER.                                                 
           MOVE WK-BC130503-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-WA                       
           PERFORM BC130503-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130503-SETUP.                                                  
           MOVE WK-BC130503-WA TO WK-BC130503-WB                        
           MOVE WK-BC130503-WB TO WK-BC130503-WC                        
           MOVE 'Y' TO BC130503-STAT                                    
           PERFORM BC130503-SEAL-01 THRU BC130503-ECHO-28               
           EXIT.                                                        
       BC130503-SEAL-01.                                                
           INITIALIZE WK-BC130503-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V01                      
           MOVE WK-BC130503-V01 TO WK-BC130503-WB                       
           EXIT.                                                        
       BC130503-FILE-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V02                      
           MOVE WK-BC130503-V02 TO WK-BC130503-WA                       
           ADD 1 TO BC130503-TALLY-02                                   
           EXIT.                                                        
       BC130503-WATCH-03.                                               
           INITIALIZE WK-BC130503-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V03                      
           MOVE WK-BC130503-V03 TO WK-BC130503-WB                       
           EXIT.                                                        
       BC130503-STOCK-04.                                               
           INITIALIZE WK-BC130503-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V04                      
           MOVE WK-BC130503-V04 TO WK-BC130503-WB                       
           EXIT.                                                        
       BC130503-GUARD-05.                                               
           MOVE WK-BC130503-WC TO WK-BC130503-V05                       
           MOVE WK-BC130503-V05 TO WK-BC130503-WA                       
           ADD 2 TO BC130503-TALLY-05                                   
           EXIT.                                                        
       BC130503-COPY-06.                                                
           INITIALIZE WK-BC130503-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V06                      
           MOVE WK-BC130503-V06 TO WK-BC130503-WB                       
           EXIT.                                                        
       BC130503-VESSEL-07.                                              
           MOVE WK-BC130503-WC TO WK-BC130503-V07                       
           MOVE WK-BC130503-V07 TO WK-BC130503-WA                       
           ADD 2 TO BC130503-TALLY-07                                   
           EXIT.                                                        
       BC130503-TALLY-08.                                               
           MOVE WK-BC130503-WC TO WK-BC130503-V08                       
           MOVE WK-BC130503-V08 TO WK-BC130503-WA                       
           ADD 2 TO BC130503-TALLY-08                                   
           EXIT.                                                        
       BC130503-AUDIT-09.                                               
           MOVE WK-BC130503-WB TO WK-BC130503-V09                       
           MOVE WK-BC130503-V09 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-09 = BC130503-TALLY-09 + 1            
           EXIT.                                                        
       BC130503-BOOK-10.                                                
           MOVE WK-BC130503-WC TO WK-BC130503-V10                       
           MOVE WK-BC130503-V10 TO WK-BC130503-WA                       
           ADD 2 TO BC130503-TALLY-10                                   
           EXIT.                                                        
       BC130503-QUOTE-11.                                               
           MOVE WK-BC130503-WB TO WK-BC130503-V11                       
           MOVE WK-BC130503-V11 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-11 = BC130503-TALLY-11 + 1            
           EXIT.                                                        
       BC130503-COLUMN-12.                                              
           MOVE WK-BC130503-WC TO WK-BC130503-V12                       
           MOVE WK-BC130503-V12 TO WK-BC130503-WA                       
           ADD 2 TO BC130503-TALLY-12                                   
           EXIT.                                                        
       BC130503-PARITY-13.                                              
           MOVE WK-BC130503-WB TO WK-BC130503-V13                       
           MOVE WK-BC130503-V13 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-13 = BC130503-TALLY-13 + 1            
           EXIT.                                                        
       BC130503-SAME-14.                                                
           MOVE WK-BC130503-WB TO WK-BC130503-V14                       
           MOVE WK-BC130503-V14 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-14 = BC130503-TALLY-14 + 1            
           EXIT.                                                        
       BC130503-KEEP-15.                                                
           MOVE WK-BC130503-WB TO WK-BC130503-V15                       
           MOVE WK-BC130503-V15 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-15 = BC130503-TALLY-15 + 1            
           EXIT.                                                        
       BC130503-ATTEST-16.                                              
           MOVE WK-BC130503-WB TO WK-BC130503-V16                       
           MOVE WK-BC130503-V16 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-16 = BC130503-TALLY-16 + 1            
           EXIT.                                                        
       BC130503-REGISTRY-17.                                            
           INITIALIZE WK-BC130503-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V17                      
           MOVE WK-BC130503-V17 TO WK-BC130503-WB                       
           EXIT.                                                        
       BC130503-RECORD-18.                                              
           MOVE WK-BC130503-WC TO WK-BC130503-V18                       
           MOVE WK-BC130503-V18 TO WK-BC130503-WA                       
           ADD 2 TO BC130503-TALLY-18                                   
           EXIT.                                                        
       BC130503-ENTRY-19.                                               
           MOVE WK-BC130503-WB TO WK-BC130503-V19                       
           MOVE WK-BC130503-V19 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-19 = BC130503-TALLY-19 + 1            
           EXIT.                                                        
       BC130503-MARK-20.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V20                      
           MOVE WK-BC130503-V20 TO WK-BC130503-WA                       
           ADD 1 TO BC130503-TALLY-20                                   
           EXIT.                                                        
       BC130503-ROLL-21.                                                
           MOVE WK-BC130503-WC TO WK-BC130503-V21                       
           MOVE WK-BC130503-V21 TO WK-BC130503-WA                       
           ADD 2 TO BC130503-TALLY-21                                   
           EXIT.                                                        
       BC130503-NUMBER-22.                                              
           MOVE WK-BC130503-WB TO WK-BC130503-V22                       
           MOVE WK-BC130503-V22 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-22 = BC130503-TALLY-22 + 1            
           EXIT.                                                        
       BC130503-CERTIFY-23.                                             
           INITIALIZE WK-BC130503-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V23                      
           MOVE WK-BC130503-V23 TO WK-BC130503-WB                       
           EXIT.                                                        
       BC130503-LEDGER-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V24                      
           MOVE WK-BC130503-V24 TO WK-BC130503-WA                       
           ADD 1 TO BC130503-TALLY-24                                   
           EXIT.                                                        
       BC130503-WARD-25.                                                
           MOVE WK-BC130503-WB TO WK-BC130503-V25                       
           MOVE WK-BC130503-V25 TO WK-BC130503-WC                       
           COMPUTE BC130503-TALLY-25 = BC130503-TALLY-25 + 1            
           EXIT.                                                        
       BC130503-ARCHIVE-26.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V26                      
           MOVE WK-BC130503-V26 TO WK-BC130503-WA                       
           ADD 1 TO BC130503-TALLY-26                                   
           EXIT.                                                        
       BC130503-COUNT-27.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130503-V27                      
           MOVE WK-BC130503-V27 TO WK-BC130503-WA                       
           ADD 1 TO BC130503-TALLY-27                                   
           EXIT.                                                        
       BC130503-ECHO-28.                                                
           MOVE WK-BC130503-WC TO WK-BC130503-V28                       
           MOVE WK-BC130503-V28 TO WK-BC130503-WA                       
           ADD 2 TO BC130503-TALLY-28                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130503-OUT                     
           ADD 1 TO BC130503-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130503.                                            
