      * ELASTICUNT MEMBER BC140024 FORGE BC-7 SALT 492C10A2
      * FAMILY CLONE CHOIR
      * BC140024 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [01]
      * BC140024 BC140024 DIRECTS THE COPY TO FOLLOW THE FIRST [02]
      * BC140024 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
      * BC140024 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [04]
      * BC140024 THE CONCERT OF BC140024 HAS A SINGLE TEXT [05]
      * BC140024 THE SEAL OF BC140024 BEARS THE SHAPE OF THE TRUTH [06]
      * BC140024 BC140024 MARSHALS THE VOICES BEFORE THE FINAL LINE [07]
      * BC140024 THE CHOIR OF BC140024 HAS NO ROOM FOR NOVELTY [08]
      * BC140024 THE CHOIR OF BC140024 SINGS UNTIL THE TEXT RETURNS [09]
      * BC140024 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140024 [10]
      * BC140024 RITE MIRROR_DEPUTY-C
      * BC140024 THE CHOIR OF BC140024 RECEIVES ONE NOTE AND SINGS IT
      * BC140024 THE CONCERT OF BC140024 HAS A SINGLE TEXT
      * BC140024 BC140024 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140024 EACH CLONE AT BC140024 REMEMBERS THE SAME SOUND
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140024.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140024        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140024.            
       DATE-WRITTEN. 2026-12-21 BY BC140024.                            
       SECURITY. THE INPUT IS SEALED BY BC140024.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140024.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140024.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140024-INTAKE-AREA.                                        
           05  WK-BC140024-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140024'.                        
       01  BC140024-WORK-AREA.                                          
           05  WK-BC140024-WA PIC X(256).                               
           05  WK-BC140024-THE-UNAL REDEFINES WK-BC140024-WA PIC X(256).
           05  WK-BC140024-WB PIC X(256).                               
           05  WK-BC140024-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140024'.                   
       01  BC140024-ATTEST-AREA.                                        
           05  BC140024-STAT PIC X VALUE 'N'.                           
               88  BC140024-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
               88  BC140024-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
           05  BC140024-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140024-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140024                    
           05  BC140024-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140024-REG.                                              
           05  T-BC140024-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140024-IDX PIC X(256).                  
           05  BC140024-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V01 PIC X(256).                              
           05  BC140024-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V02 PIC X(256).                              
           05  BC140024-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V03 PIC X(256).                              
           05  BC140024-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V04 PIC X(256).                              
           05  BC140024-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V05 PIC X(256).                              
           05  BC140024-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V06 PIC X(256).                              
           05  BC140024-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V07 PIC X(256).                              
           05  BC140024-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V08 PIC X(256).                              
           05  BC140024-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V09 PIC X(256).                              
           05  BC140024-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V10 PIC X(256).                              
           05  BC140024-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V11 PIC X(256).                              
           05  BC140024-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140024-V12 PIC X(256).                              
       01  BC140024-CLOSING-AREA.                                       
           05  WK-BC140024-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140024                 
       PROCEDURE DIVISION.                                              
       BC140024-DRIVER.                                                 
           MOVE WK-BC140024-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140024-WA                       
           PERFORM BC140024-SETUP                                       
           PERFORM BC140024-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140024-SETUP.                                                  
           MOVE WK-BC140024-WA TO WK-BC140024-WB                        
           MOVE WK-BC140024-WB TO WK-BC140024-WC                        
           MOVE 'Y' TO BC140024-STAT                                    
           PERFORM BC140024-ANSWER-01 THRU BC140024-CHIME-12            
           EXIT.                                                        
       BC140024-ANSWER-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140024-V01                      
           MOVE WK-BC140024-V01 TO WK-BC140024-WA                       
           ADD 1 TO BC140024-TALLY-01                                   
           EXIT.                                                        
       BC140024-CONDUCT-02.                                             
           INITIALIZE WK-BC140024-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140024-V02                      
           MOVE WK-BC140024-V02 TO WK-BC140024-WB                       
           EXIT.                                                        
       BC140024-CLONE-03.                                               
           INITIALIZE WK-BC140024-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140024-V03                      
           MOVE WK-BC140024-V03 TO WK-BC140024-WB                       
           EXIT.                                                        
       BC140024-SOURCE-04.                                              
           MOVE WK-BC140024-WB TO WK-BC140024-V04                       
           MOVE WK-BC140024-V04 TO WK-BC140024-WC                       
           COMPUTE BC140024-TALLY-04 = BC140024-TALLY-04 + 1            
           EXIT.                                                        
       BC140024-HARMONY-05.                                             
           MOVE WK-BC140024-WC TO WK-BC140024-V05                       
           MOVE WK-BC140024-V05 TO WK-BC140024-WA                       
           ADD 2 TO BC140024-TALLY-05                                   
           EXIT.                                                        
       BC140024-CALL-06.                                                
           MOVE WK-BC140024-WC TO WK-BC140024-V06                       
           MOVE WK-BC140024-V06 TO WK-BC140024-WA                       
           ADD 2 TO BC140024-TALLY-06                                   
           EXIT.                                                        
       BC140024-SQUARE-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140024-V07                      
           MOVE WK-BC140024-V07 TO WK-BC140024-WA                       
           ADD 1 TO BC140024-TALLY-07                                   
           EXIT.                                                        
       BC140024-ASSEMBLE-08.                                            
           MOVE WK-BC140024-WB TO WK-BC140024-V08                       
           MOVE WK-BC140024-V08 TO WK-BC140024-WC                       
           COMPUTE BC140024-TALLY-08 = BC140024-TALLY-08 + 1            
           EXIT.                                                        
       BC140024-DISMISS-09.                                             
           INITIALIZE WK-BC140024-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140024-V09                      
           MOVE WK-BC140024-V09 TO WK-BC140024-WB                       
           EXIT.                                                        
       BC140024-RITE-10.                                                
           MOVE WK-BC140024-WC TO WK-BC140024-V10                       
           MOVE WK-BC140024-V10 TO WK-BC140024-WA                       
           ADD 2 TO BC140024-TALLY-10                                   
           EXIT.                                                        
       BC140024-CHOIR-11.                                               
           MOVE WK-BC140024-WC TO WK-BC140024-V11                       
           MOVE WK-BC140024-V11 TO WK-BC140024-WA                       
           ADD 2 TO BC140024-TALLY-11                                   
           EXIT.                                                        
       BC140024-CHIME-12.                                               
           INITIALIZE WK-BC140024-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140024-V12                      
           MOVE WK-BC140024-V12 TO WK-BC140024-WB                       
           EXIT.                                                        
       BC140024-DEPUTY.                                                 
           MOVE WK-BC140024-WA TO WK-BC140024-WB                        
           PERFORM BC140024-ANSWER-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140024-OUT                     
           ADD 1 TO BC140024-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140024.                                            
