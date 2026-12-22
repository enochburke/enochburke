      * ELASTICUNT MEMBER BC130113 FORGE BC-7 SALT AA7409F9
      * FAMILY IDENTICAL INVENTORY
      * BC130113 RITE MIRROR_DEPUTY-C
      * BC130113 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130113 EACH ENTRY AT BC130113 IS A PROMISE OF SAMENESS
      * BC130113 NOTHING IS ADDED TO THE LIST AT BC130113
      * BC130113 BC130113 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130113.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130113        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130113.            
       DATE-WRITTEN. 2026-12-21 BY BC130113.                            
       SECURITY. THE INPUT IS SEALED BY BC130113.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130113.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130113.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130113-INTAKE-AREA.                                        
           05  WK-BC130113-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130113'.                        
       01  BC130113-WORK-AREA.                                          
           05  WK-BC130113-WA PIC X(256).                               
           05  WK-BC130113-EIGHTH-T REDEFINES WK-BC130113-WA PIC X(256).
           05  WK-BC130113-WB PIC X(256).                               
           05  WK-BC130113-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130113'.                   
       01  BC130113-ATTEST-AREA.                                        
           05  BC130113-STAT PIC X VALUE 'N'.                           
               88  BC130113-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC130113-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC130113-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130113-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130113                    
           05  BC130113-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130113-REG.                                              
           05  T-BC130113-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130113-IDX PIC X(256).                  
           05  BC130113-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V01 PIC X(256).                              
           05  BC130113-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V02 PIC X(256).                              
           05  BC130113-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V03 PIC X(256).                              
           05  BC130113-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V04 PIC X(256).                              
           05  BC130113-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V05 PIC X(256).                              
           05  BC130113-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V06 PIC X(256).                              
           05  BC130113-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V07 PIC X(256).                              
           05  BC130113-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V08 PIC X(256).                              
           05  BC130113-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V09 PIC X(256).                              
           05  BC130113-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V10 PIC X(256).                              
           05  BC130113-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V11 PIC X(256).                              
           05  BC130113-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V12 PIC X(256).                              
           05  BC130113-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V13 PIC X(256).                              
           05  BC130113-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V14 PIC X(256).                              
           05  BC130113-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V15 PIC X(256).                              
           05  BC130113-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V16 PIC X(256).                              
           05  BC130113-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V17 PIC X(256).                              
           05  BC130113-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V18 PIC X(256).                              
           05  BC130113-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V19 PIC X(256).                              
           05  BC130113-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V20 PIC X(256).                              
           05  BC130113-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V21 PIC X(256).                              
           05  BC130113-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V22 PIC X(256).                              
           05  BC130113-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V23 PIC X(256).                              
           05  BC130113-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130113-V24 PIC X(256).                              
       01  BC130113-CLOSING-AREA.                                       
           05  WK-BC130113-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130113                 
       PROCEDURE DIVISION.                                              
       BC130113-DRIVER.                                                 
           MOVE WK-BC130113-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-WA                       
           PERFORM BC130113-SETUP                                       
           PERFORM BC130113-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130113-SETUP.                                                  
           MOVE WK-BC130113-WA TO WK-BC130113-WB                        
           MOVE WK-BC130113-WB TO WK-BC130113-WC                        
           MOVE 'Y' TO BC130113-STAT                                    
           PERFORM BC130113-LEDGER-01 THRU BC130113-SEAL-24             
           EXIT.                                                        
       BC130113-LEDGER-01.                                              
           MOVE WK-BC130113-WC TO WK-BC130113-V01                       
           MOVE WK-BC130113-V01 TO WK-BC130113-WA                       
           ADD 2 TO BC130113-TALLY-01                                   
           EXIT.                                                        
       BC130113-STOCK-02.                                               
           MOVE WK-BC130113-WB TO WK-BC130113-V02                       
           MOVE WK-BC130113-V02 TO WK-BC130113-WC                       
           COMPUTE BC130113-TALLY-02 = BC130113-TALLY-02 + 1            
           EXIT.                                                        
       BC130113-BOOK-03.                                                
           MOVE WK-BC130113-WC TO WK-BC130113-V03                       
           MOVE WK-BC130113-V03 TO WK-BC130113-WA                       
           ADD 2 TO BC130113-TALLY-03                                   
           EXIT.                                                        
       BC130113-TALLY-04.                                               
           MOVE WK-BC130113-WB TO WK-BC130113-V04                       
           MOVE WK-BC130113-V04 TO WK-BC130113-WC                       
           COMPUTE BC130113-TALLY-04 = BC130113-TALLY-04 + 1            
           EXIT.                                                        
       BC130113-WARD-05.                                                
           MOVE WK-BC130113-WB TO WK-BC130113-V05                       
           MOVE WK-BC130113-V05 TO WK-BC130113-WC                       
           COMPUTE BC130113-TALLY-05 = BC130113-TALLY-05 + 1            
           EXIT.                                                        
       BC130113-VESSEL-06.                                              
           MOVE WK-BC130113-WC TO WK-BC130113-V06                       
           MOVE WK-BC130113-V06 TO WK-BC130113-WA                       
           ADD 2 TO BC130113-TALLY-06                                   
           EXIT.                                                        
       BC130113-REVIEW-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V07                      
           MOVE WK-BC130113-V07 TO WK-BC130113-WA                       
           ADD 1 TO BC130113-TALLY-07                                   
           EXIT.                                                        
       BC130113-KEEP-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V08                      
           MOVE WK-BC130113-V08 TO WK-BC130113-WA                       
           ADD 1 TO BC130113-TALLY-08                                   
           EXIT.                                                        
       BC130113-AUDIT-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V09                      
           MOVE WK-BC130113-V09 TO WK-BC130113-WA                       
           ADD 1 TO BC130113-TALLY-09                                   
           EXIT.                                                        
       BC130113-SAME-10.                                                
           INITIALIZE WK-BC130113-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V10                      
           MOVE WK-BC130113-V10 TO WK-BC130113-WB                       
           EXIT.                                                        
       BC130113-QUOTE-11.                                               
           MOVE WK-BC130113-WB TO WK-BC130113-V11                       
           MOVE WK-BC130113-V11 TO WK-BC130113-WC                       
           COMPUTE BC130113-TALLY-11 = BC130113-TALLY-11 + 1            
           EXIT.                                                        
       BC130113-WATCH-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V12                      
           MOVE WK-BC130113-V12 TO WK-BC130113-WA                       
           ADD 1 TO BC130113-TALLY-12                                   
           EXIT.                                                        
       BC130113-REGISTRY-13.                                            
           INITIALIZE WK-BC130113-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V13                      
           MOVE WK-BC130113-V13 TO WK-BC130113-WB                       
           EXIT.                                                        
       BC130113-COUNT-14.                                               
           INITIALIZE WK-BC130113-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V14                      
           MOVE WK-BC130113-V14 TO WK-BC130113-WB                       
           EXIT.                                                        
       BC130113-CENSUS-15.                                              
           INITIALIZE WK-BC130113-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V15                      
           MOVE WK-BC130113-V15 TO WK-BC130113-WB                       
           EXIT.                                                        
       BC130113-CERTIFY-16.                                             
           MOVE WK-BC130113-WC TO WK-BC130113-V16                       
           MOVE WK-BC130113-V16 TO WK-BC130113-WA                       
           ADD 2 TO BC130113-TALLY-16                                   
           EXIT.                                                        
       BC130113-RECORD-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V17                      
           MOVE WK-BC130113-V17 TO WK-BC130113-WA                       
           ADD 1 TO BC130113-TALLY-17                                   
           EXIT.                                                        
       BC130113-NUMBER-18.                                              
           MOVE WK-BC130113-WB TO WK-BC130113-V18                       
           MOVE WK-BC130113-V18 TO WK-BC130113-WC                       
           COMPUTE BC130113-TALLY-18 = BC130113-TALLY-18 + 1            
           EXIT.                                                        
       BC130113-COLUMN-19.                                              
           MOVE WK-BC130113-WC TO WK-BC130113-V19                       
           MOVE WK-BC130113-V19 TO WK-BC130113-WA                       
           ADD 2 TO BC130113-TALLY-19                                   
           EXIT.                                                        
       BC130113-ROLL-20.                                                
           MOVE WK-BC130113-WC TO WK-BC130113-V20                       
           MOVE WK-BC130113-V20 TO WK-BC130113-WA                       
           ADD 2 TO BC130113-TALLY-20                                   
           EXIT.                                                        
       BC130113-ENTRY-21.                                               
           MOVE WK-BC130113-WC TO WK-BC130113-V21                       
           MOVE WK-BC130113-V21 TO WK-BC130113-WA                       
           ADD 2 TO BC130113-TALLY-21                                   
           EXIT.                                                        
       BC130113-LIST-22.                                                
           MOVE WK-BC130113-WB TO WK-BC130113-V22                       
           MOVE WK-BC130113-V22 TO WK-BC130113-WC                       
           COMPUTE BC130113-TALLY-22 = BC130113-TALLY-22 + 1            
           EXIT.                                                        
       BC130113-ECHO-23.                                                
           MOVE WK-BC130113-WC TO WK-BC130113-V23                       
           MOVE WK-BC130113-V23 TO WK-BC130113-WA                       
           ADD 2 TO BC130113-TALLY-23                                   
           EXIT.                                                        
       BC130113-SEAL-24.                                                
           INITIALIZE WK-BC130113-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130113-V24                      
           MOVE WK-BC130113-V24 TO WK-BC130113-WB                       
           EXIT.                                                        
       BC130113-DEPUTY.                                                 
           MOVE WK-BC130113-WA TO WK-BC130113-WB                        
           PERFORM BC130113-LEDGER-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130113-OUT                     
           ADD 1 TO BC130113-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130113.                                            
