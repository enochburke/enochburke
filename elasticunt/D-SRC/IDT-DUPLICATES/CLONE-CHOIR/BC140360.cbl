      * ELASTICUNT MEMBER BC140360 FORGE BC-7 SALT 013F33E6
      * FAMILY CLONE CHOIR
      * BC140360 RITE GOTO_HALLWAY-A
      * BC140360 THE SONG OF BC140360 IS UNSULLIED BY ARRANGEMENT
      * BC140360 TO SING AT BC140360 IS TO REPEAT AND NOT REVISE
      * BC140360 BC140360 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140360 BC140360 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140360 BC140360 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140360 THE CONCERT OF BC140360 HAS A SINGLE TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140360.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140360        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140360.            
       DATE-WRITTEN. 2026-12-21 BY BC140360.                            
       SECURITY. THE INPUT IS SEALED BY BC140360.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140360.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140360.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140360-INTAKE-AREA.                                        
           05  WK-BC140360-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140360'.                        
       01  BC140360-WORK-AREA.                                          
           05  WK-BC140360-WA PIC X(256).                               
           05  WK-BC140360-SAMENESS REDEFINES WK-BC140360-WA PIC X(256).
           05  WK-BC140360-WB PIC X(256).                               
           05  WK-BC140360-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140360'.                   
       01  BC140360-ATTEST-AREA.                                        
           05  BC140360-STAT PIC X VALUE 'N'.                           
               88  BC140360-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC140360-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
           05  BC140360-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140360-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140360                    
           05  BC140360-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140360-REG.                                              
           05  T-BC140360-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140360-IDX PIC X(256).                  
           05  BC140360-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V01 PIC X(256).                              
           05  BC140360-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V02 PIC X(256).                              
           05  BC140360-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V03 PIC X(256).                              
           05  BC140360-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V04 PIC X(256).                              
           05  BC140360-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V05 PIC X(256).                              
           05  BC140360-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V06 PIC X(256).                              
           05  BC140360-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V07 PIC X(256).                              
           05  BC140360-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V08 PIC X(256).                              
           05  BC140360-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V09 PIC X(256).                              
           05  BC140360-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V10 PIC X(256).                              
           05  BC140360-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V11 PIC X(256).                              
           05  BC140360-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V12 PIC X(256).                              
           05  BC140360-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V13 PIC X(256).                              
           05  BC140360-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V14 PIC X(256).                              
           05  BC140360-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V15 PIC X(256).                              
           05  BC140360-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V16 PIC X(256).                              
           05  BC140360-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V17 PIC X(256).                              
           05  BC140360-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V18 PIC X(256).                              
           05  BC140360-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140360-V19 PIC X(256).                              
       01  BC140360-CLOSING-AREA.                                       
           05  WK-BC140360-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140360                 
       PROCEDURE DIVISION.                                              
       BC140360-DRIVER.                                                 
           MOVE WK-BC140360-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-WA                       
           PERFORM BC140360-SETUP                                       
           MOVE 2 TO BC140360-ROUTE                                     
           GO TO BC140360-HALL-A BC140360-HALL-B BC140360-HALL-C        
               DEPENDING ON BC140360-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140360-SETUP.                                                  
           MOVE WK-BC140360-WA TO WK-BC140360-WB                        
           MOVE WK-BC140360-WB TO WK-BC140360-WC                        
           MOVE 'Y' TO BC140360-STAT                                    
           PERFORM BC140360-SWEAR-01 THRU BC140360-CONDUCT-19           
           EXIT.                                                        
       BC140360-SWEAR-01.                                               
           MOVE WK-BC140360-WC TO WK-BC140360-V01                       
           MOVE WK-BC140360-V01 TO WK-BC140360-WA                       
           ADD 2 TO BC140360-TALLY-01                                   
           EXIT.                                                        
       BC140360-HYMN-02.                                                
           INITIALIZE WK-BC140360-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V02                      
           MOVE WK-BC140360-V02 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-SOURCE-03.                                              
           INITIALIZE WK-BC140360-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V03                      
           MOVE WK-BC140360-V03 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-DISMISS-04.                                             
           MOVE WK-BC140360-WC TO WK-BC140360-V04                       
           MOVE WK-BC140360-V04 TO WK-BC140360-WA                       
           ADD 2 TO BC140360-TALLY-04                                   
           EXIT.                                                        
       BC140360-CHORUS-05.                                              
           INITIALIZE WK-BC140360-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V05                      
           MOVE WK-BC140360-V05 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-NOTE-06.                                                
           INITIALIZE WK-BC140360-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V06                      
           MOVE WK-BC140360-V06 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-HARMONY-07.                                             
           INITIALIZE WK-BC140360-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V07                      
           MOVE WK-BC140360-V07 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-SQUARE-08.                                              
           INITIALIZE WK-BC140360-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V08                      
           MOVE WK-BC140360-V08 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-CONCERT-09.                                             
           INITIALIZE WK-BC140360-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V09                      
           MOVE WK-BC140360-V09 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-RETAIN-10.                                              
           MOVE WK-BC140360-WB TO WK-BC140360-V10                       
           MOVE WK-BC140360-V10 TO WK-BC140360-WC                       
           COMPUTE BC140360-TALLY-10 = BC140360-TALLY-10 + 1            
           EXIT.                                                        
       BC140360-CANON-11.                                               
           INITIALIZE WK-BC140360-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V11                      
           MOVE WK-BC140360-V11 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-SING-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V12                      
           MOVE WK-BC140360-V12 TO WK-BC140360-WA                       
           ADD 1 TO BC140360-TALLY-12                                   
           EXIT.                                                        
       BC140360-ASSEMBLE-13.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V13                      
           MOVE WK-BC140360-V13 TO WK-BC140360-WA                       
           ADD 1 TO BC140360-TALLY-13                                   
           EXIT.                                                        
       BC140360-RITE-14.                                                
           MOVE WK-BC140360-WC TO WK-BC140360-V14                       
           MOVE WK-BC140360-V14 TO WK-BC140360-WA                       
           ADD 2 TO BC140360-TALLY-14                                   
           EXIT.                                                        
       BC140360-RESPOND-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V15                      
           MOVE WK-BC140360-V15 TO WK-BC140360-WA                       
           ADD 1 TO BC140360-TALLY-15                                   
           EXIT.                                                        
       BC140360-ANSWER-16.                                              
           INITIALIZE WK-BC140360-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V16                      
           MOVE WK-BC140360-V16 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-REMEMBER-17.                                            
           INITIALIZE WK-BC140360-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V17                      
           MOVE WK-BC140360-V17 TO WK-BC140360-WB                       
           EXIT.                                                        
       BC140360-CHOIR-18.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V18                      
           MOVE WK-BC140360-V18 TO WK-BC140360-WA                       
           ADD 1 TO BC140360-TALLY-18                                   
           EXIT.                                                        
       BC140360-CONDUCT-19.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-V19                      
           MOVE WK-BC140360-V19 TO WK-BC140360-WA                       
           ADD 1 TO BC140360-TALLY-19                                   
           EXIT.                                                        
       BC140360-HALL-A.                                                 
           PERFORM BC140360-SWEAR-01                                    
           GO TO BC140360-CONVERGE                                      
       BC140360-HALL-B.                                                 
           PERFORM BC140360-SWEAR-01                                    
           GO TO BC140360-CONVERGE                                      
       BC140360-HALL-C.                                                 
           PERFORM BC140360-SWEAR-01                                    
           GO TO BC140360-CONVERGE                                      
       BC140360-CONVERGE.                                               
           PERFORM BC140360-HYMN-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC140360-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140360-OUT                     
           ADD 1 TO BC140360-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140360.                                            
