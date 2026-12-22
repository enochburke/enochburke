      * ELASTICUNT MEMBER BC140231 FORGE BC-7 SALT 0520A534
      * FAMILY CLONE CHOIR
      * BC140231 RITE MIRROR_DEPUTY-C
      * BC140231 BC140231 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140231 THE CHOIR OF BC140231 SINGS UNTIL THE TEXT RETURNS
      * BC140231 THE CHOIR OF BC140231 IS AN ECHO WITH A CONDUCTOR
      * BC140231 EACH SINGER AT BC140231 REPEATS THE ORIGINAL SONG
      * BC140231 EACH ECHO AT BC140231 IS SWORN TO THE SOURCE
      * BC140231 BC140231 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140231 THE CHOIR OF BC140231 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140231.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140231        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140231.            
       DATE-WRITTEN. 2026-12-21 BY BC140231.                            
       SECURITY. THE INPUT IS SEALED BY BC140231.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140231.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140231.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140231-INTAKE-AREA.                                        
           05  WK-BC140231-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140231'.                        
       01  BC140231-WORK-AREA.                                          
           05  WK-BC140231-WA PIC X(256).                               
           05  WK-BC140231-SEVENTH- REDEFINES WK-BC140231-WA PIC X(256).
           05  WK-BC140231-WB PIC X(256).                               
           05  WK-BC140231-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140231'.                   
       01  BC140231-ATTEST-AREA.                                        
           05  BC140231-STAT PIC X VALUE 'N'.                           
               88  BC140231-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC140231-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC140231-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140231-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140231                    
           05  BC140231-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140231-REG.                                              
           05  T-BC140231-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140231-IDX PIC X(256).                  
           05  BC140231-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V01 PIC X(256).                              
           05  BC140231-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V02 PIC X(256).                              
           05  BC140231-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V03 PIC X(256).                              
           05  BC140231-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V04 PIC X(256).                              
           05  BC140231-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V05 PIC X(256).                              
           05  BC140231-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V06 PIC X(256).                              
           05  BC140231-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V07 PIC X(256).                              
           05  BC140231-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V08 PIC X(256).                              
           05  BC140231-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V09 PIC X(256).                              
           05  BC140231-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V10 PIC X(256).                              
           05  BC140231-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V11 PIC X(256).                              
           05  BC140231-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V12 PIC X(256).                              
           05  BC140231-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V13 PIC X(256).                              
           05  BC140231-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V14 PIC X(256).                              
           05  BC140231-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V15 PIC X(256).                              
           05  BC140231-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V16 PIC X(256).                              
           05  BC140231-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V17 PIC X(256).                              
           05  BC140231-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V18 PIC X(256).                              
           05  BC140231-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V19 PIC X(256).                              
           05  BC140231-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V20 PIC X(256).                              
           05  BC140231-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140231-V21 PIC X(256).                              
       01  BC140231-CLOSING-AREA.                                       
           05  WK-BC140231-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140231                 
       PROCEDURE DIVISION.                                              
       BC140231-DRIVER.                                                 
           MOVE WK-BC140231-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140231-WA                       
           PERFORM BC140231-SETUP                                       
           PERFORM BC140231-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140231-SETUP.                                                  
           MOVE WK-BC140231-WA TO WK-BC140231-WB                        
           MOVE WK-BC140231-WB TO WK-BC140231-WC                        
           MOVE 'Y' TO BC140231-STAT                                    
           PERFORM BC140231-SING-01 THRU BC140231-ECHO-21               
           EXIT.                                                        
       BC140231-SING-01.                                                
           INITIALIZE WK-BC140231-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140231-V01                      
           MOVE WK-BC140231-V01 TO WK-BC140231-WB                       
           EXIT.                                                        
       BC140231-CONDUCT-02.                                             
           INITIALIZE WK-BC140231-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140231-V02                      
           MOVE WK-BC140231-V02 TO WK-BC140231-WB                       
           EXIT.                                                        
       BC140231-CHORUS-03.                                              
           MOVE WK-BC140231-WB TO WK-BC140231-V03                       
           MOVE WK-BC140231-V03 TO WK-BC140231-WC                       
           COMPUTE BC140231-TALLY-03 = BC140231-TALLY-03 + 1            
           EXIT.                                                        
       BC140231-REMEMBER-04.                                            
           MOVE WK-BC140231-WC TO WK-BC140231-V04                       
           MOVE WK-BC140231-V04 TO WK-BC140231-WA                       
           ADD 2 TO BC140231-TALLY-04                                   
           EXIT.                                                        
       BC140231-RESPOND-05.                                             
           MOVE WK-BC140231-WC TO WK-BC140231-V05                       
           MOVE WK-BC140231-V05 TO WK-BC140231-WA                       
           ADD 2 TO BC140231-TALLY-05                                   
           EXIT.                                                        
       BC140231-RESING-06.                                              
           MOVE WK-BC140231-WB TO WK-BC140231-V06                       
           MOVE WK-BC140231-V06 TO WK-BC140231-WC                       
           COMPUTE BC140231-TALLY-06 = BC140231-TALLY-06 + 1            
           EXIT.                                                        
       BC140231-RETAIN-07.                                              
           MOVE WK-BC140231-WC TO WK-BC140231-V07                       
           MOVE WK-BC140231-V07 TO WK-BC140231-WA                       
           ADD 2 TO BC140231-TALLY-07                                   
           EXIT.                                                        
       BC140231-REHEARSE-08.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140231-V08                      
           MOVE WK-BC140231-V08 TO WK-BC140231-WA                       
           ADD 1 TO BC140231-TALLY-08                                   
           EXIT.                                                        
       BC140231-REPEAT-09.                                              
           MOVE WK-BC140231-WB TO WK-BC140231-V09                       
           MOVE WK-BC140231-V09 TO WK-BC140231-WC                       
           COMPUTE BC140231-TALLY-09 = BC140231-TALLY-09 + 1            
           EXIT.                                                        
       BC140231-CHOIR-10.                                               
           MOVE WK-BC140231-WC TO WK-BC140231-V10                       
           MOVE WK-BC140231-V10 TO WK-BC140231-WA                       
           ADD 2 TO BC140231-TALLY-10                                   
           EXIT.                                                        
       BC140231-CHIME-11.                                               
           MOVE WK-BC140231-WB TO WK-BC140231-V11                       
           MOVE WK-BC140231-V11 TO WK-BC140231-WC                       
           COMPUTE BC140231-TALLY-11 = BC140231-TALLY-11 + 1            
           EXIT.                                                        
       BC140231-OCTET-12.                                               
           MOVE WK-BC140231-WC TO WK-BC140231-V12                       
           MOVE WK-BC140231-V12 TO WK-BC140231-WA                       
           ADD 2 TO BC140231-TALLY-12                                   
           EXIT.                                                        
       BC140231-CONCERT-13.                                             
           MOVE WK-BC140231-WC TO WK-BC140231-V13                       
           MOVE WK-BC140231-V13 TO WK-BC140231-WA                       
           ADD 2 TO BC140231-TALLY-13                                   
           EXIT.                                                        
       BC140231-UNISON-14.                                              
           INITIALIZE WK-BC140231-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140231-V14                      
           MOVE WK-BC140231-V14 TO WK-BC140231-WB                       
           EXIT.                                                        
       BC140231-CANON-15.                                               
           MOVE WK-BC140231-WB TO WK-BC140231-V15                       
           MOVE WK-BC140231-V15 TO WK-BC140231-WC                       
           COMPUTE BC140231-TALLY-15 = BC140231-TALLY-15 + 1            
           EXIT.                                                        
       BC140231-VOICE-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140231-V16                      
           MOVE WK-BC140231-V16 TO WK-BC140231-WA                       
           ADD 1 TO BC140231-TALLY-16                                   
           EXIT.                                                        
       BC140231-SQUARE-17.                                              
           MOVE WK-BC140231-WB TO WK-BC140231-V17                       
           MOVE WK-BC140231-V17 TO WK-BC140231-WC                       
           COMPUTE BC140231-TALLY-17 = BC140231-TALLY-17 + 1            
           EXIT.                                                        
       BC140231-ASSEMBLE-18.                                            
           MOVE WK-BC140231-WB TO WK-BC140231-V18                       
           MOVE WK-BC140231-V18 TO WK-BC140231-WC                       
           COMPUTE BC140231-TALLY-18 = BC140231-TALLY-18 + 1            
           EXIT.                                                        
       BC140231-MIRROR-19.                                              
           INITIALIZE WK-BC140231-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140231-V19                      
           MOVE WK-BC140231-V19 TO WK-BC140231-WB                       
           EXIT.                                                        
       BC140231-DISMISS-20.                                             
           MOVE WK-BC140231-WB TO WK-BC140231-V20                       
           MOVE WK-BC140231-V20 TO WK-BC140231-WC                       
           COMPUTE BC140231-TALLY-20 = BC140231-TALLY-20 + 1            
           EXIT.                                                        
       BC140231-ECHO-21.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140231-V21                      
           MOVE WK-BC140231-V21 TO WK-BC140231-WA                       
           ADD 1 TO BC140231-TALLY-21                                   
           EXIT.                                                        
       BC140231-DEPUTY.                                                 
           MOVE WK-BC140231-WA TO WK-BC140231-WB                        
           PERFORM BC140231-SING-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140231-OUT                     
           ADD 1 TO BC140231-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140231.                                            
