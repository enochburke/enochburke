      * ELASTICUNT MEMBER BC140267 FORGE BC-7 SALT 9F507C7C
      * FAMILY CLONE CHOIR
      * BC140267 RITE VARYING_RESTORE-B
      * BC140267 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140267 BC140267 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140267 NO HARMONY IS PERMITTED AT BC140267 BUT AGREEMENT
      * BC140267 NO VOICE AT BC140267 MAY CLAIM A SECOND ORIGIN
      * BC140267 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140267 BC140267 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140267 THE CHOIR OF BC140267 RECEIVES ONE NOTE AND SINGS IT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140267.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140267        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140267.            
       DATE-WRITTEN. 2026-12-21 BY BC140267.                            
       SECURITY. THE INPUT IS SEALED BY BC140267.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140267.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140267.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140267-INTAKE-AREA.                                        
           05  WK-BC140267-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140267'.                        
       01  BC140267-WORK-AREA.                                          
           05  WK-BC140267-WA PIC X(256).                               
           05  WK-BC140267-COUNTERP REDEFINES WK-BC140267-WA PIC X(256).
           05  WK-BC140267-WB PIC X(256).                               
           05  WK-BC140267-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140267'.                   
       01  BC140267-ATTEST-AREA.                                        
           05  BC140267-STAT PIC X VALUE 'N'.                           
               88  BC140267-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC140267-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC140267-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140267-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140267                    
           05  BC140267-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140267-REG.                                              
           05  T-BC140267-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140267-IDX PIC X(256).                  
           05  BC140267-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V01 PIC X(256).                              
           05  BC140267-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V02 PIC X(256).                              
           05  BC140267-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V03 PIC X(256).                              
           05  BC140267-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V04 PIC X(256).                              
           05  BC140267-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V05 PIC X(256).                              
           05  BC140267-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V06 PIC X(256).                              
           05  BC140267-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V07 PIC X(256).                              
           05  BC140267-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V08 PIC X(256).                              
           05  BC140267-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V09 PIC X(256).                              
           05  BC140267-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V10 PIC X(256).                              
           05  BC140267-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V11 PIC X(256).                              
           05  BC140267-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V12 PIC X(256).                              
           05  BC140267-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V13 PIC X(256).                              
           05  BC140267-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V14 PIC X(256).                              
           05  BC140267-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V15 PIC X(256).                              
           05  BC140267-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V16 PIC X(256).                              
           05  BC140267-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V17 PIC X(256).                              
           05  BC140267-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V18 PIC X(256).                              
           05  BC140267-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V19 PIC X(256).                              
           05  BC140267-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V20 PIC X(256).                              
           05  BC140267-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V21 PIC X(256).                              
           05  BC140267-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140267-V22 PIC X(256).                              
       01  BC140267-CLOSING-AREA.                                       
           05  WK-BC140267-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140267                 
       PROCEDURE DIVISION.                                              
       BC140267-DRIVER.                                                 
           MOVE WK-BC140267-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-WA                       
           PERFORM BC140267-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140267      
               PERFORM BC140267-CONDUCT-01                              
               MOVE ECHO-INPUT-KEEP TO WK-BC140267-WB                   
           END-PERFORM *> BC140267                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140267-SETUP.                                                  
           MOVE WK-BC140267-WA TO WK-BC140267-WB                        
           MOVE WK-BC140267-WB TO WK-BC140267-WC                        
           MOVE 'Y' TO BC140267-STAT                                    
           PERFORM BC140267-CONDUCT-01 THRU BC140267-CHORUS-22          
           EXIT.                                                        
       BC140267-CONDUCT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V01                      
           MOVE WK-BC140267-V01 TO WK-BC140267-WA                       
           ADD 1 TO BC140267-TALLY-01                                   
           EXIT.                                                        
       BC140267-REPEAT-02.                                              
           INITIALIZE WK-BC140267-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V02                      
           MOVE WK-BC140267-V02 TO WK-BC140267-WB                       
           EXIT.                                                        
       BC140267-RITE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V03                      
           MOVE WK-BC140267-V03 TO WK-BC140267-WA                       
           ADD 1 TO BC140267-TALLY-03                                   
           EXIT.                                                        
       BC140267-SWEAR-04.                                               
           MOVE WK-BC140267-WB TO WK-BC140267-V04                       
           MOVE WK-BC140267-V04 TO WK-BC140267-WC                       
           COMPUTE BC140267-TALLY-04 = BC140267-TALLY-04 + 1            
           EXIT.                                                        
       BC140267-ASSEMBLE-05.                                            
           MOVE WK-BC140267-WB TO WK-BC140267-V05                       
           MOVE WK-BC140267-V05 TO WK-BC140267-WC                       
           COMPUTE BC140267-TALLY-05 = BC140267-TALLY-05 + 1            
           EXIT.                                                        
       BC140267-HARMONY-06.                                             
           INITIALIZE WK-BC140267-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V06                      
           MOVE WK-BC140267-V06 TO WK-BC140267-WB                       
           EXIT.                                                        
       BC140267-RETAIN-07.                                              
           MOVE WK-BC140267-WB TO WK-BC140267-V07                       
           MOVE WK-BC140267-V07 TO WK-BC140267-WC                       
           COMPUTE BC140267-TALLY-07 = BC140267-TALLY-07 + 1            
           EXIT.                                                        
       BC140267-VOICE-08.                                               
           MOVE WK-BC140267-WB TO WK-BC140267-V08                       
           MOVE WK-BC140267-V08 TO WK-BC140267-WC                       
           COMPUTE BC140267-TALLY-08 = BC140267-TALLY-08 + 1            
           EXIT.                                                        
       BC140267-CONCERT-09.                                             
           MOVE WK-BC140267-WC TO WK-BC140267-V09                       
           MOVE WK-BC140267-V09 TO WK-BC140267-WA                       
           ADD 2 TO BC140267-TALLY-09                                   
           EXIT.                                                        
       BC140267-UNISON-10.                                              
           MOVE WK-BC140267-WC TO WK-BC140267-V10                       
           MOVE WK-BC140267-V10 TO WK-BC140267-WA                       
           ADD 2 TO BC140267-TALLY-10                                   
           EXIT.                                                        
       BC140267-ECHO-11.                                                
           INITIALIZE WK-BC140267-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V11                      
           MOVE WK-BC140267-V11 TO WK-BC140267-WB                       
           EXIT.                                                        
       BC140267-REMEMBER-12.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V12                      
           MOVE WK-BC140267-V12 TO WK-BC140267-WA                       
           ADD 1 TO BC140267-TALLY-12                                   
           EXIT.                                                        
       BC140267-ANSWER-13.                                              
           INITIALIZE WK-BC140267-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V13                      
           MOVE WK-BC140267-V13 TO WK-BC140267-WB                       
           EXIT.                                                        
       BC140267-DISMISS-14.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V14                      
           MOVE WK-BC140267-V14 TO WK-BC140267-WA                       
           ADD 1 TO BC140267-TALLY-14                                   
           EXIT.                                                        
       BC140267-OCTET-15.                                               
           MOVE WK-BC140267-WC TO WK-BC140267-V15                       
           MOVE WK-BC140267-V15 TO WK-BC140267-WA                       
           ADD 2 TO BC140267-TALLY-15                                   
           EXIT.                                                        
       BC140267-RESING-16.                                              
           MOVE WK-BC140267-WB TO WK-BC140267-V16                       
           MOVE WK-BC140267-V16 TO WK-BC140267-WC                       
           COMPUTE BC140267-TALLY-16 = BC140267-TALLY-16 + 1            
           EXIT.                                                        
       BC140267-HYMN-17.                                                
           MOVE WK-BC140267-WC TO WK-BC140267-V17                       
           MOVE WK-BC140267-V17 TO WK-BC140267-WA                       
           ADD 2 TO BC140267-TALLY-17                                   
           EXIT.                                                        
       BC140267-CANON-18.                                               
           MOVE WK-BC140267-WB TO WK-BC140267-V18                       
           MOVE WK-BC140267-V18 TO WK-BC140267-WC                       
           COMPUTE BC140267-TALLY-18 = BC140267-TALLY-18 + 1            
           EXIT.                                                        
       BC140267-CHOIR-19.                                               
           MOVE WK-BC140267-WC TO WK-BC140267-V19                       
           MOVE WK-BC140267-V19 TO WK-BC140267-WA                       
           ADD 2 TO BC140267-TALLY-19                                   
           EXIT.                                                        
       BC140267-REHEARSE-20.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V20                      
           MOVE WK-BC140267-V20 TO WK-BC140267-WA                       
           ADD 1 TO BC140267-TALLY-20                                   
           EXIT.                                                        
       BC140267-CLONE-21.                                               
           MOVE WK-BC140267-WB TO WK-BC140267-V21                       
           MOVE WK-BC140267-V21 TO WK-BC140267-WC                       
           COMPUTE BC140267-TALLY-21 = BC140267-TALLY-21 + 1            
           EXIT.                                                        
       BC140267-CHORUS-22.                                              
           INITIALIZE WK-BC140267-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140267-V22                      
           MOVE WK-BC140267-V22 TO WK-BC140267-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140267-OUT                     
           ADD 1 TO BC140267-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140267.                                            
