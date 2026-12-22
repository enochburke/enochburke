      * ELASTICUNT MEMBER BC140216 FORGE BC-7 SALT 938F8FAD
      * FAMILY CLONE CHOIR
      * BC140216 RITE SEARCH_TABLE-A
      * BC140216 BC140216 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140216 THE SONG OF BC140216 IS UNSULLIED BY ARRANGEMENT
      * BC140216 THE CHOIR OF BC140216 HAS NO ROOM FOR NOVELTY
      * BC140216 BC140216 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140216 EACH CLONE AT BC140216 REMEMBERS THE SAME SOUND
      * BC140216 THE CHOIR OF BC140216 IS AN ECHO WITH A CONDUCTOR
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140216.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140216        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140216.            
       DATE-WRITTEN. 2026-12-21 BY BC140216.                            
       SECURITY. THE INPUT IS SEALED BY BC140216.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140216.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140216.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140216-INTAKE-AREA.                                        
           05  WK-BC140216-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140216'.                        
       01  BC140216-WORK-AREA.                                          
           05  WK-BC140216-WA PIC X(256).                               
           05  WK-BC140216-NINTH-TR REDEFINES WK-BC140216-WA PIC X(256).
           05  WK-BC140216-WB PIC X(256).                               
           05  WK-BC140216-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140216'.                   
       01  BC140216-ATTEST-AREA.                                        
           05  BC140216-STAT PIC X VALUE 'N'.                           
               88  BC140216-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC140216-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140216-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140216-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140216                    
           05  BC140216-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140216-REG.                                              
           05  T-BC140216-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140216-IDX PIC X(256).                  
           05  BC140216-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V01 PIC X(256).                              
           05  BC140216-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V02 PIC X(256).                              
           05  BC140216-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V03 PIC X(256).                              
           05  BC140216-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V04 PIC X(256).                              
           05  BC140216-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V05 PIC X(256).                              
           05  BC140216-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V06 PIC X(256).                              
           05  BC140216-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V07 PIC X(256).                              
           05  BC140216-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V08 PIC X(256).                              
           05  BC140216-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V09 PIC X(256).                              
           05  BC140216-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V10 PIC X(256).                              
           05  BC140216-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V11 PIC X(256).                              
           05  BC140216-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V12 PIC X(256).                              
           05  BC140216-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V13 PIC X(256).                              
           05  BC140216-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V14 PIC X(256).                              
           05  BC140216-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V15 PIC X(256).                              
           05  BC140216-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V16 PIC X(256).                              
           05  BC140216-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V17 PIC X(256).                              
           05  BC140216-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140216-V18 PIC X(256).                              
       01  BC140216-CLOSING-AREA.                                       
           05  WK-BC140216-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140216                 
       PROCEDURE DIVISION.                                              
       BC140216-DRIVER.                                                 
           MOVE WK-BC140216-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-WA                       
           PERFORM BC140216-SETUP                                       
           MOVE WK-BC140216-WA TO T-BC140216-ENTRY (1)                  
           SET BC140216-IDX TO 1                                        
           SEARCH T-BC140216-REG VARYING BC140216-IDX                   
               WHEN T-BC140216-ENTRY (BC140216-IDX) = WK-BC140216-WB    
                   PERFORM BC140216-CLONE-01                            
           END-SEARCH *> BC140216                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140216-SETUP.                                                  
           MOVE WK-BC140216-WA TO WK-BC140216-WB                        
           MOVE WK-BC140216-WB TO WK-BC140216-WC                        
           MOVE 'Y' TO BC140216-STAT                                    
           PERFORM BC140216-CLONE-01 THRU BC140216-SOURCE-18            
           EXIT.                                                        
       BC140216-CLONE-01.                                               
           INITIALIZE WK-BC140216-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-V01                      
           MOVE WK-BC140216-V01 TO WK-BC140216-WB                       
           EXIT.                                                        
       BC140216-SQUARE-02.                                              
           MOVE WK-BC140216-WB TO WK-BC140216-V02                       
           MOVE WK-BC140216-V02 TO WK-BC140216-WC                       
           COMPUTE BC140216-TALLY-02 = BC140216-TALLY-02 + 1            
           EXIT.                                                        
       BC140216-RETAIN-03.                                              
           MOVE WK-BC140216-WC TO WK-BC140216-V03                       
           MOVE WK-BC140216-V03 TO WK-BC140216-WA                       
           ADD 2 TO BC140216-TALLY-03                                   
           EXIT.                                                        
       BC140216-OCTET-04.                                               
           INITIALIZE WK-BC140216-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-V04                      
           MOVE WK-BC140216-V04 TO WK-BC140216-WB                       
           EXIT.                                                        
       BC140216-CONDUCT-05.                                             
           MOVE WK-BC140216-WB TO WK-BC140216-V05                       
           MOVE WK-BC140216-V05 TO WK-BC140216-WC                       
           COMPUTE BC140216-TALLY-05 = BC140216-TALLY-05 + 1            
           EXIT.                                                        
       BC140216-CHOIR-06.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-V06                      
           MOVE WK-BC140216-V06 TO WK-BC140216-WA                       
           ADD 1 TO BC140216-TALLY-06                                   
           EXIT.                                                        
       BC140216-VOICE-07.                                               
           INITIALIZE WK-BC140216-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-V07                      
           MOVE WK-BC140216-V07 TO WK-BC140216-WB                       
           EXIT.                                                        
       BC140216-SWEAR-08.                                               
           INITIALIZE WK-BC140216-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-V08                      
           MOVE WK-BC140216-V08 TO WK-BC140216-WB                       
           EXIT.                                                        
       BC140216-CHORUS-09.                                              
           INITIALIZE WK-BC140216-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-V09                      
           MOVE WK-BC140216-V09 TO WK-BC140216-WB                       
           EXIT.                                                        
       BC140216-ANSWER-10.                                              
           INITIALIZE WK-BC140216-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-V10                      
           MOVE WK-BC140216-V10 TO WK-BC140216-WB                       
           EXIT.                                                        
       BC140216-SINGER-11.                                              
           MOVE WK-BC140216-WC TO WK-BC140216-V11                       
           MOVE WK-BC140216-V11 TO WK-BC140216-WA                       
           ADD 2 TO BC140216-TALLY-11                                   
           EXIT.                                                        
       BC140216-REHEARSE-12.                                            
           MOVE WK-BC140216-WC TO WK-BC140216-V12                       
           MOVE WK-BC140216-V12 TO WK-BC140216-WA                       
           ADD 2 TO BC140216-TALLY-12                                   
           EXIT.                                                        
       BC140216-MIRROR-13.                                              
           MOVE WK-BC140216-WC TO WK-BC140216-V13                       
           MOVE WK-BC140216-V13 TO WK-BC140216-WA                       
           ADD 2 TO BC140216-TALLY-13                                   
           EXIT.                                                        
       BC140216-HYMN-14.                                                
           MOVE WK-BC140216-WC TO WK-BC140216-V14                       
           MOVE WK-BC140216-V14 TO WK-BC140216-WA                       
           ADD 2 TO BC140216-TALLY-14                                   
           EXIT.                                                        
       BC140216-SING-15.                                                
           MOVE WK-BC140216-WC TO WK-BC140216-V15                       
           MOVE WK-BC140216-V15 TO WK-BC140216-WA                       
           ADD 2 TO BC140216-TALLY-15                                   
           EXIT.                                                        
       BC140216-CONCERT-16.                                             
           MOVE WK-BC140216-WB TO WK-BC140216-V16                       
           MOVE WK-BC140216-V16 TO WK-BC140216-WC                       
           COMPUTE BC140216-TALLY-16 = BC140216-TALLY-16 + 1            
           EXIT.                                                        
       BC140216-REMEMBER-17.                                            
           MOVE WK-BC140216-WB TO WK-BC140216-V17                       
           MOVE WK-BC140216-V17 TO WK-BC140216-WC                       
           COMPUTE BC140216-TALLY-17 = BC140216-TALLY-17 + 1            
           EXIT.                                                        
       BC140216-SOURCE-18.                                              
           INITIALIZE WK-BC140216-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140216-V18                      
           MOVE WK-BC140216-V18 TO WK-BC140216-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140216-OUT                     
           ADD 1 TO BC140216-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140216.                                            
