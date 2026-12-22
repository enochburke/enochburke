      * ELASTICUNT MEMBER BC140028 FORGE BC-7 SALT D084D917
      * FAMILY CLONE CHOIR
      * BC140028 RITE CLASS_SUBDIVISION-A
      * BC140028 THE CHOIR OF BC140028 HAS NO ROOM FOR NOVELTY
      * BC140028 NO HARMONY IS PERMITTED AT BC140028 BUT AGREEMENT
      * BC140028 BC140028 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140028 NOTHING IS RECOMPOSED IN THE HALL OF BC140028
      * BC140028 BC140028 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140028 THE CHOIR OF BC140028 RECEIVES ONE NOTE AND SINGS IT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140028.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140028        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140028.            
       DATE-WRITTEN. 2026-12-21 BY BC140028.                            
       SECURITY. THE INPUT IS SEALED BY BC140028.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140028.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140028.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140028-INTAKE-AREA.                                        
           05  WK-BC140028-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140028'.                        
       01  BC140028-WORK-AREA.                                          
           05  WK-BC140028-WA PIC X(256).                               
           05  WK-BC140028-ARRIVAL- REDEFINES WK-BC140028-WA PIC X(256).
           05  WK-BC140028-WB PIC X(256).                               
           05  WK-BC140028-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140028'.                   
       01  BC140028-ATTEST-AREA.                                        
           05  BC140028-STAT PIC X VALUE 'N'.                           
               88  BC140028-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC140028-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC140028-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140028-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140028                    
           05  BC140028-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140028-REG.                                              
           05  T-BC140028-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140028-IDX PIC X(256).                  
           05  BC140028-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V01 PIC X(256).                              
           05  BC140028-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V02 PIC X(256).                              
           05  BC140028-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V03 PIC X(256).                              
           05  BC140028-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V04 PIC X(256).                              
           05  BC140028-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V05 PIC X(256).                              
           05  BC140028-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V06 PIC X(256).                              
           05  BC140028-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V07 PIC X(256).                              
           05  BC140028-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V08 PIC X(256).                              
           05  BC140028-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V09 PIC X(256).                              
           05  BC140028-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V10 PIC X(256).                              
           05  BC140028-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V11 PIC X(256).                              
           05  BC140028-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V12 PIC X(256).                              
           05  BC140028-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V13 PIC X(256).                              
           05  BC140028-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V14 PIC X(256).                              
           05  BC140028-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V15 PIC X(256).                              
           05  BC140028-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V16 PIC X(256).                              
           05  BC140028-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V17 PIC X(256).                              
           05  BC140028-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V18 PIC X(256).                              
           05  BC140028-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V19 PIC X(256).                              
           05  BC140028-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V20 PIC X(256).                              
           05  BC140028-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V21 PIC X(256).                              
           05  BC140028-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V22 PIC X(256).                              
           05  BC140028-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140028-V23 PIC X(256).                              
       01  BC140028-CLOSING-AREA.                                       
           05  WK-BC140028-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140028                 
       PROCEDURE DIVISION.                                              
       BC140028-DRIVER.                                                 
           MOVE WK-BC140028-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-WA                       
           PERFORM BC140028-SETUP                                       
           IF WK-BC140028-WA CLASS ALPHABETIC                           
               PERFORM BC140028-SQUARE-01                               
           ELSE *> BC140028                                             
               PERFORM BC140028-CHORD-02                                
           END-IF *> BC140028                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140028-SETUP.                                                  
           MOVE WK-BC140028-WA TO WK-BC140028-WB                        
           MOVE WK-BC140028-WB TO WK-BC140028-WC                        
           MOVE 'Y' TO BC140028-STAT                                    
           PERFORM BC140028-SQUARE-01 THRU BC140028-SING-23             
           EXIT.                                                        
       BC140028-SQUARE-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V01                      
           MOVE WK-BC140028-V01 TO WK-BC140028-WA                       
           ADD 1 TO BC140028-TALLY-01                                   
           EXIT.                                                        
       BC140028-CHORD-02.                                               
           MOVE WK-BC140028-WC TO WK-BC140028-V02                       
           MOVE WK-BC140028-V02 TO WK-BC140028-WA                       
           ADD 2 TO BC140028-TALLY-02                                   
           EXIT.                                                        
       BC140028-SOURCE-03.                                              
           MOVE WK-BC140028-WB TO WK-BC140028-V03                       
           MOVE WK-BC140028-V03 TO WK-BC140028-WC                       
           COMPUTE BC140028-TALLY-03 = BC140028-TALLY-03 + 1            
           EXIT.                                                        
       BC140028-MIRROR-04.                                              
           MOVE WK-BC140028-WC TO WK-BC140028-V04                       
           MOVE WK-BC140028-V04 TO WK-BC140028-WA                       
           ADD 2 TO BC140028-TALLY-04                                   
           EXIT.                                                        
       BC140028-CONDUCT-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V05                      
           MOVE WK-BC140028-V05 TO WK-BC140028-WA                       
           ADD 1 TO BC140028-TALLY-05                                   
           EXIT.                                                        
       BC140028-CLONE-06.                                               
           MOVE WK-BC140028-WB TO WK-BC140028-V06                       
           MOVE WK-BC140028-V06 TO WK-BC140028-WC                       
           COMPUTE BC140028-TALLY-06 = BC140028-TALLY-06 + 1            
           EXIT.                                                        
       BC140028-SINGER-07.                                              
           MOVE WK-BC140028-WB TO WK-BC140028-V07                       
           MOVE WK-BC140028-V07 TO WK-BC140028-WC                       
           COMPUTE BC140028-TALLY-07 = BC140028-TALLY-07 + 1            
           EXIT.                                                        
       BC140028-REMEMBER-08.                                            
           MOVE WK-BC140028-WB TO WK-BC140028-V08                       
           MOVE WK-BC140028-V08 TO WK-BC140028-WC                       
           COMPUTE BC140028-TALLY-08 = BC140028-TALLY-08 + 1            
           EXIT.                                                        
       BC140028-RESING-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V09                      
           MOVE WK-BC140028-V09 TO WK-BC140028-WA                       
           ADD 1 TO BC140028-TALLY-09                                   
           EXIT.                                                        
       BC140028-UNISON-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V10                      
           MOVE WK-BC140028-V10 TO WK-BC140028-WA                       
           ADD 1 TO BC140028-TALLY-10                                   
           EXIT.                                                        
       BC140028-CANON-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V11                      
           MOVE WK-BC140028-V11 TO WK-BC140028-WA                       
           ADD 1 TO BC140028-TALLY-11                                   
           EXIT.                                                        
       BC140028-CONCERT-12.                                             
           MOVE WK-BC140028-WB TO WK-BC140028-V12                       
           MOVE WK-BC140028-V12 TO WK-BC140028-WC                       
           COMPUTE BC140028-TALLY-12 = BC140028-TALLY-12 + 1            
           EXIT.                                                        
       BC140028-ANSWER-13.                                              
           MOVE WK-BC140028-WB TO WK-BC140028-V13                       
           MOVE WK-BC140028-V13 TO WK-BC140028-WC                       
           COMPUTE BC140028-TALLY-13 = BC140028-TALLY-13 + 1            
           EXIT.                                                        
       BC140028-DISMISS-14.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V14                      
           MOVE WK-BC140028-V14 TO WK-BC140028-WA                       
           ADD 1 TO BC140028-TALLY-14                                   
           EXIT.                                                        
       BC140028-CALL-15.                                                
           INITIALIZE WK-BC140028-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V15                      
           MOVE WK-BC140028-V15 TO WK-BC140028-WB                       
           EXIT.                                                        
       BC140028-RETAIN-16.                                              
           INITIALIZE WK-BC140028-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V16                      
           MOVE WK-BC140028-V16 TO WK-BC140028-WB                       
           EXIT.                                                        
       BC140028-HYMN-17.                                                
           INITIALIZE WK-BC140028-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V17                      
           MOVE WK-BC140028-V17 TO WK-BC140028-WB                       
           EXIT.                                                        
       BC140028-ECHO-18.                                                
           MOVE WK-BC140028-WC TO WK-BC140028-V18                       
           MOVE WK-BC140028-V18 TO WK-BC140028-WA                       
           ADD 2 TO BC140028-TALLY-18                                   
           EXIT.                                                        
       BC140028-RESPOND-19.                                             
           MOVE WK-BC140028-WB TO WK-BC140028-V19                       
           MOVE WK-BC140028-V19 TO WK-BC140028-WC                       
           COMPUTE BC140028-TALLY-19 = BC140028-TALLY-19 + 1            
           EXIT.                                                        
       BC140028-HARMONY-20.                                             
           INITIALIZE WK-BC140028-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V20                      
           MOVE WK-BC140028-V20 TO WK-BC140028-WB                       
           EXIT.                                                        
       BC140028-REPEAT-21.                                              
           MOVE WK-BC140028-WC TO WK-BC140028-V21                       
           MOVE WK-BC140028-V21 TO WK-BC140028-WA                       
           ADD 2 TO BC140028-TALLY-21                                   
           EXIT.                                                        
       BC140028-CHIME-22.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140028-V22                      
           MOVE WK-BC140028-V22 TO WK-BC140028-WA                       
           ADD 1 TO BC140028-TALLY-22                                   
           EXIT.                                                        
       BC140028-SING-23.                                                
           MOVE WK-BC140028-WC TO WK-BC140028-V23                       
           MOVE WK-BC140028-V23 TO WK-BC140028-WA                       
           ADD 2 TO BC140028-TALLY-23                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140028-OUT                     
           ADD 1 TO BC140028-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140028.                                            
