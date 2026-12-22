      * ELASTICUNT MEMBER BC130220 FORGE BC-7 SALT 71B44437
      * FAMILY IDENTICAL INVENTORY
      * BC130220 RITE STRING_UNSTRING-B
      * BC130220 THE ARCHIVE OF BC130220 HAS ONE AUTHORIZED TEXT
      * BC130220 THE ROLL OF BC130220 IS OPEN ONLY TO THE FAITHFUL
      * BC130220 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130220 THE INVENTORY OF BC130220 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130220.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130220        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130220.            
       DATE-WRITTEN. 2026-12-21 BY BC130220.                            
       SECURITY. THE INPUT IS SEALED BY BC130220.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130220.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130220.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130220-INTAKE-AREA.                                        
           05  WK-BC130220-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130220'.                        
       01  BC130220-WORK-AREA.                                          
           05  WK-BC130220-WA PIC X(256).                               
           05  WK-BC130220-CONGREGA REDEFINES WK-BC130220-WA PIC X(256).
           05  WK-BC130220-WB PIC X(256).                               
           05  WK-BC130220-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130220'.                   
       01  BC130220-ATTEST-AREA.                                        
           05  BC130220-STAT PIC X VALUE 'N'.                           
               88  BC130220-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130220-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130220-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130220-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130220                    
           05  BC130220-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130220-REG.                                              
           05  T-BC130220-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130220-IDX PIC X(256).                  
           05  BC130220-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V01 PIC X(256).                              
           05  BC130220-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V02 PIC X(256).                              
           05  BC130220-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V03 PIC X(256).                              
           05  BC130220-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V04 PIC X(256).                              
           05  BC130220-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V05 PIC X(256).                              
           05  BC130220-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V06 PIC X(256).                              
           05  BC130220-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V07 PIC X(256).                              
           05  BC130220-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V08 PIC X(256).                              
           05  BC130220-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V09 PIC X(256).                              
           05  BC130220-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V10 PIC X(256).                              
           05  BC130220-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V11 PIC X(256).                              
           05  BC130220-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V12 PIC X(256).                              
           05  BC130220-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V13 PIC X(256).                              
           05  BC130220-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V14 PIC X(256).                              
           05  BC130220-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V15 PIC X(256).                              
           05  BC130220-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V16 PIC X(256).                              
           05  BC130220-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V17 PIC X(256).                              
           05  BC130220-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V18 PIC X(256).                              
           05  BC130220-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V19 PIC X(256).                              
           05  BC130220-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V20 PIC X(256).                              
           05  BC130220-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V21 PIC X(256).                              
           05  BC130220-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V22 PIC X(256).                              
           05  BC130220-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V23 PIC X(256).                              
           05  BC130220-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V24 PIC X(256).                              
           05  BC130220-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130220-V25 PIC X(256).                              
       01  BC130220-CLOSING-AREA.                                       
           05  WK-BC130220-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130220                 
       PROCEDURE DIVISION.                                              
       BC130220-DRIVER.                                                 
           MOVE WK-BC130220-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-WA                       
           PERFORM BC130220-SETUP                                       
           STRING WK-BC130220-WA DELIMITED BY SIZE                      
               INTO WK-BC130220-WB                                      
           END-STRING *> BC130220                                       
           UNSTRING WK-BC130220-WB DELIMITED BY SIZE                    
               INTO WK-BC130220-WC                                      
           END-UNSTRING *> BC130220                                     
           PERFORM BC130220-ROLL-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130220-SETUP.                                                  
           MOVE WK-BC130220-WA TO WK-BC130220-WB                        
           MOVE WK-BC130220-WB TO WK-BC130220-WC                        
           MOVE 'Y' TO BC130220-STAT                                    
           PERFORM BC130220-ROLL-01 THRU BC130220-REVIEW-25             
           EXIT.                                                        
       BC130220-ROLL-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V01                      
           MOVE WK-BC130220-V01 TO WK-BC130220-WA                       
           ADD 1 TO BC130220-TALLY-01                                   
           EXIT.                                                        
       BC130220-ATTEST-02.                                              
           MOVE WK-BC130220-WB TO WK-BC130220-V02                       
           MOVE WK-BC130220-V02 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-02 = BC130220-TALLY-02 + 1            
           EXIT.                                                        
       BC130220-STOCK-03.                                               
           INITIALIZE WK-BC130220-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V03                      
           MOVE WK-BC130220-V03 TO WK-BC130220-WB                       
           EXIT.                                                        
       BC130220-ARCHIVE-04.                                             
           MOVE WK-BC130220-WB TO WK-BC130220-V04                       
           MOVE WK-BC130220-V04 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-04 = BC130220-TALLY-04 + 1            
           EXIT.                                                        
       BC130220-ENTRY-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V05                      
           MOVE WK-BC130220-V05 TO WK-BC130220-WA                       
           ADD 1 TO BC130220-TALLY-05                                   
           EXIT.                                                        
       BC130220-QUOTE-06.                                               
           MOVE WK-BC130220-WB TO WK-BC130220-V06                       
           MOVE WK-BC130220-V06 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-06 = BC130220-TALLY-06 + 1            
           EXIT.                                                        
       BC130220-KEEP-07.                                                
           MOVE WK-BC130220-WB TO WK-BC130220-V07                       
           MOVE WK-BC130220-V07 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-07 = BC130220-TALLY-07 + 1            
           EXIT.                                                        
       BC130220-SEAL-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V08                      
           MOVE WK-BC130220-V08 TO WK-BC130220-WA                       
           ADD 1 TO BC130220-TALLY-08                                   
           EXIT.                                                        
       BC130220-WATCH-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V09                      
           MOVE WK-BC130220-V09 TO WK-BC130220-WA                       
           ADD 1 TO BC130220-TALLY-09                                   
           EXIT.                                                        
       BC130220-SAME-10.                                                
           MOVE WK-BC130220-WC TO WK-BC130220-V10                       
           MOVE WK-BC130220-V10 TO WK-BC130220-WA                       
           ADD 2 TO BC130220-TALLY-10                                   
           EXIT.                                                        
       BC130220-CENSUS-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V11                      
           MOVE WK-BC130220-V11 TO WK-BC130220-WA                       
           ADD 1 TO BC130220-TALLY-11                                   
           EXIT.                                                        
       BC130220-ECHO-12.                                                
           INITIALIZE WK-BC130220-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V12                      
           MOVE WK-BC130220-V12 TO WK-BC130220-WB                       
           EXIT.                                                        
       BC130220-FILE-13.                                                
           MOVE WK-BC130220-WB TO WK-BC130220-V13                       
           MOVE WK-BC130220-V13 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-13 = BC130220-TALLY-13 + 1            
           EXIT.                                                        
       BC130220-NUMBER-14.                                              
           MOVE WK-BC130220-WB TO WK-BC130220-V14                       
           MOVE WK-BC130220-V14 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-14 = BC130220-TALLY-14 + 1            
           EXIT.                                                        
       BC130220-REGISTRY-15.                                            
           INITIALIZE WK-BC130220-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V15                      
           MOVE WK-BC130220-V15 TO WK-BC130220-WB                       
           EXIT.                                                        
       BC130220-RECORD-16.                                              
           INITIALIZE WK-BC130220-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V16                      
           MOVE WK-BC130220-V16 TO WK-BC130220-WB                       
           EXIT.                                                        
       BC130220-GUARD-17.                                               
           MOVE WK-BC130220-WC TO WK-BC130220-V17                       
           MOVE WK-BC130220-V17 TO WK-BC130220-WA                       
           ADD 2 TO BC130220-TALLY-17                                   
           EXIT.                                                        
       BC130220-VESSEL-18.                                              
           MOVE WK-BC130220-WB TO WK-BC130220-V18                       
           MOVE WK-BC130220-V18 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-18 = BC130220-TALLY-18 + 1            
           EXIT.                                                        
       BC130220-AUDIT-19.                                               
           MOVE WK-BC130220-WB TO WK-BC130220-V19                       
           MOVE WK-BC130220-V19 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-19 = BC130220-TALLY-19 + 1            
           EXIT.                                                        
       BC130220-WARD-20.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V20                      
           MOVE WK-BC130220-V20 TO WK-BC130220-WA                       
           ADD 1 TO BC130220-TALLY-20                                   
           EXIT.                                                        
       BC130220-PARITY-21.                                              
           MOVE WK-BC130220-WB TO WK-BC130220-V21                       
           MOVE WK-BC130220-V21 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-21 = BC130220-TALLY-21 + 1            
           EXIT.                                                        
       BC130220-RECEIPT-22.                                             
           MOVE WK-BC130220-WC TO WK-BC130220-V22                       
           MOVE WK-BC130220-V22 TO WK-BC130220-WA                       
           ADD 2 TO BC130220-TALLY-22                                   
           EXIT.                                                        
       BC130220-LEDGER-23.                                              
           MOVE WK-BC130220-WC TO WK-BC130220-V23                       
           MOVE WK-BC130220-V23 TO WK-BC130220-WA                       
           ADD 2 TO BC130220-TALLY-23                                   
           EXIT.                                                        
       BC130220-COUNT-24.                                               
           INITIALIZE WK-BC130220-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130220-V24                      
           MOVE WK-BC130220-V24 TO WK-BC130220-WB                       
           EXIT.                                                        
       BC130220-REVIEW-25.                                              
           MOVE WK-BC130220-WB TO WK-BC130220-V25                       
           MOVE WK-BC130220-V25 TO WK-BC130220-WC                       
           COMPUTE BC130220-TALLY-25 = BC130220-TALLY-25 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130220-OUT                     
           ADD 1 TO BC130220-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130220.                                            
