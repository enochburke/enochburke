      * ELASTICUNT MEMBER BC140449 FORGE BC-7 SALT 6999215A
      * FAMILY CLONE CHOIR
      * BC140449 BC140449 DIRECTS THE COPY TO FOLLOW THE FIRST [01]
      * BC140449 THE CHOIR OF BC140449 PRACTICES ONLY FAITHFUL ECHO [02]
      * BC140449 RITE MIRROR_DEPUTY-A
      * BC140449 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140449 THE SONG OF BC140449 IS UNSULLIED BY ARRANGEMENT
      * BC140449 TO SING AT BC140449 IS TO REPEAT AND NOT REVISE
      * BC140449 BC140449 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140449 THE CHOIR OF BC140449 SINGS UNTIL THE TEXT RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140449.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140449        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140449.            
       DATE-WRITTEN. 2026-12-21 BY BC140449.                            
       SECURITY. THE INPUT IS SEALED BY BC140449.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140449.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140449.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140449-INTAKE-AREA.                                        
           05  WK-BC140449-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140449'.                        
       01  BC140449-WORK-AREA.                                          
           05  WK-BC140449-WA PIC X(256).                               
           05  WK-BC140449-THE-UNCH REDEFINES WK-BC140449-WA PIC X(256).
           05  WK-BC140449-WB PIC X(256).                               
           05  WK-BC140449-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140449'.                   
       01  BC140449-ATTEST-AREA.                                        
           05  BC140449-STAT PIC X VALUE 'N'.                           
               88  BC140449-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
               88  BC140449-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC140449-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140449-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140449                    
           05  BC140449-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140449-REG.                                              
           05  T-BC140449-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140449-IDX PIC X(256).                  
           05  BC140449-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V01 PIC X(256).                              
           05  BC140449-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V02 PIC X(256).                              
           05  BC140449-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V03 PIC X(256).                              
           05  BC140449-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V04 PIC X(256).                              
           05  BC140449-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V05 PIC X(256).                              
           05  BC140449-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V06 PIC X(256).                              
           05  BC140449-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V07 PIC X(256).                              
           05  BC140449-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V08 PIC X(256).                              
           05  BC140449-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V09 PIC X(256).                              
           05  BC140449-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V10 PIC X(256).                              
           05  BC140449-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V11 PIC X(256).                              
           05  BC140449-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V12 PIC X(256).                              
           05  BC140449-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V13 PIC X(256).                              
           05  BC140449-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140449-V14 PIC X(256).                              
       01  BC140449-CLOSING-AREA.                                       
           05  WK-BC140449-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140449                 
       PROCEDURE DIVISION.                                              
       BC140449-DRIVER.                                                 
           MOVE WK-BC140449-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140449-WA                       
           PERFORM BC140449-SETUP                                       
           PERFORM BC140449-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140449-SETUP.                                                  
           MOVE WK-BC140449-WA TO WK-BC140449-WB                        
           MOVE WK-BC140449-WB TO WK-BC140449-WC                        
           MOVE 'Y' TO BC140449-STAT                                    
           PERFORM BC140449-CHORD-01 THRU BC140449-OCTET-14             
           EXIT.                                                        
       BC140449-CHORD-01.                                               
           MOVE WK-BC140449-WC TO WK-BC140449-V01                       
           MOVE WK-BC140449-V01 TO WK-BC140449-WA                       
           ADD 2 TO BC140449-TALLY-01                                   
           EXIT.                                                        
       BC140449-RITE-02.                                                
           MOVE WK-BC140449-WB TO WK-BC140449-V02                       
           MOVE WK-BC140449-V02 TO WK-BC140449-WC                       
           COMPUTE BC140449-TALLY-02 = BC140449-TALLY-02 + 1            
           EXIT.                                                        
       BC140449-ECHO-03.                                                
           INITIALIZE WK-BC140449-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140449-V03                      
           MOVE WK-BC140449-V03 TO WK-BC140449-WB                       
           EXIT.                                                        
       BC140449-HARMONY-04.                                             
           MOVE WK-BC140449-WB TO WK-BC140449-V04                       
           MOVE WK-BC140449-V04 TO WK-BC140449-WC                       
           COMPUTE BC140449-TALLY-04 = BC140449-TALLY-04 + 1            
           EXIT.                                                        
       BC140449-ANSWER-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140449-V05                      
           MOVE WK-BC140449-V05 TO WK-BC140449-WA                       
           ADD 1 TO BC140449-TALLY-05                                   
           EXIT.                                                        
       BC140449-CANON-06.                                               
           INITIALIZE WK-BC140449-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140449-V06                      
           MOVE WK-BC140449-V06 TO WK-BC140449-WB                       
           EXIT.                                                        
       BC140449-ASSEMBLE-07.                                            
           MOVE WK-BC140449-WC TO WK-BC140449-V07                       
           MOVE WK-BC140449-V07 TO WK-BC140449-WA                       
           ADD 2 TO BC140449-TALLY-07                                   
           EXIT.                                                        
       BC140449-CLONE-08.                                               
           MOVE WK-BC140449-WC TO WK-BC140449-V08                       
           MOVE WK-BC140449-V08 TO WK-BC140449-WA                       
           ADD 2 TO BC140449-TALLY-08                                   
           EXIT.                                                        
       BC140449-HYMN-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140449-V09                      
           MOVE WK-BC140449-V09 TO WK-BC140449-WA                       
           ADD 1 TO BC140449-TALLY-09                                   
           EXIT.                                                        
       BC140449-SOURCE-10.                                              
           INITIALIZE WK-BC140449-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140449-V10                      
           MOVE WK-BC140449-V10 TO WK-BC140449-WB                       
           EXIT.                                                        
       BC140449-REPEAT-11.                                              
           MOVE WK-BC140449-WC TO WK-BC140449-V11                       
           MOVE WK-BC140449-V11 TO WK-BC140449-WA                       
           ADD 2 TO BC140449-TALLY-11                                   
           EXIT.                                                        
       BC140449-NOTE-12.                                                
           INITIALIZE WK-BC140449-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140449-V12                      
           MOVE WK-BC140449-V12 TO WK-BC140449-WB                       
           EXIT.                                                        
       BC140449-VOICE-13.                                               
           INITIALIZE WK-BC140449-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140449-V13                      
           MOVE WK-BC140449-V13 TO WK-BC140449-WB                       
           EXIT.                                                        
       BC140449-OCTET-14.                                               
           MOVE WK-BC140449-WC TO WK-BC140449-V14                       
           MOVE WK-BC140449-V14 TO WK-BC140449-WA                       
           ADD 2 TO BC140449-TALLY-14                                   
           EXIT.                                                        
       BC140449-DEPUTY.                                                 
           MOVE WK-BC140449-WA TO WK-BC140449-WB                        
           PERFORM BC140449-CHORD-01                                    
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140449-OUT                     
           ADD 1 TO BC140449-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140449.                                            
