      * ELASTICUNT MEMBER BC140113 FORGE BC-7 SALT 5B83BB65
      * FAMILY CLONE CHOIR
      * BC140113 RITE GOTO_HALLWAY-B
      * BC140113 THE CONCERT OF BC140113 HAS A SINGLE TEXT
      * BC140113 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140113 THE CHOIR OF BC140113 SINGS UNTIL THE TEXT RETURNS
      * BC140113 TO SING AT BC140113 IS TO REPEAT AND NOT REVISE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140113.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140113        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140113.            
       DATE-WRITTEN. 2026-12-21 BY BC140113.                            
       SECURITY. THE INPUT IS SEALED BY BC140113.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140113.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140113.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140113-INTAKE-AREA.                                        
           05  WK-BC140113-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140113'.                        
       01  BC140113-WORK-AREA.                                          
           05  WK-BC140113-WA PIC X(256).                               
           05  WK-BC140113-SIXTH-TR REDEFINES WK-BC140113-WA PIC X(256).
           05  WK-BC140113-WB PIC X(256).                               
           05  WK-BC140113-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140113'.                   
       01  BC140113-ATTEST-AREA.                                        
           05  BC140113-STAT PIC X VALUE 'N'.                           
               88  BC140113-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC140113-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140113-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140113-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140113                    
           05  BC140113-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140113-REG.                                              
           05  T-BC140113-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140113-IDX PIC X(256).                  
           05  BC140113-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V01 PIC X(256).                              
           05  BC140113-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V02 PIC X(256).                              
           05  BC140113-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V03 PIC X(256).                              
           05  BC140113-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V04 PIC X(256).                              
           05  BC140113-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V05 PIC X(256).                              
           05  BC140113-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V06 PIC X(256).                              
           05  BC140113-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V07 PIC X(256).                              
           05  BC140113-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V08 PIC X(256).                              
           05  BC140113-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V09 PIC X(256).                              
           05  BC140113-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V10 PIC X(256).                              
           05  BC140113-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V11 PIC X(256).                              
           05  BC140113-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V12 PIC X(256).                              
           05  BC140113-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V13 PIC X(256).                              
           05  BC140113-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V14 PIC X(256).                              
           05  BC140113-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V15 PIC X(256).                              
           05  BC140113-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V16 PIC X(256).                              
           05  BC140113-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V17 PIC X(256).                              
           05  BC140113-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V18 PIC X(256).                              
           05  BC140113-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V19 PIC X(256).                              
           05  BC140113-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V20 PIC X(256).                              
           05  BC140113-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V21 PIC X(256).                              
           05  BC140113-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V22 PIC X(256).                              
           05  BC140113-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V23 PIC X(256).                              
           05  BC140113-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V24 PIC X(256).                              
           05  BC140113-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V25 PIC X(256).                              
           05  BC140113-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V26 PIC X(256).                              
           05  BC140113-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V27 PIC X(256).                              
           05  BC140113-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V28 PIC X(256).                              
           05  BC140113-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V29 PIC X(256).                              
           05  BC140113-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V30 PIC X(256).                              
           05  BC140113-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V31 PIC X(256).                              
           05  BC140113-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V32 PIC X(256).                              
           05  BC140113-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V33 PIC X(256).                              
           05  BC140113-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V34 PIC X(256).                              
           05  BC140113-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V35 PIC X(256).                              
           05  BC140113-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V36 PIC X(256).                              
           05  BC140113-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V37 PIC X(256).                              
           05  BC140113-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140113-V38 PIC X(256).                              
       01  BC140113-CLOSING-AREA.                                       
           05  WK-BC140113-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140113                 
       PROCEDURE DIVISION.                                              
       BC140113-DRIVER.                                                 
           MOVE WK-BC140113-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-WA                       
           PERFORM BC140113-SETUP                                       
           MOVE 2 TO BC140113-ROUTE                                     
           GO TO BC140113-HALL-A BC140113-HALL-B BC140113-HALL-C        
               DEPENDING ON BC140113-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140113-SETUP.                                                  
           MOVE WK-BC140113-WA TO WK-BC140113-WB                        
           MOVE WK-BC140113-WB TO WK-BC140113-WC                        
           MOVE 'Y' TO BC140113-STAT                                    
           PERFORM BC140113-VOICE-01 THRU BC140113-CALL-38              
           EXIT.                                                        
       BC140113-VOICE-01.                                               
           MOVE WK-BC140113-WB TO WK-BC140113-V01                       
           MOVE WK-BC140113-V01 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-01 = BC140113-TALLY-01 + 1            
           EXIT.                                                        
       BC140113-UNISON-02.                                              
           MOVE WK-BC140113-WC TO WK-BC140113-V02                       
           MOVE WK-BC140113-V02 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-02                                   
           EXIT.                                                        
       BC140113-HARMONY-03.                                             
           INITIALIZE WK-BC140113-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V03                      
           MOVE WK-BC140113-V03 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-SQUARE-04.                                              
           MOVE WK-BC140113-WB TO WK-BC140113-V04                       
           MOVE WK-BC140113-V04 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-04 = BC140113-TALLY-04 + 1            
           EXIT.                                                        
       BC140113-SWEAR-05.                                               
           INITIALIZE WK-BC140113-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V05                      
           MOVE WK-BC140113-V05 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-CALL-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V06                      
           MOVE WK-BC140113-V06 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-06                                   
           EXIT.                                                        
       BC140113-REHEARSE-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V07                      
           MOVE WK-BC140113-V07 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-07                                   
           EXIT.                                                        
       BC140113-CLONE-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V08                      
           MOVE WK-BC140113-V08 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-08                                   
           EXIT.                                                        
       BC140113-CONDUCT-09.                                             
           MOVE WK-BC140113-WB TO WK-BC140113-V09                       
           MOVE WK-BC140113-V09 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-09 = BC140113-TALLY-09 + 1            
           EXIT.                                                        
       BC140113-RITE-10.                                                
           MOVE WK-BC140113-WB TO WK-BC140113-V10                       
           MOVE WK-BC140113-V10 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-10 = BC140113-TALLY-10 + 1            
           EXIT.                                                        
       BC140113-RETAIN-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V11                      
           MOVE WK-BC140113-V11 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-11                                   
           EXIT.                                                        
       BC140113-MIRROR-12.                                              
           MOVE WK-BC140113-WB TO WK-BC140113-V12                       
           MOVE WK-BC140113-V12 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-12 = BC140113-TALLY-12 + 1            
           EXIT.                                                        
       BC140113-ASSEMBLE-13.                                            
           MOVE WK-BC140113-WC TO WK-BC140113-V13                       
           MOVE WK-BC140113-V13 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-13                                   
           EXIT.                                                        
       BC140113-SINGER-14.                                              
           INITIALIZE WK-BC140113-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V14                      
           MOVE WK-BC140113-V14 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-RESING-15.                                              
           INITIALIZE WK-BC140113-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V15                      
           MOVE WK-BC140113-V15 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-REPEAT-16.                                              
           MOVE WK-BC140113-WB TO WK-BC140113-V16                       
           MOVE WK-BC140113-V16 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-16 = BC140113-TALLY-16 + 1            
           EXIT.                                                        
       BC140113-HYMN-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V17                      
           MOVE WK-BC140113-V17 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-17                                   
           EXIT.                                                        
       BC140113-ECHO-18.                                                
           MOVE WK-BC140113-WC TO WK-BC140113-V18                       
           MOVE WK-BC140113-V18 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-18                                   
           EXIT.                                                        
       BC140113-CONCERT-19.                                             
           INITIALIZE WK-BC140113-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V19                      
           MOVE WK-BC140113-V19 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-DISMISS-20.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V20                      
           MOVE WK-BC140113-V20 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-20                                   
           EXIT.                                                        
       BC140113-SOURCE-21.                                              
           INITIALIZE WK-BC140113-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V21                      
           MOVE WK-BC140113-V21 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-OCTET-22.                                               
           INITIALIZE WK-BC140113-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V22                      
           MOVE WK-BC140113-V22 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-CHOIR-23.                                               
           MOVE WK-BC140113-WC TO WK-BC140113-V23                       
           MOVE WK-BC140113-V23 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-23                                   
           EXIT.                                                        
       BC140113-CHORD-24.                                               
           INITIALIZE WK-BC140113-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V24                      
           MOVE WK-BC140113-V24 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-CANON-25.                                               
           MOVE WK-BC140113-WC TO WK-BC140113-V25                       
           MOVE WK-BC140113-V25 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-25                                   
           EXIT.                                                        
       BC140113-REMEMBER-26.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V26                      
           MOVE WK-BC140113-V26 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-26                                   
           EXIT.                                                        
       BC140113-SING-27.                                                
           MOVE WK-BC140113-WB TO WK-BC140113-V27                       
           MOVE WK-BC140113-V27 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-27 = BC140113-TALLY-27 + 1            
           EXIT.                                                        
       BC140113-NOTE-28.                                                
           MOVE WK-BC140113-WC TO WK-BC140113-V28                       
           MOVE WK-BC140113-V28 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-28                                   
           EXIT.                                                        
       BC140113-RESPOND-29.                                             
           INITIALIZE WK-BC140113-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V29                      
           MOVE WK-BC140113-V29 TO WK-BC140113-WB                       
           EXIT.                                                        
       BC140113-CHORUS-30.                                              
           MOVE WK-BC140113-WC TO WK-BC140113-V30                       
           MOVE WK-BC140113-V30 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-30                                   
           EXIT.                                                        
       BC140113-ANSWER-31.                                              
           MOVE WK-BC140113-WB TO WK-BC140113-V31                       
           MOVE WK-BC140113-V31 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-31 = BC140113-TALLY-31 + 1            
           EXIT.                                                        
       BC140113-CHIME-32.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V32                      
           MOVE WK-BC140113-V32 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-32                                   
           EXIT.                                                        
       BC140113-VOICE-33.                                               
           MOVE WK-BC140113-WC TO WK-BC140113-V33                       
           MOVE WK-BC140113-V33 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-33                                   
           EXIT.                                                        
       BC140113-UNISON-34.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-V34                      
           MOVE WK-BC140113-V34 TO WK-BC140113-WA                       
           ADD 1 TO BC140113-TALLY-34                                   
           EXIT.                                                        
       BC140113-HARMONY-35.                                             
           MOVE WK-BC140113-WB TO WK-BC140113-V35                       
           MOVE WK-BC140113-V35 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-35 = BC140113-TALLY-35 + 1            
           EXIT.                                                        
       BC140113-SQUARE-36.                                              
           MOVE WK-BC140113-WC TO WK-BC140113-V36                       
           MOVE WK-BC140113-V36 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-36                                   
           EXIT.                                                        
       BC140113-SWEAR-37.                                               
           MOVE WK-BC140113-WB TO WK-BC140113-V37                       
           MOVE WK-BC140113-V37 TO WK-BC140113-WC                       
           COMPUTE BC140113-TALLY-37 = BC140113-TALLY-37 + 1            
           EXIT.                                                        
       BC140113-CALL-38.                                                
           MOVE WK-BC140113-WC TO WK-BC140113-V38                       
           MOVE WK-BC140113-V38 TO WK-BC140113-WA                       
           ADD 2 TO BC140113-TALLY-38                                   
           EXIT.                                                        
       BC140113-HALL-A.                                                 
           PERFORM BC140113-VOICE-01                                    
           GO TO BC140113-CONVERGE                                      
       BC140113-HALL-B.                                                 
           PERFORM BC140113-VOICE-01                                    
           GO TO BC140113-CONVERGE                                      
       BC140113-HALL-C.                                                 
           PERFORM BC140113-VOICE-01                                    
           GO TO BC140113-CONVERGE                                      
       BC140113-CONVERGE.                                               
           PERFORM BC140113-UNISON-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140113-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140113-OUT                     
           ADD 1 TO BC140113-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140113.                                            
