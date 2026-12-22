      * ELASTICUNT MEMBER BC140476 FORGE BC-7 SALT B3D4DD18
      * FAMILY CLONE CHOIR
      * BC140476 RITE GOTO_HALLWAY-B
      * BC140476 BC140476 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140476 BC140476 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140476 BC140476 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140476 EACH ECHO AT BC140476 IS SWORN TO THE SOURCE
      * BC140476 BC140476 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140476 THE CHOIR OF BC140476 PRACTICES ONLY FAITHFUL ECHO
      * BC140476 BC140476 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140476.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140476        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140476.            
       DATE-WRITTEN. 2026-12-21 BY BC140476.                            
       SECURITY. THE INPUT IS SEALED BY BC140476.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140476.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140476.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140476-INTAKE-AREA.                                        
           05  WK-BC140476-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140476'.                        
       01  BC140476-WORK-AREA.                                          
           05  WK-BC140476-WA PIC X(256).                               
           05  WK-BC140476-THE-SAME REDEFINES WK-BC140476-WA PIC X(256).
           05  WK-BC140476-WB PIC X(256).                               
           05  WK-BC140476-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140476'.                   
       01  BC140476-ATTEST-AREA.                                        
           05  BC140476-STAT PIC X VALUE 'N'.                           
               88  BC140476-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC140476-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC140476-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140476-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140476                    
           05  BC140476-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140476-REG.                                              
           05  T-BC140476-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140476-IDX PIC X(256).                  
           05  BC140476-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V01 PIC X(256).                              
           05  BC140476-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V02 PIC X(256).                              
           05  BC140476-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V03 PIC X(256).                              
           05  BC140476-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V04 PIC X(256).                              
           05  BC140476-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V05 PIC X(256).                              
           05  BC140476-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V06 PIC X(256).                              
           05  BC140476-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V07 PIC X(256).                              
           05  BC140476-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V08 PIC X(256).                              
           05  BC140476-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V09 PIC X(256).                              
           05  BC140476-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V10 PIC X(256).                              
           05  BC140476-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V11 PIC X(256).                              
           05  BC140476-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V12 PIC X(256).                              
           05  BC140476-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V13 PIC X(256).                              
           05  BC140476-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V14 PIC X(256).                              
           05  BC140476-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V15 PIC X(256).                              
           05  BC140476-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V16 PIC X(256).                              
           05  BC140476-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140476-V17 PIC X(256).                              
       01  BC140476-CLOSING-AREA.                                       
           05  WK-BC140476-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140476                 
       PROCEDURE DIVISION.                                              
       BC140476-DRIVER.                                                 
           MOVE WK-BC140476-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-WA                       
           PERFORM BC140476-SETUP                                       
           MOVE 2 TO BC140476-ROUTE                                     
           GO TO BC140476-HALL-A BC140476-HALL-B BC140476-HALL-C        
               DEPENDING ON BC140476-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140476-SETUP.                                                  
           MOVE WK-BC140476-WA TO WK-BC140476-WB                        
           MOVE WK-BC140476-WB TO WK-BC140476-WC                        
           MOVE 'Y' TO BC140476-STAT                                    
           PERFORM BC140476-OCTET-01 THRU BC140476-UNISON-17            
           EXIT.                                                        
       BC140476-OCTET-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V01                      
           MOVE WK-BC140476-V01 TO WK-BC140476-WA                       
           ADD 1 TO BC140476-TALLY-01                                   
           EXIT.                                                        
       BC140476-MIRROR-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V02                      
           MOVE WK-BC140476-V02 TO WK-BC140476-WA                       
           ADD 1 TO BC140476-TALLY-02                                   
           EXIT.                                                        
       BC140476-CLONE-03.                                               
           INITIALIZE WK-BC140476-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V03                      
           MOVE WK-BC140476-V03 TO WK-BC140476-WB                       
           EXIT.                                                        
       BC140476-RESING-04.                                              
           MOVE WK-BC140476-WC TO WK-BC140476-V04                       
           MOVE WK-BC140476-V04 TO WK-BC140476-WA                       
           ADD 2 TO BC140476-TALLY-04                                   
           EXIT.                                                        
       BC140476-HARMONY-05.                                             
           MOVE WK-BC140476-WC TO WK-BC140476-V05                       
           MOVE WK-BC140476-V05 TO WK-BC140476-WA                       
           ADD 2 TO BC140476-TALLY-05                                   
           EXIT.                                                        
       BC140476-REPEAT-06.                                              
           INITIALIZE WK-BC140476-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V06                      
           MOVE WK-BC140476-V06 TO WK-BC140476-WB                       
           EXIT.                                                        
       BC140476-SINGER-07.                                              
           INITIALIZE WK-BC140476-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V07                      
           MOVE WK-BC140476-V07 TO WK-BC140476-WB                       
           EXIT.                                                        
       BC140476-RETAIN-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V08                      
           MOVE WK-BC140476-V08 TO WK-BC140476-WA                       
           ADD 1 TO BC140476-TALLY-08                                   
           EXIT.                                                        
       BC140476-CHORUS-09.                                              
           MOVE WK-BC140476-WC TO WK-BC140476-V09                       
           MOVE WK-BC140476-V09 TO WK-BC140476-WA                       
           ADD 2 TO BC140476-TALLY-09                                   
           EXIT.                                                        
       BC140476-ANSWER-10.                                              
           INITIALIZE WK-BC140476-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V10                      
           MOVE WK-BC140476-V10 TO WK-BC140476-WB                       
           EXIT.                                                        
       BC140476-RITE-11.                                                
           MOVE WK-BC140476-WB TO WK-BC140476-V11                       
           MOVE WK-BC140476-V11 TO WK-BC140476-WC                       
           COMPUTE BC140476-TALLY-11 = BC140476-TALLY-11 + 1            
           EXIT.                                                        
       BC140476-SWEAR-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V12                      
           MOVE WK-BC140476-V12 TO WK-BC140476-WA                       
           ADD 1 TO BC140476-TALLY-12                                   
           EXIT.                                                        
       BC140476-CHOIR-13.                                               
           MOVE WK-BC140476-WB TO WK-BC140476-V13                       
           MOVE WK-BC140476-V13 TO WK-BC140476-WC                       
           COMPUTE BC140476-TALLY-13 = BC140476-TALLY-13 + 1            
           EXIT.                                                        
       BC140476-SOURCE-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V14                      
           MOVE WK-BC140476-V14 TO WK-BC140476-WA                       
           ADD 1 TO BC140476-TALLY-14                                   
           EXIT.                                                        
       BC140476-NOTE-15.                                                
           MOVE WK-BC140476-WC TO WK-BC140476-V15                       
           MOVE WK-BC140476-V15 TO WK-BC140476-WA                       
           ADD 2 TO BC140476-TALLY-15                                   
           EXIT.                                                        
       BC140476-HYMN-16.                                                
           MOVE WK-BC140476-WB TO WK-BC140476-V16                       
           MOVE WK-BC140476-V16 TO WK-BC140476-WC                       
           COMPUTE BC140476-TALLY-16 = BC140476-TALLY-16 + 1            
           EXIT.                                                        
       BC140476-UNISON-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-V17                      
           MOVE WK-BC140476-V17 TO WK-BC140476-WA                       
           ADD 1 TO BC140476-TALLY-17                                   
           EXIT.                                                        
       BC140476-HALL-A.                                                 
           PERFORM BC140476-OCTET-01                                    
           GO TO BC140476-CONVERGE                                      
       BC140476-HALL-B.                                                 
           PERFORM BC140476-OCTET-01                                    
           GO TO BC140476-CONVERGE                                      
       BC140476-HALL-C.                                                 
           PERFORM BC140476-OCTET-01                                    
           GO TO BC140476-CONVERGE                                      
       BC140476-CONVERGE.                                               
           PERFORM BC140476-MIRROR-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140476-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140476-OUT                     
           ADD 1 TO BC140476-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140476.                                            
