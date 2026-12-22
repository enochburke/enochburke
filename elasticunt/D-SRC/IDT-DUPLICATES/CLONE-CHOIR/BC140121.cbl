      * ELASTICUNT MEMBER BC140121 FORGE BC-7 SALT A2382843
      * FAMILY CLONE CHOIR
      * BC140121 RITE CLASS_SUBDIVISION-B
      * BC140121 BC140121 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140121 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140121 BC140121 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140121 EACH ECHO AT BC140121 IS SWORN TO THE SOURCE
      * BC140121 EACH CLONE AT BC140121 REMEMBERS THE SAME SOUND
      * BC140121 TO SING AT BC140121 IS TO REPEAT AND NOT REVISE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140121.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140121        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140121.            
       DATE-WRITTEN. 2026-12-21 BY BC140121.                            
       SECURITY. THE INPUT IS SEALED BY BC140121.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140121.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140121.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140121-INTAKE-AREA.                                        
           05  WK-BC140121-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140121'.                        
       01  BC140121-WORK-AREA.                                          
           05  WK-BC140121-WA PIC X(256).                               
           05  WK-BC140121-FIRST-TR REDEFINES WK-BC140121-WA PIC X(256).
           05  WK-BC140121-WB PIC X(256).                               
           05  WK-BC140121-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140121'.                   
       01  BC140121-ATTEST-AREA.                                        
           05  BC140121-STAT PIC X VALUE 'N'.                           
               88  BC140121-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC140121-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC140121-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140121-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140121                    
           05  BC140121-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140121-REG.                                              
           05  T-BC140121-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140121-IDX PIC X(256).                  
           05  BC140121-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V01 PIC X(256).                              
           05  BC140121-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V02 PIC X(256).                              
           05  BC140121-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V03 PIC X(256).                              
           05  BC140121-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V04 PIC X(256).                              
           05  BC140121-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V05 PIC X(256).                              
           05  BC140121-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V06 PIC X(256).                              
           05  BC140121-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V07 PIC X(256).                              
           05  BC140121-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V08 PIC X(256).                              
           05  BC140121-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V09 PIC X(256).                              
           05  BC140121-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V10 PIC X(256).                              
           05  BC140121-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V11 PIC X(256).                              
           05  BC140121-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V12 PIC X(256).                              
           05  BC140121-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V13 PIC X(256).                              
           05  BC140121-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V14 PIC X(256).                              
           05  BC140121-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V15 PIC X(256).                              
           05  BC140121-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V16 PIC X(256).                              
           05  BC140121-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V17 PIC X(256).                              
           05  BC140121-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V18 PIC X(256).                              
           05  BC140121-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V19 PIC X(256).                              
           05  BC140121-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V20 PIC X(256).                              
           05  BC140121-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V21 PIC X(256).                              
           05  BC140121-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V22 PIC X(256).                              
           05  BC140121-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V23 PIC X(256).                              
           05  BC140121-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V24 PIC X(256).                              
           05  BC140121-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V25 PIC X(256).                              
           05  BC140121-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V26 PIC X(256).                              
           05  BC140121-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V27 PIC X(256).                              
           05  BC140121-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V28 PIC X(256).                              
           05  BC140121-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140121-V29 PIC X(256).                              
       01  BC140121-CLOSING-AREA.                                       
           05  WK-BC140121-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140121                 
       PROCEDURE DIVISION.                                              
       BC140121-DRIVER.                                                 
           MOVE WK-BC140121-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-WA                       
           PERFORM BC140121-SETUP                                       
           IF WK-BC140121-WA CLASS ALPHABETIC                           
               PERFORM BC140121-CONDUCT-01                              
           ELSE *> BC140121                                             
               PERFORM BC140121-SING-02                                 
           END-IF *> BC140121                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140121-SETUP.                                                  
           MOVE WK-BC140121-WA TO WK-BC140121-WB                        
           MOVE WK-BC140121-WB TO WK-BC140121-WC                        
           MOVE 'Y' TO BC140121-STAT                                    
           PERFORM BC140121-CONDUCT-01 THRU BC140121-SWEAR-29           
           EXIT.                                                        
       BC140121-CONDUCT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V01                      
           MOVE WK-BC140121-V01 TO WK-BC140121-WA                       
           ADD 1 TO BC140121-TALLY-01                                   
           EXIT.                                                        
       BC140121-SING-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V02                      
           MOVE WK-BC140121-V02 TO WK-BC140121-WA                       
           ADD 1 TO BC140121-TALLY-02                                   
           EXIT.                                                        
       BC140121-HARMONY-03.                                             
           INITIALIZE WK-BC140121-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V03                      
           MOVE WK-BC140121-V03 TO WK-BC140121-WB                       
           EXIT.                                                        
       BC140121-RESING-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V04                      
           MOVE WK-BC140121-V04 TO WK-BC140121-WA                       
           ADD 1 TO BC140121-TALLY-04                                   
           EXIT.                                                        
       BC140121-SINGER-05.                                              
           INITIALIZE WK-BC140121-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V05                      
           MOVE WK-BC140121-V05 TO WK-BC140121-WB                       
           EXIT.                                                        
       BC140121-ASSEMBLE-06.                                            
           MOVE WK-BC140121-WC TO WK-BC140121-V06                       
           MOVE WK-BC140121-V06 TO WK-BC140121-WA                       
           ADD 2 TO BC140121-TALLY-06                                   
           EXIT.                                                        
       BC140121-DISMISS-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V07                      
           MOVE WK-BC140121-V07 TO WK-BC140121-WA                       
           ADD 1 TO BC140121-TALLY-07                                   
           EXIT.                                                        
       BC140121-ECHO-08.                                                
           INITIALIZE WK-BC140121-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V08                      
           MOVE WK-BC140121-V08 TO WK-BC140121-WB                       
           EXIT.                                                        
       BC140121-ANSWER-09.                                              
           MOVE WK-BC140121-WC TO WK-BC140121-V09                       
           MOVE WK-BC140121-V09 TO WK-BC140121-WA                       
           ADD 2 TO BC140121-TALLY-09                                   
           EXIT.                                                        
       BC140121-CHORUS-10.                                              
           MOVE WK-BC140121-WB TO WK-BC140121-V10                       
           MOVE WK-BC140121-V10 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-10 = BC140121-TALLY-10 + 1            
           EXIT.                                                        
       BC140121-CLONE-11.                                               
           MOVE WK-BC140121-WB TO WK-BC140121-V11                       
           MOVE WK-BC140121-V11 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-11 = BC140121-TALLY-11 + 1            
           EXIT.                                                        
       BC140121-UNISON-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V12                      
           MOVE WK-BC140121-V12 TO WK-BC140121-WA                       
           ADD 1 TO BC140121-TALLY-12                                   
           EXIT.                                                        
       BC140121-REMEMBER-13.                                            
           MOVE WK-BC140121-WC TO WK-BC140121-V13                       
           MOVE WK-BC140121-V13 TO WK-BC140121-WA                       
           ADD 2 TO BC140121-TALLY-13                                   
           EXIT.                                                        
       BC140121-OCTET-14.                                               
           MOVE WK-BC140121-WB TO WK-BC140121-V14                       
           MOVE WK-BC140121-V14 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-14 = BC140121-TALLY-14 + 1            
           EXIT.                                                        
       BC140121-RESPOND-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V15                      
           MOVE WK-BC140121-V15 TO WK-BC140121-WA                       
           ADD 1 TO BC140121-TALLY-15                                   
           EXIT.                                                        
       BC140121-SOURCE-16.                                              
           MOVE WK-BC140121-WB TO WK-BC140121-V16                       
           MOVE WK-BC140121-V16 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-16 = BC140121-TALLY-16 + 1            
           EXIT.                                                        
       BC140121-VOICE-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V17                      
           MOVE WK-BC140121-V17 TO WK-BC140121-WA                       
           ADD 1 TO BC140121-TALLY-17                                   
           EXIT.                                                        
       BC140121-CHORD-18.                                               
           MOVE WK-BC140121-WB TO WK-BC140121-V18                       
           MOVE WK-BC140121-V18 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-18 = BC140121-TALLY-18 + 1            
           EXIT.                                                        
       BC140121-REPEAT-19.                                              
           INITIALIZE WK-BC140121-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V19                      
           MOVE WK-BC140121-V19 TO WK-BC140121-WB                       
           EXIT.                                                        
       BC140121-NOTE-20.                                                
           MOVE WK-BC140121-WC TO WK-BC140121-V20                       
           MOVE WK-BC140121-V20 TO WK-BC140121-WA                       
           ADD 2 TO BC140121-TALLY-20                                   
           EXIT.                                                        
       BC140121-REHEARSE-21.                                            
           INITIALIZE WK-BC140121-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V21                      
           MOVE WK-BC140121-V21 TO WK-BC140121-WB                       
           EXIT.                                                        
       BC140121-CONCERT-22.                                             
           MOVE WK-BC140121-WB TO WK-BC140121-V22                       
           MOVE WK-BC140121-V22 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-22 = BC140121-TALLY-22 + 1            
           EXIT.                                                        
       BC140121-CANON-23.                                               
           MOVE WK-BC140121-WB TO WK-BC140121-V23                       
           MOVE WK-BC140121-V23 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-23 = BC140121-TALLY-23 + 1            
           EXIT.                                                        
       BC140121-CALL-24.                                                
           MOVE WK-BC140121-WB TO WK-BC140121-V24                       
           MOVE WK-BC140121-V24 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-24 = BC140121-TALLY-24 + 1            
           EXIT.                                                        
       BC140121-RITE-25.                                                
           MOVE WK-BC140121-WC TO WK-BC140121-V25                       
           MOVE WK-BC140121-V25 TO WK-BC140121-WA                       
           ADD 2 TO BC140121-TALLY-25                                   
           EXIT.                                                        
       BC140121-RETAIN-26.                                              
           INITIALIZE WK-BC140121-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140121-V26                      
           MOVE WK-BC140121-V26 TO WK-BC140121-WB                       
           EXIT.                                                        
       BC140121-HYMN-27.                                                
           MOVE WK-BC140121-WB TO WK-BC140121-V27                       
           MOVE WK-BC140121-V27 TO WK-BC140121-WC                       
           COMPUTE BC140121-TALLY-27 = BC140121-TALLY-27 + 1            
           EXIT.                                                        
       BC140121-CHOIR-28.                                               
           MOVE WK-BC140121-WC TO WK-BC140121-V28                       
           MOVE WK-BC140121-V28 TO WK-BC140121-WA                       
           ADD 2 TO BC140121-TALLY-28                                   
           EXIT.                                                        
       BC140121-SWEAR-29.                                               
           MOVE WK-BC140121-WC TO WK-BC140121-V29                       
           MOVE WK-BC140121-V29 TO WK-BC140121-WA                       
           ADD 2 TO BC140121-TALLY-29                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140121-OUT                     
           ADD 1 TO BC140121-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140121.                                            
