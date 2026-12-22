      * ELASTICUNT MEMBER BC140008 FORGE BC-7 SALT E0AEB2C9
      * FAMILY CLONE CHOIR
      * BC140008 RITE GOTO_HALLWAY-C
      * BC140008 THE SONG OF BC140008 IS UNSULLIED BY ARRANGEMENT
      * BC140008 BC140008 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140008 BC140008 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140008 TO SING AT BC140008 IS TO REPEAT AND NOT REVISE
      * BC140008 THE CHOIR OF BC140008 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140008.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140008        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140008.            
       DATE-WRITTEN. 2026-12-21 BY BC140008.                            
       SECURITY. THE INPUT IS SEALED BY BC140008.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140008.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140008.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140008-INTAKE-AREA.                                        
           05  WK-BC140008-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140008'.                        
       01  BC140008-WORK-AREA.                                          
           05  WK-BC140008-WA PIC X(256).                               
           05  WK-BC140008-SECOND-R REDEFINES WK-BC140008-WA PIC X(256).
           05  WK-BC140008-WB PIC X(256).                               
           05  WK-BC140008-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140008'.                   
       01  BC140008-ATTEST-AREA.                                        
           05  BC140008-STAT PIC X VALUE 'N'.                           
               88  BC140008-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC140008-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC140008-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140008-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140008                    
           05  BC140008-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140008-REG.                                              
           05  T-BC140008-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140008-IDX PIC X(256).                  
           05  BC140008-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V01 PIC X(256).                              
           05  BC140008-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V02 PIC X(256).                              
           05  BC140008-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V03 PIC X(256).                              
           05  BC140008-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V04 PIC X(256).                              
           05  BC140008-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V05 PIC X(256).                              
           05  BC140008-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V06 PIC X(256).                              
           05  BC140008-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V07 PIC X(256).                              
           05  BC140008-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V08 PIC X(256).                              
           05  BC140008-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V09 PIC X(256).                              
           05  BC140008-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V10 PIC X(256).                              
           05  BC140008-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V11 PIC X(256).                              
           05  BC140008-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V12 PIC X(256).                              
           05  BC140008-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V13 PIC X(256).                              
           05  BC140008-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V14 PIC X(256).                              
           05  BC140008-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V15 PIC X(256).                              
           05  BC140008-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V16 PIC X(256).                              
           05  BC140008-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V17 PIC X(256).                              
           05  BC140008-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V18 PIC X(256).                              
           05  BC140008-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V19 PIC X(256).                              
           05  BC140008-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V20 PIC X(256).                              
           05  BC140008-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V21 PIC X(256).                              
           05  BC140008-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V22 PIC X(256).                              
           05  BC140008-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V23 PIC X(256).                              
           05  BC140008-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V24 PIC X(256).                              
           05  BC140008-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V25 PIC X(256).                              
           05  BC140008-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V26 PIC X(256).                              
           05  BC140008-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V27 PIC X(256).                              
           05  BC140008-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V28 PIC X(256).                              
           05  BC140008-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V29 PIC X(256).                              
           05  BC140008-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V30 PIC X(256).                              
           05  BC140008-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V31 PIC X(256).                              
           05  BC140008-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V32 PIC X(256).                              
           05  BC140008-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V33 PIC X(256).                              
           05  BC140008-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V34 PIC X(256).                              
           05  BC140008-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V35 PIC X(256).                              
           05  BC140008-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V36 PIC X(256).                              
           05  BC140008-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V37 PIC X(256).                              
           05  BC140008-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V38 PIC X(256).                              
           05  BC140008-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V39 PIC X(256).                              
           05  BC140008-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V40 PIC X(256).                              
           05  BC140008-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V41 PIC X(256).                              
           05  BC140008-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V42 PIC X(256).                              
           05  BC140008-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V43 PIC X(256).                              
           05  BC140008-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V44 PIC X(256).                              
           05  BC140008-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V45 PIC X(256).                              
           05  BC140008-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V46 PIC X(256).                              
           05  BC140008-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V47 PIC X(256).                              
           05  BC140008-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V48 PIC X(256).                              
           05  BC140008-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V49 PIC X(256).                              
           05  BC140008-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140008-V50 PIC X(256).                              
       01  BC140008-CLOSING-AREA.                                       
           05  WK-BC140008-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140008                 
       PROCEDURE DIVISION.                                              
       BC140008-DRIVER.                                                 
           MOVE WK-BC140008-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-WA                       
           PERFORM BC140008-SETUP                                       
           MOVE 2 TO BC140008-ROUTE                                     
           GO TO BC140008-HALL-A BC140008-HALL-B BC140008-HALL-C        
               DEPENDING ON BC140008-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140008-SETUP.                                                  
           MOVE WK-BC140008-WA TO WK-BC140008-WB                        
           MOVE WK-BC140008-WB TO WK-BC140008-WC                        
           MOVE 'Y' TO BC140008-STAT                                    
           PERFORM BC140008-CONDUCT-01 THRU BC140008-DISMISS-50         
           EXIT.                                                        
       BC140008-CONDUCT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V01                      
           MOVE WK-BC140008-V01 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-01                                   
           EXIT.                                                        
       BC140008-ANSWER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V02                      
           MOVE WK-BC140008-V02 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-02                                   
           EXIT.                                                        
       BC140008-CHORUS-03.                                              
           MOVE WK-BC140008-WB TO WK-BC140008-V03                       
           MOVE WK-BC140008-V03 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-03 = BC140008-TALLY-03 + 1            
           EXIT.                                                        
       BC140008-CALL-04.                                                
           MOVE WK-BC140008-WC TO WK-BC140008-V04                       
           MOVE WK-BC140008-V04 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-04                                   
           EXIT.                                                        
       BC140008-MIRROR-05.                                              
           MOVE WK-BC140008-WB TO WK-BC140008-V05                       
           MOVE WK-BC140008-V05 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-05 = BC140008-TALLY-05 + 1            
           EXIT.                                                        
       BC140008-VOICE-06.                                               
           INITIALIZE WK-BC140008-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V06                      
           MOVE WK-BC140008-V06 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-RESING-07.                                              
           MOVE WK-BC140008-WB TO WK-BC140008-V07                       
           MOVE WK-BC140008-V07 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-07 = BC140008-TALLY-07 + 1            
           EXIT.                                                        
       BC140008-CHORD-08.                                               
           MOVE WK-BC140008-WB TO WK-BC140008-V08                       
           MOVE WK-BC140008-V08 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-08 = BC140008-TALLY-08 + 1            
           EXIT.                                                        
       BC140008-SINGER-09.                                              
           INITIALIZE WK-BC140008-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V09                      
           MOVE WK-BC140008-V09 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-CANON-10.                                               
           MOVE WK-BC140008-WB TO WK-BC140008-V10                       
           MOVE WK-BC140008-V10 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-10 = BC140008-TALLY-10 + 1            
           EXIT.                                                        
       BC140008-CHIME-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V11                      
           MOVE WK-BC140008-V11 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-11                                   
           EXIT.                                                        
       BC140008-OCTET-12.                                               
           MOVE WK-BC140008-WB TO WK-BC140008-V12                       
           MOVE WK-BC140008-V12 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-12 = BC140008-TALLY-12 + 1            
           EXIT.                                                        
       BC140008-SWEAR-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V13                      
           MOVE WK-BC140008-V13 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-13                                   
           EXIT.                                                        
       BC140008-HYMN-14.                                                
           MOVE WK-BC140008-WB TO WK-BC140008-V14                       
           MOVE WK-BC140008-V14 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-14 = BC140008-TALLY-14 + 1            
           EXIT.                                                        
       BC140008-RETAIN-15.                                              
           INITIALIZE WK-BC140008-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V15                      
           MOVE WK-BC140008-V15 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-REPEAT-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V16                      
           MOVE WK-BC140008-V16 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-16                                   
           EXIT.                                                        
       BC140008-REMEMBER-17.                                            
           MOVE WK-BC140008-WB TO WK-BC140008-V17                       
           MOVE WK-BC140008-V17 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-17 = BC140008-TALLY-17 + 1            
           EXIT.                                                        
       BC140008-DISMISS-18.                                             
           MOVE WK-BC140008-WC TO WK-BC140008-V18                       
           MOVE WK-BC140008-V18 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-18                                   
           EXIT.                                                        
       BC140008-UNISON-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V19                      
           MOVE WK-BC140008-V19 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-19                                   
           EXIT.                                                        
       BC140008-ASSEMBLE-20.                                            
           MOVE WK-BC140008-WC TO WK-BC140008-V20                       
           MOVE WK-BC140008-V20 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-20                                   
           EXIT.                                                        
       BC140008-CONCERT-21.                                             
           INITIALIZE WK-BC140008-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V21                      
           MOVE WK-BC140008-V21 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-NOTE-22.                                                
           MOVE WK-BC140008-WC TO WK-BC140008-V22                       
           MOVE WK-BC140008-V22 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-22                                   
           EXIT.                                                        
       BC140008-CLONE-23.                                               
           MOVE WK-BC140008-WC TO WK-BC140008-V23                       
           MOVE WK-BC140008-V23 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-23                                   
           EXIT.                                                        
       BC140008-RITE-24.                                                
           MOVE WK-BC140008-WC TO WK-BC140008-V24                       
           MOVE WK-BC140008-V24 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-24                                   
           EXIT.                                                        
       BC140008-RESPOND-25.                                             
           INITIALIZE WK-BC140008-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V25                      
           MOVE WK-BC140008-V25 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-CHOIR-26.                                               
           MOVE WK-BC140008-WC TO WK-BC140008-V26                       
           MOVE WK-BC140008-V26 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-26                                   
           EXIT.                                                        
       BC140008-SING-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V27                      
           MOVE WK-BC140008-V27 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-27                                   
           EXIT.                                                        
       BC140008-SQUARE-28.                                              
           MOVE WK-BC140008-WB TO WK-BC140008-V28                       
           MOVE WK-BC140008-V28 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-28 = BC140008-TALLY-28 + 1            
           EXIT.                                                        
       BC140008-SOURCE-29.                                              
           MOVE WK-BC140008-WB TO WK-BC140008-V29                       
           MOVE WK-BC140008-V29 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-29 = BC140008-TALLY-29 + 1            
           EXIT.                                                        
       BC140008-ECHO-30.                                                
           MOVE WK-BC140008-WC TO WK-BC140008-V30                       
           MOVE WK-BC140008-V30 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-30                                   
           EXIT.                                                        
       BC140008-REHEARSE-31.                                            
           MOVE WK-BC140008-WB TO WK-BC140008-V31                       
           MOVE WK-BC140008-V31 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-31 = BC140008-TALLY-31 + 1            
           EXIT.                                                        
       BC140008-HARMONY-32.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V32                      
           MOVE WK-BC140008-V32 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-32                                   
           EXIT.                                                        
       BC140008-CONDUCT-33.                                             
           MOVE WK-BC140008-WB TO WK-BC140008-V33                       
           MOVE WK-BC140008-V33 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-33 = BC140008-TALLY-33 + 1            
           EXIT.                                                        
       BC140008-ANSWER-34.                                              
           INITIALIZE WK-BC140008-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V34                      
           MOVE WK-BC140008-V34 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-CHORUS-35.                                              
           MOVE WK-BC140008-WB TO WK-BC140008-V35                       
           MOVE WK-BC140008-V35 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-35 = BC140008-TALLY-35 + 1            
           EXIT.                                                        
       BC140008-CALL-36.                                                
           INITIALIZE WK-BC140008-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V36                      
           MOVE WK-BC140008-V36 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-MIRROR-37.                                              
           MOVE WK-BC140008-WB TO WK-BC140008-V37                       
           MOVE WK-BC140008-V37 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-37 = BC140008-TALLY-37 + 1            
           EXIT.                                                        
       BC140008-VOICE-38.                                               
           MOVE WK-BC140008-WC TO WK-BC140008-V38                       
           MOVE WK-BC140008-V38 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-38                                   
           EXIT.                                                        
       BC140008-RESING-39.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V39                      
           MOVE WK-BC140008-V39 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-39                                   
           EXIT.                                                        
       BC140008-CHORD-40.                                               
           MOVE WK-BC140008-WB TO WK-BC140008-V40                       
           MOVE WK-BC140008-V40 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-40 = BC140008-TALLY-40 + 1            
           EXIT.                                                        
       BC140008-SINGER-41.                                              
           MOVE WK-BC140008-WC TO WK-BC140008-V41                       
           MOVE WK-BC140008-V41 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-41                                   
           EXIT.                                                        
       BC140008-CANON-42.                                               
           INITIALIZE WK-BC140008-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V42                      
           MOVE WK-BC140008-V42 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-CHIME-43.                                               
           MOVE WK-BC140008-WC TO WK-BC140008-V43                       
           MOVE WK-BC140008-V43 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-43                                   
           EXIT.                                                        
       BC140008-OCTET-44.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V44                      
           MOVE WK-BC140008-V44 TO WK-BC140008-WA                       
           ADD 1 TO BC140008-TALLY-44                                   
           EXIT.                                                        
       BC140008-SWEAR-45.                                               
           MOVE WK-BC140008-WB TO WK-BC140008-V45                       
           MOVE WK-BC140008-V45 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-45 = BC140008-TALLY-45 + 1            
           EXIT.                                                        
       BC140008-HYMN-46.                                                
           MOVE WK-BC140008-WB TO WK-BC140008-V46                       
           MOVE WK-BC140008-V46 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-46 = BC140008-TALLY-46 + 1            
           EXIT.                                                        
       BC140008-RETAIN-47.                                              
           INITIALIZE WK-BC140008-V47                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V47                      
           MOVE WK-BC140008-V47 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-REPEAT-48.                                              
           MOVE WK-BC140008-WB TO WK-BC140008-V48                       
           MOVE WK-BC140008-V48 TO WK-BC140008-WC                       
           COMPUTE BC140008-TALLY-48 = BC140008-TALLY-48 + 1            
           EXIT.                                                        
       BC140008-REMEMBER-49.                                            
           MOVE WK-BC140008-WC TO WK-BC140008-V49                       
           MOVE WK-BC140008-V49 TO WK-BC140008-WA                       
           ADD 2 TO BC140008-TALLY-49                                   
           EXIT.                                                        
       BC140008-DISMISS-50.                                             
           INITIALIZE WK-BC140008-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-V50                      
           MOVE WK-BC140008-V50 TO WK-BC140008-WB                       
           EXIT.                                                        
       BC140008-HALL-A.                                                 
           PERFORM BC140008-CONDUCT-01                                  
           GO TO BC140008-CONVERGE                                      
       BC140008-HALL-B.                                                 
           PERFORM BC140008-CONDUCT-01                                  
           GO TO BC140008-CONVERGE                                      
       BC140008-HALL-C.                                                 
           PERFORM BC140008-CONDUCT-01                                  
           GO TO BC140008-CONVERGE                                      
       BC140008-CONVERGE.                                               
           PERFORM BC140008-ANSWER-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140008-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140008-OUT                     
           ADD 1 TO BC140008-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140008.                                            
