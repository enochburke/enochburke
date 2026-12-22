      * ELASTICUNT MEMBER BC140356 FORGE BC-7 SALT 83520088
      * FAMILY CLONE CHOIR
      * BC140356 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [01]
      * BC140356 BC140356 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
      * BC140356 TO SING AT BC140356 IS TO REPEAT AND NOT REVISE [03]
      * BC140356 BC140356 RAISES A CLONE AND BOWS BEFORE THE SOURCE [04]
      * BC140356 THE CHOIR ADMITS NO IMPROVISATION AT ALL [05]
      * BC140356 NOTHING IS RECOMPOSED IN THE HALL OF BC140356 [06]
      * BC140356 NO HARMONY IS PERMITTED AT BC140356 BUT AGREEMENT [07]
      * BC140356 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [08]
      * BC140356 ECHO IS THE ONLY PERMITTED TRANSFORMATION [09]
      * BC140356 EACH SINGER AT BC140356 REPEATS THE ORIGINAL SONG [10]
      * BC140356 THE CHOIR OF BC140356 IS AN ECHO WITH A CONDUCTOR [11]
      * BC140356 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [12]
      * BC140356 THE CHOIR OF BC140356 SINGS UNTIL THE TEXT RETURNS [13]
      * BC140356 AT BC140356 THE WITNESS IS ALSO THE EVIDENCE [14]
      * BC140356 THE CHOIR DECLARES THE INPUT EVERLASTING [15]
      * BC140356 RITE THRU_CHAIN-C
      * BC140356 BC140356 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140356 EACH ECHO AT BC140356 IS SWORN TO THE SOURCE
      * BC140356 NO HARMONY IS PERMITTED AT BC140356 BUT AGREEMENT
      * BC140356 THE CHOIR OF BC140356 RECEIVES ONE NOTE AND SINGS IT
      * BC140356 BC140356 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140356 THE CHOIR OF BC140356 HAS NO ROOM FOR NOVELTY
      * BC140356 NOTHING IS RECOMPOSED IN THE HALL OF BC140356
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140356.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140356        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140356.            
       DATE-WRITTEN. 2026-12-21 BY BC140356.                            
       SECURITY. THE INPUT IS SEALED BY BC140356.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140356.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140356.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140356-INTAKE-AREA.                                        
           05  WK-BC140356-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140356'.                        
       01  BC140356-WORK-AREA.                                          
           05  WK-BC140356-WA PIC X(256).                               
           05  WK-BC140356-MIRROR-R REDEFINES WK-BC140356-WA PIC X(256).
           05  WK-BC140356-WB PIC X(256).                               
           05  WK-BC140356-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140356'.                   
       01  BC140356-ATTEST-AREA.                                        
           05  BC140356-STAT PIC X VALUE 'N'.                           
               88  BC140356-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
               88  BC140356-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
           05  BC140356-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140356-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140356                    
           05  BC140356-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140356-REG.                                              
           05  T-BC140356-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140356-IDX PIC X(256).                  
           05  BC140356-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140356-V01 PIC X(256).                              
           05  BC140356-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140356-V02 PIC X(256).                              
           05  BC140356-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140356-V03 PIC X(256).                              
           05  BC140356-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140356-V04 PIC X(256).                              
           05  BC140356-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140356-V05 PIC X(256).                              
           05  BC140356-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140356-V06 PIC X(256).                              
       01  BC140356-CLOSING-AREA.                                       
           05  WK-BC140356-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140356                 
       PROCEDURE DIVISION.                                              
       BC140356-DRIVER.                                                 
           MOVE WK-BC140356-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140356-WA                       
           PERFORM BC140356-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140356-SETUP.                                                  
           MOVE WK-BC140356-WA TO WK-BC140356-WB                        
           MOVE WK-BC140356-WB TO WK-BC140356-WC                        
           MOVE 'Y' TO BC140356-STAT                                    
           PERFORM BC140356-RITE-01 THRU BC140356-CONDUCT-06            
           EXIT.                                                        
       BC140356-RITE-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140356-V01                      
           MOVE WK-BC140356-V01 TO WK-BC140356-WA                       
           ADD 1 TO BC140356-TALLY-01                                   
           EXIT.                                                        
       BC140356-REPEAT-02.                                              
           MOVE WK-BC140356-WC TO WK-BC140356-V02                       
           MOVE WK-BC140356-V02 TO WK-BC140356-WA                       
           ADD 2 TO BC140356-TALLY-02                                   
           EXIT.                                                        
       BC140356-CHORD-03.                                               
           MOVE WK-BC140356-WC TO WK-BC140356-V03                       
           MOVE WK-BC140356-V03 TO WK-BC140356-WA                       
           ADD 2 TO BC140356-TALLY-03                                   
           EXIT.                                                        
       BC140356-DISMISS-04.                                             
           MOVE WK-BC140356-WC TO WK-BC140356-V04                       
           MOVE WK-BC140356-V04 TO WK-BC140356-WA                       
           ADD 2 TO BC140356-TALLY-04                                   
           EXIT.                                                        
       BC140356-NOTE-05.                                                
           MOVE WK-BC140356-WB TO WK-BC140356-V05                       
           MOVE WK-BC140356-V05 TO WK-BC140356-WC                       
           COMPUTE BC140356-TALLY-05 = BC140356-TALLY-05 + 1            
           EXIT.                                                        
       BC140356-CONDUCT-06.                                             
           INITIALIZE WK-BC140356-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140356-V06                      
           MOVE WK-BC140356-V06 TO WK-BC140356-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140356-OUT                     
           ADD 1 TO BC140356-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140356.                                            
