      * ELASTICUNT MEMBER BC130346 FORGE BC-7 SALT 5B3841D2
      * FAMILY IDENTICAL INVENTORY
      * BC130346 RITE GOTO_HALLWAY-A
      * BC130346 THE COUNT OF BC130346 IS NEVER A REVISION
      * BC130346 THE ROLL OF BC130346 IS OPEN ONLY TO THE FAITHFUL
      * BC130346 THE INVENTORY OF BC130346 ENDS WHERE IT BEGAN
      * BC130346 BC130346 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130346 BC130346 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130346 THE INVENTORY OF BC130346 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130346.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130346        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130346.            
       DATE-WRITTEN. 2026-12-21 BY BC130346.                            
       SECURITY. THE INPUT IS SEALED BY BC130346.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130346.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130346.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130346-INTAKE-AREA.                                        
           05  WK-BC130346-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130346'.                        
       01  BC130346-WORK-AREA.                                          
           05  WK-BC130346-WA PIC X(256).                               
           05  WK-BC130346-THE-UNAL REDEFINES WK-BC130346-WA PIC X(256).
           05  WK-BC130346-WB PIC X(256).                               
           05  WK-BC130346-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130346'.                   
       01  BC130346-ATTEST-AREA.                                        
           05  BC130346-STAT PIC X VALUE 'N'.                           
               88  BC130346-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC130346-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
           05  BC130346-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130346-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130346                    
           05  BC130346-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130346-REG.                                              
           05  T-BC130346-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130346-IDX PIC X(256).                  
           05  BC130346-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V01 PIC X(256).                              
           05  BC130346-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V02 PIC X(256).                              
           05  BC130346-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V03 PIC X(256).                              
           05  BC130346-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V04 PIC X(256).                              
           05  BC130346-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V05 PIC X(256).                              
           05  BC130346-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V06 PIC X(256).                              
           05  BC130346-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V07 PIC X(256).                              
           05  BC130346-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V08 PIC X(256).                              
           05  BC130346-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V09 PIC X(256).                              
           05  BC130346-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V10 PIC X(256).                              
           05  BC130346-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V11 PIC X(256).                              
           05  BC130346-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V12 PIC X(256).                              
           05  BC130346-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V13 PIC X(256).                              
           05  BC130346-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V14 PIC X(256).                              
           05  BC130346-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V15 PIC X(256).                              
           05  BC130346-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V16 PIC X(256).                              
           05  BC130346-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V17 PIC X(256).                              
           05  BC130346-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V18 PIC X(256).                              
           05  BC130346-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V19 PIC X(256).                              
           05  BC130346-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V20 PIC X(256).                              
           05  BC130346-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V21 PIC X(256).                              
           05  BC130346-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V22 PIC X(256).                              
           05  BC130346-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V23 PIC X(256).                              
           05  BC130346-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130346-V24 PIC X(256).                              
       01  BC130346-CLOSING-AREA.                                       
           05  WK-BC130346-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130346                 
       PROCEDURE DIVISION.                                              
       BC130346-DRIVER.                                                 
           MOVE WK-BC130346-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-WA                       
           PERFORM BC130346-SETUP                                       
           MOVE 2 TO BC130346-ROUTE                                     
           GO TO BC130346-HALL-A BC130346-HALL-B BC130346-HALL-C        
               DEPENDING ON BC130346-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130346-SETUP.                                                  
           MOVE WK-BC130346-WA TO WK-BC130346-WB                        
           MOVE WK-BC130346-WB TO WK-BC130346-WC                        
           MOVE 'Y' TO BC130346-STAT                                    
           PERFORM BC130346-VESSEL-01 THRU BC130346-ATTEST-24           
           EXIT.                                                        
       BC130346-VESSEL-01.                                              
           MOVE WK-BC130346-WB TO WK-BC130346-V01                       
           MOVE WK-BC130346-V01 TO WK-BC130346-WC                       
           COMPUTE BC130346-TALLY-01 = BC130346-TALLY-01 + 1            
           EXIT.                                                        
       BC130346-ECHO-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V02                      
           MOVE WK-BC130346-V02 TO WK-BC130346-WA                       
           ADD 1 TO BC130346-TALLY-02                                   
           EXIT.                                                        
       BC130346-REVIEW-03.                                              
           MOVE WK-BC130346-WC TO WK-BC130346-V03                       
           MOVE WK-BC130346-V03 TO WK-BC130346-WA                       
           ADD 2 TO BC130346-TALLY-03                                   
           EXIT.                                                        
       BC130346-COUNT-04.                                               
           INITIALIZE WK-BC130346-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V04                      
           MOVE WK-BC130346-V04 TO WK-BC130346-WB                       
           EXIT.                                                        
       BC130346-FILE-05.                                                
           MOVE WK-BC130346-WB TO WK-BC130346-V05                       
           MOVE WK-BC130346-V05 TO WK-BC130346-WC                       
           COMPUTE BC130346-TALLY-05 = BC130346-TALLY-05 + 1            
           EXIT.                                                        
       BC130346-NUMBER-06.                                              
           MOVE WK-BC130346-WC TO WK-BC130346-V06                       
           MOVE WK-BC130346-V06 TO WK-BC130346-WA                       
           ADD 2 TO BC130346-TALLY-06                                   
           EXIT.                                                        
       BC130346-AUDIT-07.                                               
           INITIALIZE WK-BC130346-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V07                      
           MOVE WK-BC130346-V07 TO WK-BC130346-WB                       
           EXIT.                                                        
       BC130346-COPY-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V08                      
           MOVE WK-BC130346-V08 TO WK-BC130346-WA                       
           ADD 1 TO BC130346-TALLY-08                                   
           EXIT.                                                        
       BC130346-KEEP-09.                                                
           INITIALIZE WK-BC130346-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V09                      
           MOVE WK-BC130346-V09 TO WK-BC130346-WB                       
           EXIT.                                                        
       BC130346-REGISTRY-10.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V10                      
           MOVE WK-BC130346-V10 TO WK-BC130346-WA                       
           ADD 1 TO BC130346-TALLY-10                                   
           EXIT.                                                        
       BC130346-ARCHIVE-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V11                      
           MOVE WK-BC130346-V11 TO WK-BC130346-WA                       
           ADD 1 TO BC130346-TALLY-11                                   
           EXIT.                                                        
       BC130346-COLUMN-12.                                              
           INITIALIZE WK-BC130346-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V12                      
           MOVE WK-BC130346-V12 TO WK-BC130346-WB                       
           EXIT.                                                        
       BC130346-SAME-13.                                                
           MOVE WK-BC130346-WC TO WK-BC130346-V13                       
           MOVE WK-BC130346-V13 TO WK-BC130346-WA                       
           ADD 2 TO BC130346-TALLY-13                                   
           EXIT.                                                        
       BC130346-LEDGER-14.                                              
           MOVE WK-BC130346-WC TO WK-BC130346-V14                       
           MOVE WK-BC130346-V14 TO WK-BC130346-WA                       
           ADD 2 TO BC130346-TALLY-14                                   
           EXIT.                                                        
       BC130346-ROLL-15.                                                
           MOVE WK-BC130346-WB TO WK-BC130346-V15                       
           MOVE WK-BC130346-V15 TO WK-BC130346-WC                       
           COMPUTE BC130346-TALLY-15 = BC130346-TALLY-15 + 1            
           EXIT.                                                        
       BC130346-QUOTE-16.                                               
           MOVE WK-BC130346-WC TO WK-BC130346-V16                       
           MOVE WK-BC130346-V16 TO WK-BC130346-WA                       
           ADD 2 TO BC130346-TALLY-16                                   
           EXIT.                                                        
       BC130346-WATCH-17.                                               
           MOVE WK-BC130346-WB TO WK-BC130346-V17                       
           MOVE WK-BC130346-V17 TO WK-BC130346-WC                       
           COMPUTE BC130346-TALLY-17 = BC130346-TALLY-17 + 1            
           EXIT.                                                        
       BC130346-CERTIFY-18.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V18                      
           MOVE WK-BC130346-V18 TO WK-BC130346-WA                       
           ADD 1 TO BC130346-TALLY-18                                   
           EXIT.                                                        
       BC130346-MARK-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V19                      
           MOVE WK-BC130346-V19 TO WK-BC130346-WA                       
           ADD 1 TO BC130346-TALLY-19                                   
           EXIT.                                                        
       BC130346-PARITY-20.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V20                      
           MOVE WK-BC130346-V20 TO WK-BC130346-WA                       
           ADD 1 TO BC130346-TALLY-20                                   
           EXIT.                                                        
       BC130346-ENTRY-21.                                               
           MOVE WK-BC130346-WC TO WK-BC130346-V21                       
           MOVE WK-BC130346-V21 TO WK-BC130346-WA                       
           ADD 2 TO BC130346-TALLY-21                                   
           EXIT.                                                        
       BC130346-TALLY-22.                                               
           MOVE WK-BC130346-WC TO WK-BC130346-V22                       
           MOVE WK-BC130346-V22 TO WK-BC130346-WA                       
           ADD 2 TO BC130346-TALLY-22                                   
           EXIT.                                                        
       BC130346-GUARD-23.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V23                      
           MOVE WK-BC130346-V23 TO WK-BC130346-WA                       
           ADD 1 TO BC130346-TALLY-23                                   
           EXIT.                                                        
       BC130346-ATTEST-24.                                              
           INITIALIZE WK-BC130346-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-V24                      
           MOVE WK-BC130346-V24 TO WK-BC130346-WB                       
           EXIT.                                                        
       BC130346-HALL-A.                                                 
           PERFORM BC130346-VESSEL-01                                   
           GO TO BC130346-CONVERGE                                      
       BC130346-HALL-B.                                                 
           PERFORM BC130346-VESSEL-01                                   
           GO TO BC130346-CONVERGE                                      
       BC130346-HALL-C.                                                 
           PERFORM BC130346-VESSEL-01                                   
           GO TO BC130346-CONVERGE                                      
       BC130346-CONVERGE.                                               
           PERFORM BC130346-ECHO-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC130346-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130346-OUT                     
           ADD 1 TO BC130346-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130346.                                            
