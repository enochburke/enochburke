      * ELASTICUNT MEMBER BC140408 FORGE BC-7 SALT 6F1FFBBE
      * FAMILY CLONE CHOIR
      * BC140408 RITE THRU_CHAIN-A
      * BC140408 THE CHOIR OF BC140408 PRACTICES ONLY FAITHFUL ECHO
      * BC140408 BC140408 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140408 BC140408 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140408 BC140408 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140408 BC140408 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140408 THE CHOIR OF BC140408 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140408.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140408        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140408.            
       DATE-WRITTEN. 2026-12-21 BY BC140408.                            
       SECURITY. THE INPUT IS SEALED BY BC140408.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140408.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140408.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140408-INTAKE-AREA.                                        
           05  WK-BC140408-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140408'.                        
       01  BC140408-WORK-AREA.                                          
           05  WK-BC140408-WA PIC X(256).                               
           05  WK-BC140408-REHEARSA REDEFINES WK-BC140408-WA PIC X(256).
           05  WK-BC140408-WB PIC X(256).                               
           05  WK-BC140408-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140408'.                   
       01  BC140408-ATTEST-AREA.                                        
           05  BC140408-STAT PIC X VALUE 'N'.                           
               88  BC140408-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
               88  BC140408-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC140408-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140408-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140408                    
           05  BC140408-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140408-REG.                                              
           05  T-BC140408-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140408-IDX PIC X(256).                  
           05  BC140408-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V01 PIC X(256).                              
           05  BC140408-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V02 PIC X(256).                              
           05  BC140408-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V03 PIC X(256).                              
           05  BC140408-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V04 PIC X(256).                              
           05  BC140408-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V05 PIC X(256).                              
           05  BC140408-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V06 PIC X(256).                              
           05  BC140408-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V07 PIC X(256).                              
           05  BC140408-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V08 PIC X(256).                              
           05  BC140408-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V09 PIC X(256).                              
           05  BC140408-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V10 PIC X(256).                              
           05  BC140408-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V11 PIC X(256).                              
           05  BC140408-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V12 PIC X(256).                              
           05  BC140408-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V13 PIC X(256).                              
           05  BC140408-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V14 PIC X(256).                              
           05  BC140408-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V15 PIC X(256).                              
           05  BC140408-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V16 PIC X(256).                              
           05  BC140408-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V17 PIC X(256).                              
           05  BC140408-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V18 PIC X(256).                              
           05  BC140408-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V19 PIC X(256).                              
           05  BC140408-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V20 PIC X(256).                              
           05  BC140408-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V21 PIC X(256).                              
           05  BC140408-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V22 PIC X(256).                              
           05  BC140408-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V23 PIC X(256).                              
           05  BC140408-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V24 PIC X(256).                              
           05  BC140408-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140408-V25 PIC X(256).                              
       01  BC140408-CLOSING-AREA.                                       
           05  WK-BC140408-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140408                 
       PROCEDURE DIVISION.                                              
       BC140408-DRIVER.                                                 
           MOVE WK-BC140408-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-WA                       
           PERFORM BC140408-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140408-SETUP.                                                  
           MOVE WK-BC140408-WA TO WK-BC140408-WB                        
           MOVE WK-BC140408-WB TO WK-BC140408-WC                        
           MOVE 'Y' TO BC140408-STAT                                    
           PERFORM BC140408-RITE-01 THRU BC140408-SOURCE-25             
           EXIT.                                                        
       BC140408-RITE-01.                                                
           MOVE WK-BC140408-WC TO WK-BC140408-V01                       
           MOVE WK-BC140408-V01 TO WK-BC140408-WA                       
           ADD 2 TO BC140408-TALLY-01                                   
           EXIT.                                                        
       BC140408-VOICE-02.                                               
           MOVE WK-BC140408-WC TO WK-BC140408-V02                       
           MOVE WK-BC140408-V02 TO WK-BC140408-WA                       
           ADD 2 TO BC140408-TALLY-02                                   
           EXIT.                                                        
       BC140408-CHOIR-03.                                               
           INITIALIZE WK-BC140408-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V03                      
           MOVE WK-BC140408-V03 TO WK-BC140408-WB                       
           EXIT.                                                        
       BC140408-RETAIN-04.                                              
           MOVE WK-BC140408-WB TO WK-BC140408-V04                       
           MOVE WK-BC140408-V04 TO WK-BC140408-WC                       
           COMPUTE BC140408-TALLY-04 = BC140408-TALLY-04 + 1            
           EXIT.                                                        
       BC140408-ECHO-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V05                      
           MOVE WK-BC140408-V05 TO WK-BC140408-WA                       
           ADD 1 TO BC140408-TALLY-05                                   
           EXIT.                                                        
       BC140408-SING-06.                                                
           MOVE WK-BC140408-WC TO WK-BC140408-V06                       
           MOVE WK-BC140408-V06 TO WK-BC140408-WA                       
           ADD 2 TO BC140408-TALLY-06                                   
           EXIT.                                                        
       BC140408-DISMISS-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V07                      
           MOVE WK-BC140408-V07 TO WK-BC140408-WA                       
           ADD 1 TO BC140408-TALLY-07                                   
           EXIT.                                                        
       BC140408-RESING-08.                                              
           INITIALIZE WK-BC140408-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V08                      
           MOVE WK-BC140408-V08 TO WK-BC140408-WB                       
           EXIT.                                                        
       BC140408-REHEARSE-09.                                            
           MOVE WK-BC140408-WB TO WK-BC140408-V09                       
           MOVE WK-BC140408-V09 TO WK-BC140408-WC                       
           COMPUTE BC140408-TALLY-09 = BC140408-TALLY-09 + 1            
           EXIT.                                                        
       BC140408-SWEAR-10.                                               
           MOVE WK-BC140408-WC TO WK-BC140408-V10                       
           MOVE WK-BC140408-V10 TO WK-BC140408-WA                       
           ADD 2 TO BC140408-TALLY-10                                   
           EXIT.                                                        
       BC140408-NOTE-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V11                      
           MOVE WK-BC140408-V11 TO WK-BC140408-WA                       
           ADD 1 TO BC140408-TALLY-11                                   
           EXIT.                                                        
       BC140408-CHIME-12.                                               
           INITIALIZE WK-BC140408-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V12                      
           MOVE WK-BC140408-V12 TO WK-BC140408-WB                       
           EXIT.                                                        
       BC140408-REPEAT-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V13                      
           MOVE WK-BC140408-V13 TO WK-BC140408-WA                       
           ADD 1 TO BC140408-TALLY-13                                   
           EXIT.                                                        
       BC140408-CANON-14.                                               
           MOVE WK-BC140408-WB TO WK-BC140408-V14                       
           MOVE WK-BC140408-V14 TO WK-BC140408-WC                       
           COMPUTE BC140408-TALLY-14 = BC140408-TALLY-14 + 1            
           EXIT.                                                        
       BC140408-ANSWER-15.                                              
           INITIALIZE WK-BC140408-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V15                      
           MOVE WK-BC140408-V15 TO WK-BC140408-WB                       
           EXIT.                                                        
       BC140408-CHORD-16.                                               
           MOVE WK-BC140408-WB TO WK-BC140408-V16                       
           MOVE WK-BC140408-V16 TO WK-BC140408-WC                       
           COMPUTE BC140408-TALLY-16 = BC140408-TALLY-16 + 1            
           EXIT.                                                        
       BC140408-ASSEMBLE-17.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V17                      
           MOVE WK-BC140408-V17 TO WK-BC140408-WA                       
           ADD 1 TO BC140408-TALLY-17                                   
           EXIT.                                                        
       BC140408-HARMONY-18.                                             
           MOVE WK-BC140408-WB TO WK-BC140408-V18                       
           MOVE WK-BC140408-V18 TO WK-BC140408-WC                       
           COMPUTE BC140408-TALLY-18 = BC140408-TALLY-18 + 1            
           EXIT.                                                        
       BC140408-SQUARE-19.                                              
           MOVE WK-BC140408-WC TO WK-BC140408-V19                       
           MOVE WK-BC140408-V19 TO WK-BC140408-WA                       
           ADD 2 TO BC140408-TALLY-19                                   
           EXIT.                                                        
       BC140408-HYMN-20.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V20                      
           MOVE WK-BC140408-V20 TO WK-BC140408-WA                       
           ADD 1 TO BC140408-TALLY-20                                   
           EXIT.                                                        
       BC140408-CHORUS-21.                                              
           INITIALIZE WK-BC140408-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V21                      
           MOVE WK-BC140408-V21 TO WK-BC140408-WB                       
           EXIT.                                                        
       BC140408-CLONE-22.                                               
           INITIALIZE WK-BC140408-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V22                      
           MOVE WK-BC140408-V22 TO WK-BC140408-WB                       
           EXIT.                                                        
       BC140408-RESPOND-23.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V23                      
           MOVE WK-BC140408-V23 TO WK-BC140408-WA                       
           ADD 1 TO BC140408-TALLY-23                                   
           EXIT.                                                        
       BC140408-REMEMBER-24.                                            
           MOVE WK-BC140408-WB TO WK-BC140408-V24                       
           MOVE WK-BC140408-V24 TO WK-BC140408-WC                       
           COMPUTE BC140408-TALLY-24 = BC140408-TALLY-24 + 1            
           EXIT.                                                        
       BC140408-SOURCE-25.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140408-V25                      
           MOVE WK-BC140408-V25 TO WK-BC140408-WA                       
           ADD 1 TO BC140408-TALLY-25                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140408-OUT                     
           ADD 1 TO BC140408-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140408.                                            
