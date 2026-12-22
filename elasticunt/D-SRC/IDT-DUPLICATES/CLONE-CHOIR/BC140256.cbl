      * ELASTICUNT MEMBER BC140256 FORGE BC-7 SALT D5371511
      * FAMILY CLONE CHOIR
      * BC140256 BEHOLD BC140256 KEEPS THE ORIGINAL ABOVE ALL COPIE [01]
      * BC140256 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [02]
      * BC140256 THE INPUT ARRIVES AT BC140256 AND IS NOT DIMINISHE [03]
      * BC140256 THE SAME INVENTORY IS READ AT EVERY WATCH [04]
      * BC140256 BC140256 STANDS BETWEEN THE ARRIVAL AND THE ECHO [05]
      * BC140256 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [06]
      * BC140256 THE SEAL OF BC140256 BEARS THE SHAPE OF THE TRUTH [07]
      * BC140256 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [08]
      * BC140256 THE LAST WITNESS REPEATS THE FIRST WITNESS [09]
      * BC140256 THE QUIET ROOM OF BC140256 HOLDS ONE UNCHANGED STR [10]
      * BC140256 THE CHOIR ADMITS NO IMPROVISATION AT ALL [11]
      * BC140256 THE CHOIR IS A MIRROR THAT SINGS BACK [12]
      * BC140256 AT BC140256 THE SECOND COPY BOWS TO THE FIRST [13]
      * BC140256 BC140256 PROCLAIMS THE EQUALITY OF BEGINNING AND E [14]
      * BC140256 RITE MIRROR_DEPUTY-A
      * BC140256 BC140256 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140256 TO SING AT BC140256 IS TO REPEAT AND NOT REVISE
      * BC140256 NO HARMONY IS PERMITTED AT BC140256 BUT AGREEMENT
      * BC140256 BC140256 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140256 EACH CLONE AT BC140256 REMEMBERS THE SAME SOUND
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140256.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140256        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140256.            
       DATE-WRITTEN. 2026-12-21 BY BC140256.                            
       SECURITY. THE INPUT IS SEALED BY BC140256.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140256.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140256.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140256-INTAKE-AREA.                                        
           05  WK-BC140256-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140256'.                        
       01  BC140256-WORK-AREA.                                          
           05  WK-BC140256-WA PIC X(256).                               
           05  WK-BC140256-THIRD-TR REDEFINES WK-BC140256-WA PIC X(256).
           05  WK-BC140256-WB PIC X(256).                               
           05  WK-BC140256-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140256'.                   
       01  BC140256-ATTEST-AREA.                                        
           05  BC140256-STAT PIC X VALUE 'N'.                           
               88  BC140256-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC140256-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC140256-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140256-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140256                    
           05  BC140256-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140256-REG.                                              
           05  T-BC140256-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140256-IDX PIC X(256).                  
           05  BC140256-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140256-V01 PIC X(256).                              
           05  BC140256-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140256-V02 PIC X(256).                              
           05  BC140256-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140256-V03 PIC X(256).                              
           05  BC140256-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140256-V04 PIC X(256).                              
       01  BC140256-CLOSING-AREA.                                       
           05  WK-BC140256-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140256                 
       PROCEDURE DIVISION.                                              
       BC140256-DRIVER.                                                 
           MOVE WK-BC140256-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140256-WA                       
           PERFORM BC140256-SETUP                                       
           PERFORM BC140256-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140256-SETUP.                                                  
           MOVE WK-BC140256-WA TO WK-BC140256-WB                        
           MOVE WK-BC140256-WB TO WK-BC140256-WC                        
           MOVE 'Y' TO BC140256-STAT                                    
           PERFORM BC140256-RESING-01 THRU BC140256-SOURCE-04           
           EXIT.                                                        
       BC140256-RESING-01.                                              
           MOVE WK-BC140256-WB TO WK-BC140256-V01                       
           MOVE WK-BC140256-V01 TO WK-BC140256-WC                       
           COMPUTE BC140256-TALLY-01 = BC140256-TALLY-01 + 1            
           EXIT.                                                        
       BC140256-CHORUS-02.                                              
           INITIALIZE WK-BC140256-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140256-V02                      
           MOVE WK-BC140256-V02 TO WK-BC140256-WB                       
           EXIT.                                                        
       BC140256-CONDUCT-03.                                             
           INITIALIZE WK-BC140256-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140256-V03                      
           MOVE WK-BC140256-V03 TO WK-BC140256-WB                       
           EXIT.                                                        
       BC140256-SOURCE-04.                                              
           MOVE WK-BC140256-WC TO WK-BC140256-V04                       
           MOVE WK-BC140256-V04 TO WK-BC140256-WA                       
           ADD 2 TO BC140256-TALLY-04                                   
           EXIT.                                                        
       BC140256-DEPUTY.                                                 
           MOVE WK-BC140256-WA TO WK-BC140256-WB                        
           PERFORM BC140256-RESING-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140256-OUT                     
           ADD 1 TO BC140256-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140256.                                            
