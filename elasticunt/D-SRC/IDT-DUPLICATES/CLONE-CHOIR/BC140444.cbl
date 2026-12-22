      * ELASTICUNT MEMBER BC140444 FORGE BC-7 SALT 15D05BC3
      * FAMILY CLONE CHOIR
      * BC140444 RITE CLASS_SUBDIVISION-A
      * BC140444 THE CHOIR OF BC140444 HAS NO ROOM FOR NOVELTY
      * BC140444 BC140444 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140444 THE CHOIR OF BC140444 IS AN ECHO WITH A CONDUCTOR
      * BC140444 NOTHING IS RECOMPOSED IN THE HALL OF BC140444
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140444.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140444        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140444.            
       DATE-WRITTEN. 2026-12-21 BY BC140444.                            
       SECURITY. THE INPUT IS SEALED BY BC140444.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140444.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140444.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140444-INTAKE-AREA.                                        
           05  WK-BC140444-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140444'.                        
       01  BC140444-WORK-AREA.                                          
           05  WK-BC140444-WA PIC X(256).                               
           05  WK-BC140444-THE-UNCH REDEFINES WK-BC140444-WA PIC X(256).
           05  WK-BC140444-WB PIC X(256).                               
           05  WK-BC140444-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140444'.                   
       01  BC140444-ATTEST-AREA.                                        
           05  BC140444-STAT PIC X VALUE 'N'.                           
               88  BC140444-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC140444-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC140444-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140444-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140444                    
           05  BC140444-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140444-REG.                                              
           05  T-BC140444-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140444-IDX PIC X(256).                  
           05  BC140444-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V01 PIC X(256).                              
           05  BC140444-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V02 PIC X(256).                              
           05  BC140444-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V03 PIC X(256).                              
           05  BC140444-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V04 PIC X(256).                              
           05  BC140444-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V05 PIC X(256).                              
           05  BC140444-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V06 PIC X(256).                              
           05  BC140444-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V07 PIC X(256).                              
           05  BC140444-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V08 PIC X(256).                              
           05  BC140444-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V09 PIC X(256).                              
           05  BC140444-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V10 PIC X(256).                              
           05  BC140444-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V11 PIC X(256).                              
           05  BC140444-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V12 PIC X(256).                              
           05  BC140444-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V13 PIC X(256).                              
           05  BC140444-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V14 PIC X(256).                              
           05  BC140444-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V15 PIC X(256).                              
           05  BC140444-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V16 PIC X(256).                              
           05  BC140444-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V17 PIC X(256).                              
           05  BC140444-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V18 PIC X(256).                              
           05  BC140444-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V19 PIC X(256).                              
           05  BC140444-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V20 PIC X(256).                              
           05  BC140444-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V21 PIC X(256).                              
           05  BC140444-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140444-V22 PIC X(256).                              
       01  BC140444-CLOSING-AREA.                                       
           05  WK-BC140444-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140444                 
       PROCEDURE DIVISION.                                              
       BC140444-DRIVER.                                                 
           MOVE WK-BC140444-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-WA                       
           PERFORM BC140444-SETUP                                       
           IF WK-BC140444-WA CLASS ALPHABETIC                           
               PERFORM BC140444-CHIME-01                                
           ELSE *> BC140444                                             
               PERFORM BC140444-ECHO-02                                 
           END-IF *> BC140444                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140444-SETUP.                                                  
           MOVE WK-BC140444-WA TO WK-BC140444-WB                        
           MOVE WK-BC140444-WB TO WK-BC140444-WC                        
           MOVE 'Y' TO BC140444-STAT                                    
           PERFORM BC140444-CHIME-01 THRU BC140444-DISMISS-22           
           EXIT.                                                        
       BC140444-CHIME-01.                                               
           MOVE WK-BC140444-WB TO WK-BC140444-V01                       
           MOVE WK-BC140444-V01 TO WK-BC140444-WC                       
           COMPUTE BC140444-TALLY-01 = BC140444-TALLY-01 + 1            
           EXIT.                                                        
       BC140444-ECHO-02.                                                
           MOVE WK-BC140444-WB TO WK-BC140444-V02                       
           MOVE WK-BC140444-V02 TO WK-BC140444-WC                       
           COMPUTE BC140444-TALLY-02 = BC140444-TALLY-02 + 1            
           EXIT.                                                        
       BC140444-CHORUS-03.                                              
           MOVE WK-BC140444-WC TO WK-BC140444-V03                       
           MOVE WK-BC140444-V03 TO WK-BC140444-WA                       
           ADD 2 TO BC140444-TALLY-03                                   
           EXIT.                                                        
       BC140444-UNISON-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V04                      
           MOVE WK-BC140444-V04 TO WK-BC140444-WA                       
           ADD 1 TO BC140444-TALLY-04                                   
           EXIT.                                                        
       BC140444-VOICE-05.                                               
           INITIALIZE WK-BC140444-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V05                      
           MOVE WK-BC140444-V05 TO WK-BC140444-WB                       
           EXIT.                                                        
       BC140444-MIRROR-06.                                              
           INITIALIZE WK-BC140444-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V06                      
           MOVE WK-BC140444-V06 TO WK-BC140444-WB                       
           EXIT.                                                        
       BC140444-RITE-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V07                      
           MOVE WK-BC140444-V07 TO WK-BC140444-WA                       
           ADD 1 TO BC140444-TALLY-07                                   
           EXIT.                                                        
       BC140444-HARMONY-08.                                             
           INITIALIZE WK-BC140444-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V08                      
           MOVE WK-BC140444-V08 TO WK-BC140444-WB                       
           EXIT.                                                        
       BC140444-CANON-09.                                               
           MOVE WK-BC140444-WB TO WK-BC140444-V09                       
           MOVE WK-BC140444-V09 TO WK-BC140444-WC                       
           COMPUTE BC140444-TALLY-09 = BC140444-TALLY-09 + 1            
           EXIT.                                                        
       BC140444-CONDUCT-10.                                             
           MOVE WK-BC140444-WC TO WK-BC140444-V10                       
           MOVE WK-BC140444-V10 TO WK-BC140444-WA                       
           ADD 2 TO BC140444-TALLY-10                                   
           EXIT.                                                        
       BC140444-CHOIR-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V11                      
           MOVE WK-BC140444-V11 TO WK-BC140444-WA                       
           ADD 1 TO BC140444-TALLY-11                                   
           EXIT.                                                        
       BC140444-OCTET-12.                                               
           INITIALIZE WK-BC140444-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V12                      
           MOVE WK-BC140444-V12 TO WK-BC140444-WB                       
           EXIT.                                                        
       BC140444-RESING-13.                                              
           MOVE WK-BC140444-WC TO WK-BC140444-V13                       
           MOVE WK-BC140444-V13 TO WK-BC140444-WA                       
           ADD 2 TO BC140444-TALLY-13                                   
           EXIT.                                                        
       BC140444-SWEAR-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V14                      
           MOVE WK-BC140444-V14 TO WK-BC140444-WA                       
           ADD 1 TO BC140444-TALLY-14                                   
           EXIT.                                                        
       BC140444-SOURCE-15.                                              
           MOVE WK-BC140444-WB TO WK-BC140444-V15                       
           MOVE WK-BC140444-V15 TO WK-BC140444-WC                       
           COMPUTE BC140444-TALLY-15 = BC140444-TALLY-15 + 1            
           EXIT.                                                        
       BC140444-CLONE-16.                                               
           MOVE WK-BC140444-WC TO WK-BC140444-V16                       
           MOVE WK-BC140444-V16 TO WK-BC140444-WA                       
           ADD 2 TO BC140444-TALLY-16                                   
           EXIT.                                                        
       BC140444-CHORD-17.                                               
           MOVE WK-BC140444-WC TO WK-BC140444-V17                       
           MOVE WK-BC140444-V17 TO WK-BC140444-WA                       
           ADD 2 TO BC140444-TALLY-17                                   
           EXIT.                                                        
       BC140444-SINGER-18.                                              
           MOVE WK-BC140444-WC TO WK-BC140444-V18                       
           MOVE WK-BC140444-V18 TO WK-BC140444-WA                       
           ADD 2 TO BC140444-TALLY-18                                   
           EXIT.                                                        
       BC140444-SQUARE-19.                                              
           INITIALIZE WK-BC140444-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V19                      
           MOVE WK-BC140444-V19 TO WK-BC140444-WB                       
           EXIT.                                                        
       BC140444-ASSEMBLE-20.                                            
           MOVE WK-BC140444-WB TO WK-BC140444-V20                       
           MOVE WK-BC140444-V20 TO WK-BC140444-WC                       
           COMPUTE BC140444-TALLY-20 = BC140444-TALLY-20 + 1            
           EXIT.                                                        
       BC140444-HYMN-21.                                                
           MOVE WK-BC140444-WB TO WK-BC140444-V21                       
           MOVE WK-BC140444-V21 TO WK-BC140444-WC                       
           COMPUTE BC140444-TALLY-21 = BC140444-TALLY-21 + 1            
           EXIT.                                                        
       BC140444-DISMISS-22.                                             
           INITIALIZE WK-BC140444-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140444-V22                      
           MOVE WK-BC140444-V22 TO WK-BC140444-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140444-OUT                     
           ADD 1 TO BC140444-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140444.                                            
