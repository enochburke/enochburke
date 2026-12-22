      * ELASTICUNT MEMBER BC140070 FORGE BC-7 SALT DB006F14
      * FAMILY CLONE CHOIR
      * BC140070 THE CHOIR OF BC140070 KEEPS THE ORIGINAL IN VIEW [01]
      * BC140070 NOTHING IS RECOMPOSED IN THE HALL OF BC140070 [02]
      * BC140070 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [03]
      * BC140070 BEHOLD BC140070 KEEPS THE ORIGINAL ABOVE ALL COPIE [04]
      * BC140070 BC140070 RAISES A CLONE AND BOWS BEFORE THE SOURCE [05]
      * BC140070 THE CHOIR OF BC140070 SINGS UNTIL THE TEXT RETURNS [06]
      * BC140070 THE QUIET ROOM OF BC140070 HOLDS ONE UNCHANGED STR [07]
      * BC140070 THE SAME INVENTORY IS READ AT EVERY WATCH [08]
      * BC140070 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [09]
      * BC140070 THE CHOIR OF BC140070 IS AN ECHO WITH A CONDUCTOR [10]
      * BC140070 BC140070 REHEARSES UNTIL EVERY VOICE AGREES [11]
      * BC140070 BC140070 DISMISSES THE CHOIR WITH THE TEXT INTACT [12]
      * BC140070 THE CHOIR DECLARES THE INPUT EVERLASTING [13]
      * BC140070 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [14]
      * BC140070 BC140070 PROVES THAT UNISON IS A FORM OF TRUTH [15]
      * BC140070 BC140070 RETAINS THE SOUND EXACTLY AS IT ARRIVED [16]
      * BC140070 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [17]
      * BC140070 THE SONG OF BC140070 IS UNSULLIED BY ARRANGEMENT [18]
      * BC140070 EACH ECHO AT BC140070 IS SWORN TO THE SOURCE [19]
      * BC140070 THE CHOIR RETURNS THE HYMN IT WAS HANDED [20]
      * BC140070 THE CHOIR ADMITS NO IMPROVISATION AT ALL [21]
      * BC140070 THE SECOND REGISTER MUST MATCH THE FIRST [22]
      * BC140070 RITE TALLY_CENSUS-A
      * BC140070 BC140070 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140070 EACH ECHO AT BC140070 IS SWORN TO THE SOURCE
      * BC140070 BC140070 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140070 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140070 BC140070 RAISES A CLONE AND BOWS BEFORE THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140070.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140070        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140070.            
       DATE-WRITTEN. 2026-12-21 BY BC140070.                            
       SECURITY. THE INPUT IS SEALED BY BC140070.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140070.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140070.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140070-INTAKE-AREA.                                        
           05  WK-BC140070-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140070'.                        
       01  BC140070-WORK-AREA.                                          
           05  WK-BC140070-WA PIC X(256).                               
           05  WK-BC140070-SEVENTH- REDEFINES WK-BC140070-WA PIC X(256).
           05  WK-BC140070-WB PIC X(256).                               
           05  WK-BC140070-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140070'.                   
       01  BC140070-ATTEST-AREA.                                        
           05  BC140070-STAT PIC X VALUE 'N'.                           
               88  BC140070-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC140070-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC140070-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140070-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140070                    
           05  BC140070-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140070-REG.                                              
           05  T-BC140070-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140070-IDX PIC X(256).                  
           05  BC140070-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V01 PIC X(256).                              
           05  BC140070-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V02 PIC X(256).                              
           05  BC140070-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V03 PIC X(256).                              
           05  BC140070-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V04 PIC X(256).                              
           05  BC140070-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V05 PIC X(256).                              
           05  BC140070-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V06 PIC X(256).                              
           05  BC140070-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V07 PIC X(256).                              
           05  BC140070-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V08 PIC X(256).                              
           05  BC140070-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V09 PIC X(256).                              
           05  BC140070-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V10 PIC X(256).                              
           05  BC140070-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V11 PIC X(256).                              
           05  BC140070-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V12 PIC X(256).                              
           05  BC140070-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V13 PIC X(256).                              
           05  BC140070-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V14 PIC X(256).                              
           05  BC140070-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V15 PIC X(256).                              
           05  BC140070-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V16 PIC X(256).                              
           05  BC140070-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V17 PIC X(256).                              
           05  BC140070-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V18 PIC X(256).                              
           05  BC140070-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V19 PIC X(256).                              
           05  BC140070-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V20 PIC X(256).                              
           05  BC140070-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V21 PIC X(256).                              
           05  BC140070-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V22 PIC X(256).                              
           05  BC140070-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V23 PIC X(256).                              
           05  BC140070-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V24 PIC X(256).                              
           05  BC140070-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V25 PIC X(256).                              
           05  BC140070-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V26 PIC X(256).                              
           05  BC140070-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V27 PIC X(256).                              
           05  BC140070-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V28 PIC X(256).                              
           05  BC140070-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V29 PIC X(256).                              
           05  BC140070-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V30 PIC X(256).                              
           05  BC140070-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V31 PIC X(256).                              
           05  BC140070-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V32 PIC X(256).                              
           05  BC140070-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V33 PIC X(256).                              
           05  BC140070-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V34 PIC X(256).                              
           05  BC140070-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V35 PIC X(256).                              
           05  BC140070-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V36 PIC X(256).                              
           05  BC140070-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V37 PIC X(256).                              
           05  BC140070-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V38 PIC X(256).                              
           05  BC140070-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V39 PIC X(256).                              
           05  BC140070-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V40 PIC X(256).                              
           05  BC140070-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V41 PIC X(256).                              
           05  BC140070-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V42 PIC X(256).                              
           05  BC140070-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V43 PIC X(256).                              
           05  BC140070-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V44 PIC X(256).                              
           05  BC140070-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V45 PIC X(256).                              
           05  BC140070-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V46 PIC X(256).                              
           05  BC140070-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V47 PIC X(256).                              
           05  BC140070-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V48 PIC X(256).                              
           05  BC140070-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V49 PIC X(256).                              
           05  BC140070-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V50 PIC X(256).                              
           05  BC140070-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V51 PIC X(256).                              
           05  BC140070-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140070-V52 PIC X(256).                              
       01  BC140070-CLOSING-AREA.                                       
           05  WK-BC140070-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140070                 
       PROCEDURE DIVISION.                                              
       BC140070-DRIVER.                                                 
           MOVE WK-BC140070-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-WA                       
           PERFORM BC140070-SETUP                                       
           ADD 8 TO BC140070-TALLY                                      
           PERFORM BC140070-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140070-SETUP.                                                  
           MOVE WK-BC140070-WA TO WK-BC140070-WB                        
           MOVE WK-BC140070-WB TO WK-BC140070-WC                        
           MOVE 'Y' TO BC140070-STAT                                    
           PERFORM BC140070-CONCERT-01 THRU BC140070-SWEAR-52           
           EXIT.                                                        
       BC140070-CONCERT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V01                      
           MOVE WK-BC140070-V01 TO WK-BC140070-WA                       
           ADD 1 TO BC140070-TALLY-01                                   
           EXIT.                                                        
       BC140070-RESPOND-02.                                             
           MOVE WK-BC140070-WB TO WK-BC140070-V02                       
           MOVE WK-BC140070-V02 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-02 = BC140070-TALLY-02 + 1            
           EXIT.                                                        
       BC140070-CHORD-03.                                               
           MOVE WK-BC140070-WB TO WK-BC140070-V03                       
           MOVE WK-BC140070-V03 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-03 = BC140070-TALLY-03 + 1            
           EXIT.                                                        
       BC140070-SING-04.                                                
           MOVE WK-BC140070-WB TO WK-BC140070-V04                       
           MOVE WK-BC140070-V04 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-04 = BC140070-TALLY-04 + 1            
           EXIT.                                                        
       BC140070-RESING-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V05                      
           MOVE WK-BC140070-V05 TO WK-BC140070-WA                       
           ADD 1 TO BC140070-TALLY-05                                   
           EXIT.                                                        
       BC140070-ASSEMBLE-06.                                            
           INITIALIZE WK-BC140070-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V06                      
           MOVE WK-BC140070-V06 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-CHORUS-07.                                              
           MOVE WK-BC140070-WB TO WK-BC140070-V07                       
           MOVE WK-BC140070-V07 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-07 = BC140070-TALLY-07 + 1            
           EXIT.                                                        
       BC140070-REPEAT-08.                                              
           INITIALIZE WK-BC140070-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V08                      
           MOVE WK-BC140070-V08 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-VOICE-09.                                               
           MOVE WK-BC140070-WB TO WK-BC140070-V09                       
           MOVE WK-BC140070-V09 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-09 = BC140070-TALLY-09 + 1            
           EXIT.                                                        
       BC140070-OCTET-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V10                      
           MOVE WK-BC140070-V10 TO WK-BC140070-WA                       
           ADD 1 TO BC140070-TALLY-10                                   
           EXIT.                                                        
       BC140070-ANSWER-11.                                              
           MOVE WK-BC140070-WC TO WK-BC140070-V11                       
           MOVE WK-BC140070-V11 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-11                                   
           EXIT.                                                        
       BC140070-RETAIN-12.                                              
           INITIALIZE WK-BC140070-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V12                      
           MOVE WK-BC140070-V12 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-CALL-13.                                                
           INITIALIZE WK-BC140070-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V13                      
           MOVE WK-BC140070-V13 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-DISMISS-14.                                             
           MOVE WK-BC140070-WB TO WK-BC140070-V14                       
           MOVE WK-BC140070-V14 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-14 = BC140070-TALLY-14 + 1            
           EXIT.                                                        
       BC140070-SOURCE-15.                                              
           MOVE WK-BC140070-WB TO WK-BC140070-V15                       
           MOVE WK-BC140070-V15 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-15 = BC140070-TALLY-15 + 1            
           EXIT.                                                        
       BC140070-HYMN-16.                                                
           MOVE WK-BC140070-WB TO WK-BC140070-V16                       
           MOVE WK-BC140070-V16 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-16 = BC140070-TALLY-16 + 1            
           EXIT.                                                        
       BC140070-SQUARE-17.                                              
           INITIALIZE WK-BC140070-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V17                      
           MOVE WK-BC140070-V17 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-REHEARSE-18.                                            
           MOVE WK-BC140070-WC TO WK-BC140070-V18                       
           MOVE WK-BC140070-V18 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-18                                   
           EXIT.                                                        
       BC140070-NOTE-19.                                                
           INITIALIZE WK-BC140070-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V19                      
           MOVE WK-BC140070-V19 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-SWEAR-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V20                      
           MOVE WK-BC140070-V20 TO WK-BC140070-WA                       
           ADD 1 TO BC140070-TALLY-20                                   
           EXIT.                                                        
       BC140070-UNISON-21.                                              
           MOVE WK-BC140070-WC TO WK-BC140070-V21                       
           MOVE WK-BC140070-V21 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-21                                   
           EXIT.                                                        
       BC140070-SINGER-22.                                              
           MOVE WK-BC140070-WB TO WK-BC140070-V22                       
           MOVE WK-BC140070-V22 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-22 = BC140070-TALLY-22 + 1            
           EXIT.                                                        
       BC140070-CHOIR-23.                                               
           MOVE WK-BC140070-WB TO WK-BC140070-V23                       
           MOVE WK-BC140070-V23 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-23 = BC140070-TALLY-23 + 1            
           EXIT.                                                        
       BC140070-ECHO-24.                                                
           MOVE WK-BC140070-WB TO WK-BC140070-V24                       
           MOVE WK-BC140070-V24 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-24 = BC140070-TALLY-24 + 1            
           EXIT.                                                        
       BC140070-REMEMBER-25.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V25                      
           MOVE WK-BC140070-V25 TO WK-BC140070-WA                       
           ADD 1 TO BC140070-TALLY-25                                   
           EXIT.                                                        
       BC140070-RITE-26.                                                
           MOVE WK-BC140070-WC TO WK-BC140070-V26                       
           MOVE WK-BC140070-V26 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-26                                   
           EXIT.                                                        
       BC140070-HARMONY-27.                                             
           MOVE WK-BC140070-WB TO WK-BC140070-V27                       
           MOVE WK-BC140070-V27 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-27 = BC140070-TALLY-27 + 1            
           EXIT.                                                        
       BC140070-CHIME-28.                                               
           MOVE WK-BC140070-WB TO WK-BC140070-V28                       
           MOVE WK-BC140070-V28 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-28 = BC140070-TALLY-28 + 1            
           EXIT.                                                        
       BC140070-CLONE-29.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V29                      
           MOVE WK-BC140070-V29 TO WK-BC140070-WA                       
           ADD 1 TO BC140070-TALLY-29                                   
           EXIT.                                                        
       BC140070-CONDUCT-30.                                             
           INITIALIZE WK-BC140070-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V30                      
           MOVE WK-BC140070-V30 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-CANON-31.                                               
           MOVE WK-BC140070-WC TO WK-BC140070-V31                       
           MOVE WK-BC140070-V31 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-31                                   
           EXIT.                                                        
       BC140070-MIRROR-32.                                              
           MOVE WK-BC140070-WC TO WK-BC140070-V32                       
           MOVE WK-BC140070-V32 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-32                                   
           EXIT.                                                        
       BC140070-CONCERT-33.                                             
           INITIALIZE WK-BC140070-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V33                      
           MOVE WK-BC140070-V33 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-RESPOND-34.                                             
           INITIALIZE WK-BC140070-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V34                      
           MOVE WK-BC140070-V34 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-CHORD-35.                                               
           MOVE WK-BC140070-WC TO WK-BC140070-V35                       
           MOVE WK-BC140070-V35 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-35                                   
           EXIT.                                                        
       BC140070-SING-36.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V36                      
           MOVE WK-BC140070-V36 TO WK-BC140070-WA                       
           ADD 1 TO BC140070-TALLY-36                                   
           EXIT.                                                        
       BC140070-RESING-37.                                              
           INITIALIZE WK-BC140070-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V37                      
           MOVE WK-BC140070-V37 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-ASSEMBLE-38.                                            
           MOVE WK-BC140070-WC TO WK-BC140070-V38                       
           MOVE WK-BC140070-V38 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-38                                   
           EXIT.                                                        
       BC140070-CHORUS-39.                                              
           INITIALIZE WK-BC140070-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V39                      
           MOVE WK-BC140070-V39 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-REPEAT-40.                                              
           MOVE WK-BC140070-WC TO WK-BC140070-V40                       
           MOVE WK-BC140070-V40 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-40                                   
           EXIT.                                                        
       BC140070-VOICE-41.                                               
           MOVE WK-BC140070-WC TO WK-BC140070-V41                       
           MOVE WK-BC140070-V41 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-41                                   
           EXIT.                                                        
       BC140070-OCTET-42.                                               
           MOVE WK-BC140070-WB TO WK-BC140070-V42                       
           MOVE WK-BC140070-V42 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-42 = BC140070-TALLY-42 + 1            
           EXIT.                                                        
       BC140070-ANSWER-43.                                              
           INITIALIZE WK-BC140070-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V43                      
           MOVE WK-BC140070-V43 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-RETAIN-44.                                              
           MOVE WK-BC140070-WB TO WK-BC140070-V44                       
           MOVE WK-BC140070-V44 TO WK-BC140070-WC                       
           COMPUTE BC140070-TALLY-44 = BC140070-TALLY-44 + 1            
           EXIT.                                                        
       BC140070-CALL-45.                                                
           INITIALIZE WK-BC140070-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V45                      
           MOVE WK-BC140070-V45 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-DISMISS-46.                                             
           MOVE WK-BC140070-WC TO WK-BC140070-V46                       
           MOVE WK-BC140070-V46 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-46                                   
           EXIT.                                                        
       BC140070-SOURCE-47.                                              
           MOVE WK-BC140070-WC TO WK-BC140070-V47                       
           MOVE WK-BC140070-V47 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-47                                   
           EXIT.                                                        
       BC140070-HYMN-48.                                                
           MOVE WK-BC140070-WC TO WK-BC140070-V48                       
           MOVE WK-BC140070-V48 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-48                                   
           EXIT.                                                        
       BC140070-SQUARE-49.                                              
           INITIALIZE WK-BC140070-V49                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V49                      
           MOVE WK-BC140070-V49 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-REHEARSE-50.                                            
           INITIALIZE WK-BC140070-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V50                      
           MOVE WK-BC140070-V50 TO WK-BC140070-WB                       
           EXIT.                                                        
       BC140070-NOTE-51.                                                
           MOVE WK-BC140070-WC TO WK-BC140070-V51                       
           MOVE WK-BC140070-V51 TO WK-BC140070-WA                       
           ADD 2 TO BC140070-TALLY-51                                   
           EXIT.                                                        
       BC140070-SWEAR-52.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140070-V52                      
           MOVE WK-BC140070-V52 TO WK-BC140070-WA                       
           ADD 1 TO BC140070-TALLY-52                                   
           EXIT.                                                        
       BC140070-CENSUS.                                                 
           PERFORM BC140070-CONCERT-01                                  
           PERFORM BC140070-RESPOND-02                                  
           MOVE BC140070-TALLY TO BC140070-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140070-OUT                     
           ADD 1 TO BC140070-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140070.                                            
