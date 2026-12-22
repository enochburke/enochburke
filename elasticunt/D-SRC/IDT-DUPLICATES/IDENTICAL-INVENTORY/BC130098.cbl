      * ELASTICUNT MEMBER BC130098 FORGE BC-7 SALT 68C8DC98
      * FAMILY IDENTICAL INVENTORY
      * BC130098 EACH ENTRY AT BC130098 IS A PROMISE OF SAMENESS [01]
      * BC130098 THE QUIET ROOM OF BC130098 HOLDS ONE UNCHANGED STR [02]
      * BC130098 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [03]
      * BC130098 RITE TALLY_CENSUS-C
      * BC130098 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130098 BC130098 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130098 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130098 BC130098 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130098 THE INVENTORY OF BC130098 ENDS WHERE IT BEGAN
      * BC130098 BC130098 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130098.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130098        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130098.            
       DATE-WRITTEN. 2026-12-21 BY BC130098.                            
       SECURITY. THE INPUT IS SEALED BY BC130098.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130098.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130098.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130098-INTAKE-AREA.                                        
           05  WK-BC130098-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130098'.                        
       01  BC130098-WORK-AREA.                                          
           05  WK-BC130098-WA PIC X(256).                               
           05  WK-BC130098-TENTH-TR REDEFINES WK-BC130098-WA PIC X(256).
           05  WK-BC130098-WB PIC X(256).                               
           05  WK-BC130098-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130098'.                   
       01  BC130098-ATTEST-AREA.                                        
           05  BC130098-STAT PIC X VALUE 'N'.                           
               88  BC130098-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC130098-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC130098-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130098-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130098                    
           05  BC130098-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130098-REG.                                              
           05  T-BC130098-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130098-IDX PIC X(256).                  
           05  BC130098-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V01 PIC X(256).                              
           05  BC130098-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V02 PIC X(256).                              
           05  BC130098-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V03 PIC X(256).                              
           05  BC130098-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V04 PIC X(256).                              
           05  BC130098-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V05 PIC X(256).                              
           05  BC130098-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V06 PIC X(256).                              
           05  BC130098-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V07 PIC X(256).                              
           05  BC130098-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V08 PIC X(256).                              
           05  BC130098-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V09 PIC X(256).                              
           05  BC130098-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130098-V10 PIC X(256).                              
       01  BC130098-CLOSING-AREA.                                       
           05  WK-BC130098-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130098                 
       PROCEDURE DIVISION.                                              
       BC130098-DRIVER.                                                 
           MOVE WK-BC130098-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130098-WA                       
           PERFORM BC130098-SETUP                                       
           ADD 8 TO BC130098-TALLY                                      
           PERFORM BC130098-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130098-SETUP.                                                  
           MOVE WK-BC130098-WA TO WK-BC130098-WB                        
           MOVE WK-BC130098-WB TO WK-BC130098-WC                        
           MOVE 'Y' TO BC130098-STAT                                    
           PERFORM BC130098-VESSEL-01 THRU BC130098-ARCHIVE-10          
           EXIT.                                                        
       BC130098-VESSEL-01.                                              
           INITIALIZE WK-BC130098-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130098-V01                      
           MOVE WK-BC130098-V01 TO WK-BC130098-WB                       
           EXIT.                                                        
       BC130098-ENTRY-02.                                               
           MOVE WK-BC130098-WC TO WK-BC130098-V02                       
           MOVE WK-BC130098-V02 TO WK-BC130098-WA                       
           ADD 2 TO BC130098-TALLY-02                                   
           EXIT.                                                        
       BC130098-BOOK-03.                                                
           INITIALIZE WK-BC130098-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130098-V03                      
           MOVE WK-BC130098-V03 TO WK-BC130098-WB                       
           EXIT.                                                        
       BC130098-KEEP-04.                                                
           MOVE WK-BC130098-WB TO WK-BC130098-V04                       
           MOVE WK-BC130098-V04 TO WK-BC130098-WC                       
           COMPUTE BC130098-TALLY-04 = BC130098-TALLY-04 + 1            
           EXIT.                                                        
       BC130098-REGISTRY-05.                                            
           MOVE WK-BC130098-WC TO WK-BC130098-V05                       
           MOVE WK-BC130098-V05 TO WK-BC130098-WA                       
           ADD 2 TO BC130098-TALLY-05                                   
           EXIT.                                                        
       BC130098-WARD-06.                                                
           MOVE WK-BC130098-WC TO WK-BC130098-V06                       
           MOVE WK-BC130098-V06 TO WK-BC130098-WA                       
           ADD 2 TO BC130098-TALLY-06                                   
           EXIT.                                                        
       BC130098-ATTEST-07.                                              
           INITIALIZE WK-BC130098-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130098-V07                      
           MOVE WK-BC130098-V07 TO WK-BC130098-WB                       
           EXIT.                                                        
       BC130098-GUARD-08.                                               
           INITIALIZE WK-BC130098-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130098-V08                      
           MOVE WK-BC130098-V08 TO WK-BC130098-WB                       
           EXIT.                                                        
       BC130098-COUNT-09.                                               
           MOVE WK-BC130098-WB TO WK-BC130098-V09                       
           MOVE WK-BC130098-V09 TO WK-BC130098-WC                       
           COMPUTE BC130098-TALLY-09 = BC130098-TALLY-09 + 1            
           EXIT.                                                        
       BC130098-ARCHIVE-10.                                             
           MOVE WK-BC130098-WB TO WK-BC130098-V10                       
           MOVE WK-BC130098-V10 TO WK-BC130098-WC                       
           COMPUTE BC130098-TALLY-10 = BC130098-TALLY-10 + 1            
           EXIT.                                                        
       BC130098-CENSUS.                                                 
           PERFORM BC130098-VESSEL-01                                   
           PERFORM BC130098-ENTRY-02                                    
           MOVE BC130098-TALLY TO BC130098-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130098-OUT                     
           ADD 1 TO BC130098-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130098.                                            
