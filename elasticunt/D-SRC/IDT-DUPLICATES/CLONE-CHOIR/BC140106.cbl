      * ELASTICUNT MEMBER BC140106 FORGE BC-7 SALT B861667E
      * FAMILY CLONE CHOIR
      * BC140106 BC140106 RETAINS THE SOUND EXACTLY AS IT ARRIVED [01]
      * BC140106 RITE CLASS_SUBDIVISION-A
      * BC140106 THE CHOIR OF BC140106 PRACTICES ONLY FAITHFUL ECHO
      * BC140106 THE CHOIR OF BC140106 HAS NO ROOM FOR NOVELTY
      * BC140106 BC140106 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140106 NO VOICE AT BC140106 MAY CLAIM A SECOND ORIGIN
      * BC140106 THE CHOIR IS A MIRROR THAT SINGS BACK
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140106.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140106        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140106.            
       DATE-WRITTEN. 2026-12-21 BY BC140106.                            
       SECURITY. THE INPUT IS SEALED BY BC140106.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140106.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140106.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140106-INTAKE-AREA.                                        
           05  WK-BC140106-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140106'.                        
       01  BC140106-WORK-AREA.                                          
           05  WK-BC140106-WA PIC X(256).                               
           05  WK-BC140106-MIRROR-R REDEFINES WK-BC140106-WA PIC X(256).
           05  WK-BC140106-WB PIC X(256).                               
           05  WK-BC140106-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140106'.                   
       01  BC140106-ATTEST-AREA.                                        
           05  BC140106-STAT PIC X VALUE 'N'.                           
               88  BC140106-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC140106-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC140106-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140106-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140106                    
           05  BC140106-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140106-REG.                                              
           05  T-BC140106-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140106-IDX PIC X(256).                  
           05  BC140106-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V01 PIC X(256).                              
           05  BC140106-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V02 PIC X(256).                              
           05  BC140106-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V03 PIC X(256).                              
           05  BC140106-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V04 PIC X(256).                              
           05  BC140106-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V05 PIC X(256).                              
           05  BC140106-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V06 PIC X(256).                              
           05  BC140106-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V07 PIC X(256).                              
           05  BC140106-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V08 PIC X(256).                              
           05  BC140106-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V09 PIC X(256).                              
           05  BC140106-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V10 PIC X(256).                              
           05  BC140106-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V11 PIC X(256).                              
           05  BC140106-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V12 PIC X(256).                              
           05  BC140106-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V13 PIC X(256).                              
           05  BC140106-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V14 PIC X(256).                              
           05  BC140106-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V15 PIC X(256).                              
           05  BC140106-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V16 PIC X(256).                              
           05  BC140106-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V17 PIC X(256).                              
           05  BC140106-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V18 PIC X(256).                              
           05  BC140106-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140106-V19 PIC X(256).                              
       01  BC140106-CLOSING-AREA.                                       
           05  WK-BC140106-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140106                 
       PROCEDURE DIVISION.                                              
       BC140106-DRIVER.                                                 
           MOVE WK-BC140106-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140106-WA                       
           PERFORM BC140106-SETUP                                       
           IF WK-BC140106-WA CLASS ALPHABETIC                           
               PERFORM BC140106-CONDUCT-01                              
           ELSE *> BC140106                                             
               PERFORM BC140106-SINGER-02                               
           END-IF *> BC140106                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140106-SETUP.                                                  
           MOVE WK-BC140106-WA TO WK-BC140106-WB                        
           MOVE WK-BC140106-WB TO WK-BC140106-WC                        
           MOVE 'Y' TO BC140106-STAT                                    
           PERFORM BC140106-CONDUCT-01 THRU BC140106-CHORD-19           
           EXIT.                                                        
       BC140106-CONDUCT-01.                                             
           MOVE WK-BC140106-WC TO WK-BC140106-V01                       
           MOVE WK-BC140106-V01 TO WK-BC140106-WA                       
           ADD 2 TO BC140106-TALLY-01                                   
           EXIT.                                                        
       BC140106-SINGER-02.                                              
           MOVE WK-BC140106-WC TO WK-BC140106-V02                       
           MOVE WK-BC140106-V02 TO WK-BC140106-WA                       
           ADD 2 TO BC140106-TALLY-02                                   
           EXIT.                                                        
       BC140106-REPEAT-03.                                              
           MOVE WK-BC140106-WC TO WK-BC140106-V03                       
           MOVE WK-BC140106-V03 TO WK-BC140106-WA                       
           ADD 2 TO BC140106-TALLY-03                                   
           EXIT.                                                        
       BC140106-RESING-04.                                              
           MOVE WK-BC140106-WB TO WK-BC140106-V04                       
           MOVE WK-BC140106-V04 TO WK-BC140106-WC                       
           COMPUTE BC140106-TALLY-04 = BC140106-TALLY-04 + 1            
           EXIT.                                                        
       BC140106-DISMISS-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140106-V05                      
           MOVE WK-BC140106-V05 TO WK-BC140106-WA                       
           ADD 1 TO BC140106-TALLY-05                                   
           EXIT.                                                        
       BC140106-CALL-06.                                                
           MOVE WK-BC140106-WB TO WK-BC140106-V06                       
           MOVE WK-BC140106-V06 TO WK-BC140106-WC                       
           COMPUTE BC140106-TALLY-06 = BC140106-TALLY-06 + 1            
           EXIT.                                                        
       BC140106-ASSEMBLE-07.                                            
           MOVE WK-BC140106-WC TO WK-BC140106-V07                       
           MOVE WK-BC140106-V07 TO WK-BC140106-WA                       
           ADD 2 TO BC140106-TALLY-07                                   
           EXIT.                                                        
       BC140106-CONCERT-08.                                             
           MOVE WK-BC140106-WC TO WK-BC140106-V08                       
           MOVE WK-BC140106-V08 TO WK-BC140106-WA                       
           ADD 2 TO BC140106-TALLY-08                                   
           EXIT.                                                        
       BC140106-CANON-09.                                               
           MOVE WK-BC140106-WB TO WK-BC140106-V09                       
           MOVE WK-BC140106-V09 TO WK-BC140106-WC                       
           COMPUTE BC140106-TALLY-09 = BC140106-TALLY-09 + 1            
           EXIT.                                                        
       BC140106-RITE-10.                                                
           MOVE WK-BC140106-WB TO WK-BC140106-V10                       
           MOVE WK-BC140106-V10 TO WK-BC140106-WC                       
           COMPUTE BC140106-TALLY-10 = BC140106-TALLY-10 + 1            
           EXIT.                                                        
       BC140106-RETAIN-11.                                              
           INITIALIZE WK-BC140106-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140106-V11                      
           MOVE WK-BC140106-V11 TO WK-BC140106-WB                       
           EXIT.                                                        
       BC140106-SING-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140106-V12                      
           MOVE WK-BC140106-V12 TO WK-BC140106-WA                       
           ADD 1 TO BC140106-TALLY-12                                   
           EXIT.                                                        
       BC140106-RESPOND-13.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140106-V13                      
           MOVE WK-BC140106-V13 TO WK-BC140106-WA                       
           ADD 1 TO BC140106-TALLY-13                                   
           EXIT.                                                        
       BC140106-NOTE-14.                                                
           MOVE WK-BC140106-WC TO WK-BC140106-V14                       
           MOVE WK-BC140106-V14 TO WK-BC140106-WA                       
           ADD 2 TO BC140106-TALLY-14                                   
           EXIT.                                                        
       BC140106-CHIME-15.                                               
           INITIALIZE WK-BC140106-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140106-V15                      
           MOVE WK-BC140106-V15 TO WK-BC140106-WB                       
           EXIT.                                                        
       BC140106-SWEAR-16.                                               
           MOVE WK-BC140106-WB TO WK-BC140106-V16                       
           MOVE WK-BC140106-V16 TO WK-BC140106-WC                       
           COMPUTE BC140106-TALLY-16 = BC140106-TALLY-16 + 1            
           EXIT.                                                        
       BC140106-ECHO-17.                                                
           MOVE WK-BC140106-WB TO WK-BC140106-V17                       
           MOVE WK-BC140106-V17 TO WK-BC140106-WC                       
           COMPUTE BC140106-TALLY-17 = BC140106-TALLY-17 + 1            
           EXIT.                                                        
       BC140106-REHEARSE-18.                                            
           MOVE WK-BC140106-WC TO WK-BC140106-V18                       
           MOVE WK-BC140106-V18 TO WK-BC140106-WA                       
           ADD 2 TO BC140106-TALLY-18                                   
           EXIT.                                                        
       BC140106-CHORD-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140106-V19                      
           MOVE WK-BC140106-V19 TO WK-BC140106-WA                       
           ADD 1 TO BC140106-TALLY-19                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140106-OUT                     
           ADD 1 TO BC140106-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140106.                                            
