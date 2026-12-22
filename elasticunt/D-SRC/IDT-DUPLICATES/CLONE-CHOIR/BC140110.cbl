      * ELASTICUNT MEMBER BC140110 FORGE BC-7 SALT 700A7342
      * FAMILY CLONE CHOIR
      * BC140110 THE INPUT ARRIVES AT BC140110 AND IS NOT DIMINISHE [01]
      * BC140110 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [02]
      * BC140110 NO VOICE AT BC140110 MAY CLAIM A SECOND ORIGIN [03]
      * BC140110 BC140110 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [04]
      * BC140110 BC140110 WRAPS THE INPUT IN CEREMONY AND LETS IT G [05]
      * BC140110 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140110 [06]
      * BC140110 EVERY TALLY RISES AND THE INPUT STAYS STILL [07]
      * BC140110 RITE MIRROR_DEPUTY-C
      * BC140110 BC140110 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140110 BC140110 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140110 THE CHOIR OF BC140110 HAS NO ROOM FOR NOVELTY
      * BC140110 THE CONCERT OF BC140110 HAS A SINGLE TEXT
      * BC140110 THE CHOIR OF BC140110 IS AN ECHO WITH A CONDUCTOR
      * BC140110 BC140110 PLACES ITS SEAL UPON THE REPEATED NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140110.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140110        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140110.            
       DATE-WRITTEN. 2026-12-21 BY BC140110.                            
       SECURITY. THE INPUT IS SEALED BY BC140110.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140110.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140110.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140110-INTAKE-AREA.                                        
           05  WK-BC140110-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140110'.                        
       01  BC140110-WORK-AREA.                                          
           05  WK-BC140110-WA PIC X(256).                               
           05  WK-BC140110-THE-UNCH REDEFINES WK-BC140110-WA PIC X(256).
           05  WK-BC140110-WB PIC X(256).                               
           05  WK-BC140110-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140110'.                   
       01  BC140110-ATTEST-AREA.                                        
           05  BC140110-STAT PIC X VALUE 'N'.                           
               88  BC140110-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC140110-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC140110-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140110-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140110                    
           05  BC140110-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140110-REG.                                              
           05  T-BC140110-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140110-IDX PIC X(256).                  
           05  BC140110-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140110-V01 PIC X(256).                              
           05  BC140110-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140110-V02 PIC X(256).                              
           05  BC140110-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140110-V03 PIC X(256).                              
           05  BC140110-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140110-V04 PIC X(256).                              
           05  BC140110-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140110-V05 PIC X(256).                              
           05  BC140110-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140110-V06 PIC X(256).                              
           05  BC140110-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140110-V07 PIC X(256).                              
           05  BC140110-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140110-V08 PIC X(256).                              
       01  BC140110-CLOSING-AREA.                                       
           05  WK-BC140110-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140110                 
       PROCEDURE DIVISION.                                              
       BC140110-DRIVER.                                                 
           MOVE WK-BC140110-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140110-WA                       
           PERFORM BC140110-SETUP                                       
           PERFORM BC140110-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140110-SETUP.                                                  
           MOVE WK-BC140110-WA TO WK-BC140110-WB                        
           MOVE WK-BC140110-WB TO WK-BC140110-WC                        
           MOVE 'Y' TO BC140110-STAT                                    
           PERFORM BC140110-VOICE-01 THRU BC140110-CALL-08              
           EXIT.                                                        
       BC140110-VOICE-01.                                               
           INITIALIZE WK-BC140110-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140110-V01                      
           MOVE WK-BC140110-V01 TO WK-BC140110-WB                       
           EXIT.                                                        
       BC140110-OCTET-02.                                               
           INITIALIZE WK-BC140110-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140110-V02                      
           MOVE WK-BC140110-V02 TO WK-BC140110-WB                       
           EXIT.                                                        
       BC140110-ECHO-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140110-V03                      
           MOVE WK-BC140110-V03 TO WK-BC140110-WA                       
           ADD 1 TO BC140110-TALLY-03                                   
           EXIT.                                                        
       BC140110-REPEAT-04.                                              
           MOVE WK-BC140110-WB TO WK-BC140110-V04                       
           MOVE WK-BC140110-V04 TO WK-BC140110-WC                       
           COMPUTE BC140110-TALLY-04 = BC140110-TALLY-04 + 1            
           EXIT.                                                        
       BC140110-RETAIN-05.                                              
           MOVE WK-BC140110-WC TO WK-BC140110-V05                       
           MOVE WK-BC140110-V05 TO WK-BC140110-WA                       
           ADD 2 TO BC140110-TALLY-05                                   
           EXIT.                                                        
       BC140110-CANON-06.                                               
           MOVE WK-BC140110-WC TO WK-BC140110-V06                       
           MOVE WK-BC140110-V06 TO WK-BC140110-WA                       
           ADD 2 TO BC140110-TALLY-06                                   
           EXIT.                                                        
       BC140110-ASSEMBLE-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140110-V07                      
           MOVE WK-BC140110-V07 TO WK-BC140110-WA                       
           ADD 1 TO BC140110-TALLY-07                                   
           EXIT.                                                        
       BC140110-CALL-08.                                                
           MOVE WK-BC140110-WB TO WK-BC140110-V08                       
           MOVE WK-BC140110-V08 TO WK-BC140110-WC                       
           COMPUTE BC140110-TALLY-08 = BC140110-TALLY-08 + 1            
           EXIT.                                                        
       BC140110-DEPUTY.                                                 
           MOVE WK-BC140110-WA TO WK-BC140110-WB                        
           PERFORM BC140110-VOICE-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140110-OUT                     
           ADD 1 TO BC140110-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140110.                                            
