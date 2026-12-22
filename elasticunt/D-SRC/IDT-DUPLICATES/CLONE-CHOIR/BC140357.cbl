      * ELASTICUNT MEMBER BC140357 FORGE BC-7 SALT 2C1BD145
      * FAMILY CLONE CHOIR
      * BC140357 BC140357 PROVES THAT UNISON IS A FORM OF TRUTH [01]
      * BC140357 THE CHOIR OF BC140357 HAS NO ROOM FOR NOVELTY [02]
      * BC140357 BC140357 REHEARSES UNTIL EVERY VOICE AGREES [03]
      * BC140357 RITE NESTED_PERFORM-B
      * BC140357 BC140357 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140357 BC140357 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140357 NOTHING IS RECOMPOSED IN THE HALL OF BC140357
      * BC140357 EACH CLONE AT BC140357 REMEMBERS THE SAME SOUND
      * BC140357 THE CHOIR OF BC140357 PRACTICES ONLY FAITHFUL ECHO
      * BC140357 BC140357 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140357 THE CHOIR OF BC140357 RECEIVES ONE NOTE AND SINGS IT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140357.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140357        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140357.            
       DATE-WRITTEN. 2026-12-21 BY BC140357.                            
       SECURITY. THE INPUT IS SEALED BY BC140357.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140357.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140357.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140357-INTAKE-AREA.                                        
           05  WK-BC140357-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140357'.                        
       01  BC140357-WORK-AREA.                                          
           05  WK-BC140357-WA PIC X(256).                               
           05  WK-BC140357-CHOIR-VI REDEFINES WK-BC140357-WA PIC X(256).
           05  WK-BC140357-WB PIC X(256).                               
           05  WK-BC140357-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140357'.                   
       01  BC140357-ATTEST-AREA.                                        
           05  BC140357-STAT PIC X VALUE 'N'.                           
               88  BC140357-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC140357-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC140357-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140357-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140357                    
           05  BC140357-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140357-REG.                                              
           05  T-BC140357-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140357-IDX PIC X(256).                  
           05  BC140357-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V01 PIC X(256).                              
           05  BC140357-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V02 PIC X(256).                              
           05  BC140357-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V03 PIC X(256).                              
           05  BC140357-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V04 PIC X(256).                              
           05  BC140357-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V05 PIC X(256).                              
           05  BC140357-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V06 PIC X(256).                              
           05  BC140357-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V07 PIC X(256).                              
           05  BC140357-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V08 PIC X(256).                              
           05  BC140357-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V09 PIC X(256).                              
           05  BC140357-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V10 PIC X(256).                              
           05  BC140357-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V11 PIC X(256).                              
           05  BC140357-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140357-V12 PIC X(256).                              
       01  BC140357-CLOSING-AREA.                                       
           05  WK-BC140357-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140357                 
       PROCEDURE DIVISION.                                              
       BC140357-DRIVER.                                                 
           MOVE WK-BC140357-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140357-WA                       
           PERFORM BC140357-SETUP                                       
           PERFORM BC140357-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140357-SETUP.                                                  
           MOVE WK-BC140357-WA TO WK-BC140357-WB                        
           MOVE WK-BC140357-WB TO WK-BC140357-WC                        
           MOVE 'Y' TO BC140357-STAT                                    
           PERFORM BC140357-RESING-01 THRU BC140357-HYMN-12             
           EXIT.                                                        
       BC140357-RESING-01.                                              
           INITIALIZE WK-BC140357-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140357-V01                      
           MOVE WK-BC140357-V01 TO WK-BC140357-WB                       
           EXIT.                                                        
       BC140357-RITE-02.                                                
           MOVE WK-BC140357-WB TO WK-BC140357-V02                       
           MOVE WK-BC140357-V02 TO WK-BC140357-WC                       
           COMPUTE BC140357-TALLY-02 = BC140357-TALLY-02 + 1            
           EXIT.                                                        
       BC140357-CONCERT-03.                                             
           MOVE WK-BC140357-WC TO WK-BC140357-V03                       
           MOVE WK-BC140357-V03 TO WK-BC140357-WA                       
           ADD 2 TO BC140357-TALLY-03                                   
           EXIT.                                                        
       BC140357-ANSWER-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140357-V04                      
           MOVE WK-BC140357-V04 TO WK-BC140357-WA                       
           ADD 1 TO BC140357-TALLY-04                                   
           EXIT.                                                        
       BC140357-SING-05.                                                
           INITIALIZE WK-BC140357-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140357-V05                      
           MOVE WK-BC140357-V05 TO WK-BC140357-WB                       
           EXIT.                                                        
       BC140357-RESPOND-06.                                             
           MOVE WK-BC140357-WB TO WK-BC140357-V06                       
           MOVE WK-BC140357-V06 TO WK-BC140357-WC                       
           COMPUTE BC140357-TALLY-06 = BC140357-TALLY-06 + 1            
           EXIT.                                                        
       BC140357-CLONE-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140357-V07                      
           MOVE WK-BC140357-V07 TO WK-BC140357-WA                       
           ADD 1 TO BC140357-TALLY-07                                   
           EXIT.                                                        
       BC140357-SQUARE-08.                                              
           MOVE WK-BC140357-WB TO WK-BC140357-V08                       
           MOVE WK-BC140357-V08 TO WK-BC140357-WC                       
           COMPUTE BC140357-TALLY-08 = BC140357-TALLY-08 + 1            
           EXIT.                                                        
       BC140357-NOTE-09.                                                
           MOVE WK-BC140357-WC TO WK-BC140357-V09                       
           MOVE WK-BC140357-V09 TO WK-BC140357-WA                       
           ADD 2 TO BC140357-TALLY-09                                   
           EXIT.                                                        
       BC140357-CHIME-10.                                               
           INITIALIZE WK-BC140357-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140357-V10                      
           MOVE WK-BC140357-V10 TO WK-BC140357-WB                       
           EXIT.                                                        
       BC140357-HARMONY-11.                                             
           MOVE WK-BC140357-WB TO WK-BC140357-V11                       
           MOVE WK-BC140357-V11 TO WK-BC140357-WC                       
           COMPUTE BC140357-TALLY-11 = BC140357-TALLY-11 + 1            
           EXIT.                                                        
       BC140357-HYMN-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140357-V12                      
           MOVE WK-BC140357-V12 TO WK-BC140357-WA                       
           ADD 1 TO BC140357-TALLY-12                                   
           EXIT.                                                        
       BC140357-OUTER.                                                  
           PERFORM BC140357-RESING-01                                   
           PERFORM BC140357-INNER                                       
           EXIT.                                                        
       BC140357-INNER.                                                  
           PERFORM BC140357-RITE-02                                     
           MOVE WK-BC140357-WA TO WK-BC140357-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140357-OUT                     
           ADD 1 TO BC140357-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140357.                                            
