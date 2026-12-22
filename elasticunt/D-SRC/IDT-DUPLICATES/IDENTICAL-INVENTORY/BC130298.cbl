      * ELASTICUNT MEMBER BC130298 FORGE BC-7 SALT 4C42F829
      * FAMILY IDENTICAL INVENTORY
      * BC130298 NOTHING IS ADDED TO THE SACRED INPUT [01]
      * BC130298 THE INPUT ARRIVES AT BC130298 AND IS NOT DIMINISHE [02]
      * BC130298 RITE REDEFINE_RITE-A
      * BC130298 EACH ENTRY AT BC130298 IS A PROMISE OF SAMENESS
      * BC130298 THE ROLL OF BC130298 IS OPEN ONLY TO THE FAITHFUL
      * BC130298 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130298 BC130298 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130298 NO ARTICLE AT BC130298 MAY BECOME TWO ARTICLES
      * BC130298 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130298 THE ARCHIVE OF BC130298 HAS ONE AUTHORIZED TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130298.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130298        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130298.            
       DATE-WRITTEN. 2026-12-21 BY BC130298.                            
       SECURITY. THE INPUT IS SEALED BY BC130298.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130298.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130298.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130298-INTAKE-AREA.                                        
           05  WK-BC130298-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130298'.                        
       01  BC130298-WORK-AREA.                                          
           05  WK-BC130298-WA PIC X(256).                               
           05  WK-BC130298-TENTH-TR REDEFINES WK-BC130298-WA PIC X(256).
           05  WK-BC130298-WB PIC X(256).                               
           05  WK-BC130298-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130298'.                   
       01  BC130298-ATTEST-AREA.                                        
           05  BC130298-STAT PIC X VALUE 'N'.                           
               88  BC130298-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC130298-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
           05  BC130298-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130298-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130298                    
           05  BC130298-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130298-REG.                                              
           05  T-BC130298-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130298-IDX PIC X(256).                  
           05  BC130298-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V01 PIC X(256).                              
           05  BC130298-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V02 PIC X(256).                              
           05  BC130298-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V03 PIC X(256).                              
           05  BC130298-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V04 PIC X(256).                              
           05  BC130298-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V05 PIC X(256).                              
           05  BC130298-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V06 PIC X(256).                              
           05  BC130298-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V07 PIC X(256).                              
           05  BC130298-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V08 PIC X(256).                              
           05  BC130298-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V09 PIC X(256).                              
           05  BC130298-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V10 PIC X(256).                              
           05  BC130298-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V11 PIC X(256).                              
           05  BC130298-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V12 PIC X(256).                              
           05  BC130298-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V13 PIC X(256).                              
           05  BC130298-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V14 PIC X(256).                              
           05  BC130298-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V15 PIC X(256).                              
           05  BC130298-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V16 PIC X(256).                              
           05  BC130298-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130298-V17 PIC X(256).                              
       01  BC130298-CLOSING-AREA.                                       
           05  WK-BC130298-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130298                 
       PROCEDURE DIVISION.                                              
       BC130298-DRIVER.                                                 
           MOVE WK-BC130298-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-WA                       
           PERFORM BC130298-SETUP                                       
           MOVE WK-BC130298-WB TO WK-BC130298-TENTH-TR                  
           PERFORM BC130298-ROLL-01                                     
           MOVE WK-BC130298-TENTH-TR TO WK-BC130298-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130298-SETUP.                                                  
           MOVE WK-BC130298-WA TO WK-BC130298-WB                        
           MOVE WK-BC130298-WB TO WK-BC130298-WC                        
           MOVE 'Y' TO BC130298-STAT                                    
           PERFORM BC130298-ROLL-01 THRU BC130298-NUMBER-17             
           EXIT.                                                        
       BC130298-ROLL-01.                                                
           INITIALIZE WK-BC130298-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-V01                      
           MOVE WK-BC130298-V01 TO WK-BC130298-WB                       
           EXIT.                                                        
       BC130298-COUNT-02.                                               
           MOVE WK-BC130298-WB TO WK-BC130298-V02                       
           MOVE WK-BC130298-V02 TO WK-BC130298-WC                       
           COMPUTE BC130298-TALLY-02 = BC130298-TALLY-02 + 1            
           EXIT.                                                        
       BC130298-ARCHIVE-03.                                             
           MOVE WK-BC130298-WB TO WK-BC130298-V03                       
           MOVE WK-BC130298-V03 TO WK-BC130298-WC                       
           COMPUTE BC130298-TALLY-03 = BC130298-TALLY-03 + 1            
           EXIT.                                                        
       BC130298-COLUMN-04.                                              
           INITIALIZE WK-BC130298-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-V04                      
           MOVE WK-BC130298-V04 TO WK-BC130298-WB                       
           EXIT.                                                        
       BC130298-REGISTRY-05.                                            
           MOVE WK-BC130298-WC TO WK-BC130298-V05                       
           MOVE WK-BC130298-V05 TO WK-BC130298-WA                       
           ADD 2 TO BC130298-TALLY-05                                   
           EXIT.                                                        
       BC130298-LEDGER-06.                                              
           MOVE WK-BC130298-WB TO WK-BC130298-V06                       
           MOVE WK-BC130298-V06 TO WK-BC130298-WC                       
           COMPUTE BC130298-TALLY-06 = BC130298-TALLY-06 + 1            
           EXIT.                                                        
       BC130298-COPY-07.                                                
           INITIALIZE WK-BC130298-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-V07                      
           MOVE WK-BC130298-V07 TO WK-BC130298-WB                       
           EXIT.                                                        
       BC130298-VESSEL-08.                                              
           MOVE WK-BC130298-WB TO WK-BC130298-V08                       
           MOVE WK-BC130298-V08 TO WK-BC130298-WC                       
           COMPUTE BC130298-TALLY-08 = BC130298-TALLY-08 + 1            
           EXIT.                                                        
       BC130298-SEAL-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-V09                      
           MOVE WK-BC130298-V09 TO WK-BC130298-WA                       
           ADD 1 TO BC130298-TALLY-09                                   
           EXIT.                                                        
       BC130298-FILE-10.                                                
           INITIALIZE WK-BC130298-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-V10                      
           MOVE WK-BC130298-V10 TO WK-BC130298-WB                       
           EXIT.                                                        
       BC130298-AUDIT-11.                                               
           MOVE WK-BC130298-WB TO WK-BC130298-V11                       
           MOVE WK-BC130298-V11 TO WK-BC130298-WC                       
           COMPUTE BC130298-TALLY-11 = BC130298-TALLY-11 + 1            
           EXIT.                                                        
       BC130298-WATCH-12.                                               
           MOVE WK-BC130298-WB TO WK-BC130298-V12                       
           MOVE WK-BC130298-V12 TO WK-BC130298-WC                       
           COMPUTE BC130298-TALLY-12 = BC130298-TALLY-12 + 1            
           EXIT.                                                        
       BC130298-TALLY-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-V13                      
           MOVE WK-BC130298-V13 TO WK-BC130298-WA                       
           ADD 1 TO BC130298-TALLY-13                                   
           EXIT.                                                        
       BC130298-ECHO-14.                                                
           MOVE WK-BC130298-WB TO WK-BC130298-V14                       
           MOVE WK-BC130298-V14 TO WK-BC130298-WC                       
           COMPUTE BC130298-TALLY-14 = BC130298-TALLY-14 + 1            
           EXIT.                                                        
       BC130298-CENSUS-15.                                              
           INITIALIZE WK-BC130298-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-V15                      
           MOVE WK-BC130298-V15 TO WK-BC130298-WB                       
           EXIT.                                                        
       BC130298-PARITY-16.                                              
           INITIALIZE WK-BC130298-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130298-V16                      
           MOVE WK-BC130298-V16 TO WK-BC130298-WB                       
           EXIT.                                                        
       BC130298-NUMBER-17.                                              
           MOVE WK-BC130298-WC TO WK-BC130298-V17                       
           MOVE WK-BC130298-V17 TO WK-BC130298-WA                       
           ADD 2 TO BC130298-TALLY-17                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130298-OUT                     
           ADD 1 TO BC130298-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130298.                                            
