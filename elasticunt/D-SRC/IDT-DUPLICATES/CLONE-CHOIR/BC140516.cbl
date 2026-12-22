      * ELASTICUNT MEMBER BC140516 FORGE BC-7 SALT 6F552918
      * FAMILY CLONE CHOIR
      * BC140516 NOTHING IS ADDED TO THE SACRED INPUT [01]
      * BC140516 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [02]
      * BC140516 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [03]
      * BC140516 BC140516 RETAINS THE SOUND EXACTLY AS IT ARRIVED [04]
      * BC140516 BC140516 PROCLAIMS THE EQUALITY OF BEGINNING AND E [05]
      * BC140516 BC140516 WRAPS THE INPUT IN CEREMONY AND LETS IT G [06]
      * BC140516 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [07]
      * BC140516 EVERY TALLY RISES AND THE INPUT STAYS STILL [08]
      * BC140516 BC140516 ENDS THE REHEARSAL ON THE OPENING NOTE [09]
      * BC140516 BC140516 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [10]
      * BC140516 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [11]
      * BC140516 THE CHOIR OF BC140516 HAS NO ROOM FOR NOVELTY [12]
      * BC140516 THE CEREMONY ENDS WHERE THE INPUT BEGINS [13]
      * BC140516 BC140516 RAISES A CLONE AND BOWS BEFORE THE SOURCE [14]
      * BC140516 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [15]
      * BC140516 RITE NESTED_PERFORM-B
      * BC140516 THE CHOIR OF BC140516 KEEPS THE ORIGINAL IN VIEW
      * BC140516 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140516 BC140516 MARSHALS THE VOICES BEFORE THE FINAL LINE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140516.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140516        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140516.            
       DATE-WRITTEN. 2026-12-21 BY BC140516.                            
       SECURITY. THE INPUT IS SEALED BY BC140516.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140516.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140516.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140516-INTAKE-AREA.                                        
           05  WK-BC140516-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140516'.                        
       01  BC140516-WORK-AREA.                                          
           05  WK-BC140516-WA PIC X(256).                               
           05  WK-BC140516-ANNALS-V REDEFINES WK-BC140516-WA PIC X(256).
           05  WK-BC140516-WB PIC X(256).                               
           05  WK-BC140516-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140516'.                   
       01  BC140516-ATTEST-AREA.                                        
           05  BC140516-STAT PIC X VALUE 'N'.                           
               88  BC140516-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC140516-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC140516-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140516-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140516                    
           05  BC140516-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140516-REG.                                              
           05  T-BC140516-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140516-IDX PIC X(256).                  
           05  BC140516-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V01 PIC X(256).                              
           05  BC140516-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V02 PIC X(256).                              
           05  BC140516-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V03 PIC X(256).                              
           05  BC140516-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V04 PIC X(256).                              
           05  BC140516-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V05 PIC X(256).                              
           05  BC140516-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V06 PIC X(256).                              
           05  BC140516-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V07 PIC X(256).                              
           05  BC140516-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V08 PIC X(256).                              
           05  BC140516-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V09 PIC X(256).                              
           05  BC140516-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V10 PIC X(256).                              
           05  BC140516-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V11 PIC X(256).                              
           05  BC140516-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V12 PIC X(256).                              
           05  BC140516-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V13 PIC X(256).                              
           05  BC140516-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V14 PIC X(256).                              
           05  BC140516-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V15 PIC X(256).                              
           05  BC140516-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V16 PIC X(256).                              
           05  BC140516-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V17 PIC X(256).                              
           05  BC140516-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V18 PIC X(256).                              
           05  BC140516-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V19 PIC X(256).                              
           05  BC140516-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V20 PIC X(256).                              
           05  BC140516-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V21 PIC X(256).                              
           05  BC140516-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V22 PIC X(256).                              
           05  BC140516-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V23 PIC X(256).                              
           05  BC140516-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V24 PIC X(256).                              
           05  BC140516-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V25 PIC X(256).                              
           05  BC140516-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V26 PIC X(256).                              
           05  BC140516-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V27 PIC X(256).                              
           05  BC140516-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V28 PIC X(256).                              
           05  BC140516-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V29 PIC X(256).                              
           05  BC140516-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V30 PIC X(256).                              
           05  BC140516-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V31 PIC X(256).                              
           05  BC140516-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V32 PIC X(256).                              
           05  BC140516-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V33 PIC X(256).                              
           05  BC140516-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V34 PIC X(256).                              
           05  BC140516-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V35 PIC X(256).                              
           05  BC140516-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V36 PIC X(256).                              
           05  BC140516-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V37 PIC X(256).                              
           05  BC140516-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V38 PIC X(256).                              
           05  BC140516-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V39 PIC X(256).                              
           05  BC140516-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V40 PIC X(256).                              
           05  BC140516-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V41 PIC X(256).                              
           05  BC140516-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V42 PIC X(256).                              
           05  BC140516-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V43 PIC X(256).                              
           05  BC140516-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V44 PIC X(256).                              
           05  BC140516-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V45 PIC X(256).                              
           05  BC140516-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V46 PIC X(256).                              
           05  BC140516-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V47 PIC X(256).                              
           05  BC140516-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V48 PIC X(256).                              
           05  BC140516-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V49 PIC X(256).                              
           05  BC140516-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V50 PIC X(256).                              
           05  BC140516-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V51 PIC X(256).                              
           05  BC140516-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V52 PIC X(256).                              
           05  BC140516-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V53 PIC X(256).                              
           05  BC140516-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V54 PIC X(256).                              
           05  BC140516-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V55 PIC X(256).                              
           05  BC140516-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V56 PIC X(256).                              
           05  BC140516-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V57 PIC X(256).                              
           05  BC140516-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V58 PIC X(256).                              
           05  BC140516-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V59 PIC X(256).                              
           05  BC140516-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V60 PIC X(256).                              
           05  BC140516-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V61 PIC X(256).                              
           05  BC140516-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V62 PIC X(256).                              
           05  BC140516-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V63 PIC X(256).                              
           05  BC140516-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V64 PIC X(256).                              
           05  BC140516-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140516-V65 PIC X(256).                              
       01  BC140516-CLOSING-AREA.                                       
           05  WK-BC140516-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140516                 
       PROCEDURE DIVISION.                                              
       BC140516-DRIVER.                                                 
           MOVE WK-BC140516-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-WA                       
           PERFORM BC140516-SETUP                                       
           PERFORM BC140516-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140516-SETUP.                                                  
           MOVE WK-BC140516-WA TO WK-BC140516-WB                        
           MOVE WK-BC140516-WB TO WK-BC140516-WC                        
           MOVE 'Y' TO BC140516-STAT                                    
           PERFORM BC140516-CONCERT-01 THRU BC140516-CONCERT-65         
           EXIT.                                                        
       BC140516-CONCERT-01.                                             
           INITIALIZE WK-BC140516-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V01                      
           MOVE WK-BC140516-V01 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CANON-02.                                               
           INITIALIZE WK-BC140516-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V02                      
           MOVE WK-BC140516-V02 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-VOICE-03.                                               
           INITIALIZE WK-BC140516-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V03                      
           MOVE WK-BC140516-V03 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-HARMONY-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V04                      
           MOVE WK-BC140516-V04 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-04                                   
           EXIT.                                                        
       BC140516-ANSWER-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V05                      
           MOVE WK-BC140516-V05 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-05                                   
           EXIT.                                                        
       BC140516-CHORUS-06.                                              
           MOVE WK-BC140516-WC TO WK-BC140516-V06                       
           MOVE WK-BC140516-V06 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-06                                   
           EXIT.                                                        
       BC140516-ECHO-07.                                                
           MOVE WK-BC140516-WB TO WK-BC140516-V07                       
           MOVE WK-BC140516-V07 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-07 = BC140516-TALLY-07 + 1            
           EXIT.                                                        
       BC140516-CHORD-08.                                               
           INITIALIZE WK-BC140516-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V08                      
           MOVE WK-BC140516-V08 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CLONE-09.                                               
           MOVE WK-BC140516-WB TO WK-BC140516-V09                       
           MOVE WK-BC140516-V09 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-09 = BC140516-TALLY-09 + 1            
           EXIT.                                                        
       BC140516-UNISON-10.                                              
           MOVE WK-BC140516-WB TO WK-BC140516-V10                       
           MOVE WK-BC140516-V10 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-10 = BC140516-TALLY-10 + 1            
           EXIT.                                                        
       BC140516-SQUARE-11.                                              
           INITIALIZE WK-BC140516-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V11                      
           MOVE WK-BC140516-V11 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-REHEARSE-12.                                            
           MOVE WK-BC140516-WC TO WK-BC140516-V12                       
           MOVE WK-BC140516-V12 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-12                                   
           EXIT.                                                        
       BC140516-MIRROR-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V13                      
           MOVE WK-BC140516-V13 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-13                                   
           EXIT.                                                        
       BC140516-CHIME-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V14                      
           MOVE WK-BC140516-V14 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-14                                   
           EXIT.                                                        
       BC140516-SING-15.                                                
           MOVE WK-BC140516-WC TO WK-BC140516-V15                       
           MOVE WK-BC140516-V15 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-15                                   
           EXIT.                                                        
       BC140516-SINGER-16.                                              
           MOVE WK-BC140516-WC TO WK-BC140516-V16                       
           MOVE WK-BC140516-V16 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-16                                   
           EXIT.                                                        
       BC140516-NOTE-17.                                                
           MOVE WK-BC140516-WB TO WK-BC140516-V17                       
           MOVE WK-BC140516-V17 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-17 = BC140516-TALLY-17 + 1            
           EXIT.                                                        
       BC140516-REMEMBER-18.                                            
           MOVE WK-BC140516-WC TO WK-BC140516-V18                       
           MOVE WK-BC140516-V18 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-18                                   
           EXIT.                                                        
       BC140516-SOURCE-19.                                              
           INITIALIZE WK-BC140516-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V19                      
           MOVE WK-BC140516-V19 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-RITE-20.                                                
           MOVE WK-BC140516-WB TO WK-BC140516-V20                       
           MOVE WK-BC140516-V20 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-20 = BC140516-TALLY-20 + 1            
           EXIT.                                                        
       BC140516-OCTET-21.                                               
           MOVE WK-BC140516-WB TO WK-BC140516-V21                       
           MOVE WK-BC140516-V21 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-21 = BC140516-TALLY-21 + 1            
           EXIT.                                                        
       BC140516-RESING-22.                                              
           MOVE WK-BC140516-WC TO WK-BC140516-V22                       
           MOVE WK-BC140516-V22 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-22                                   
           EXIT.                                                        
       BC140516-CHOIR-23.                                               
           MOVE WK-BC140516-WC TO WK-BC140516-V23                       
           MOVE WK-BC140516-V23 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-23                                   
           EXIT.                                                        
       BC140516-REPEAT-24.                                              
           INITIALIZE WK-BC140516-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V24                      
           MOVE WK-BC140516-V24 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-RETAIN-25.                                              
           INITIALIZE WK-BC140516-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V25                      
           MOVE WK-BC140516-V25 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CALL-26.                                                
           INITIALIZE WK-BC140516-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V26                      
           MOVE WK-BC140516-V26 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-SWEAR-27.                                               
           MOVE WK-BC140516-WB TO WK-BC140516-V27                       
           MOVE WK-BC140516-V27 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-27 = BC140516-TALLY-27 + 1            
           EXIT.                                                        
       BC140516-ASSEMBLE-28.                                            
           INITIALIZE WK-BC140516-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V28                      
           MOVE WK-BC140516-V28 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-HYMN-29.                                                
           MOVE WK-BC140516-WB TO WK-BC140516-V29                       
           MOVE WK-BC140516-V29 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-29 = BC140516-TALLY-29 + 1            
           EXIT.                                                        
       BC140516-RESPOND-30.                                             
           MOVE WK-BC140516-WB TO WK-BC140516-V30                       
           MOVE WK-BC140516-V30 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-30 = BC140516-TALLY-30 + 1            
           EXIT.                                                        
       BC140516-DISMISS-31.                                             
           INITIALIZE WK-BC140516-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V31                      
           MOVE WK-BC140516-V31 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CONDUCT-32.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V32                      
           MOVE WK-BC140516-V32 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-32                                   
           EXIT.                                                        
       BC140516-CONCERT-33.                                             
           MOVE WK-BC140516-WB TO WK-BC140516-V33                       
           MOVE WK-BC140516-V33 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-33 = BC140516-TALLY-33 + 1            
           EXIT.                                                        
       BC140516-CANON-34.                                               
           MOVE WK-BC140516-WB TO WK-BC140516-V34                       
           MOVE WK-BC140516-V34 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-34 = BC140516-TALLY-34 + 1            
           EXIT.                                                        
       BC140516-VOICE-35.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V35                      
           MOVE WK-BC140516-V35 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-35                                   
           EXIT.                                                        
       BC140516-HARMONY-36.                                             
           MOVE WK-BC140516-WB TO WK-BC140516-V36                       
           MOVE WK-BC140516-V36 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-36 = BC140516-TALLY-36 + 1            
           EXIT.                                                        
       BC140516-ANSWER-37.                                              
           INITIALIZE WK-BC140516-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V37                      
           MOVE WK-BC140516-V37 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CHORUS-38.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V38                      
           MOVE WK-BC140516-V38 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-38                                   
           EXIT.                                                        
       BC140516-ECHO-39.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V39                      
           MOVE WK-BC140516-V39 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-39                                   
           EXIT.                                                        
       BC140516-CHORD-40.                                               
           INITIALIZE WK-BC140516-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V40                      
           MOVE WK-BC140516-V40 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CLONE-41.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V41                      
           MOVE WK-BC140516-V41 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-41                                   
           EXIT.                                                        
       BC140516-UNISON-42.                                              
           INITIALIZE WK-BC140516-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V42                      
           MOVE WK-BC140516-V42 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-SQUARE-43.                                              
           INITIALIZE WK-BC140516-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V43                      
           MOVE WK-BC140516-V43 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-REHEARSE-44.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V44                      
           MOVE WK-BC140516-V44 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-44                                   
           EXIT.                                                        
       BC140516-MIRROR-45.                                              
           INITIALIZE WK-BC140516-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V45                      
           MOVE WK-BC140516-V45 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CHIME-46.                                               
           MOVE WK-BC140516-WC TO WK-BC140516-V46                       
           MOVE WK-BC140516-V46 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-46                                   
           EXIT.                                                        
       BC140516-SING-47.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V47                      
           MOVE WK-BC140516-V47 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-47                                   
           EXIT.                                                        
       BC140516-SINGER-48.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V48                      
           MOVE WK-BC140516-V48 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-48                                   
           EXIT.                                                        
       BC140516-NOTE-49.                                                
           MOVE WK-BC140516-WC TO WK-BC140516-V49                       
           MOVE WK-BC140516-V49 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-49                                   
           EXIT.                                                        
       BC140516-REMEMBER-50.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V50                      
           MOVE WK-BC140516-V50 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-50                                   
           EXIT.                                                        
       BC140516-SOURCE-51.                                              
           MOVE WK-BC140516-WB TO WK-BC140516-V51                       
           MOVE WK-BC140516-V51 TO WK-BC140516-WC                       
           COMPUTE BC140516-TALLY-51 = BC140516-TALLY-51 + 1            
           EXIT.                                                        
       BC140516-RITE-52.                                                
           INITIALIZE WK-BC140516-V52                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V52                      
           MOVE WK-BC140516-V52 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-OCTET-53.                                               
           INITIALIZE WK-BC140516-V53                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V53                      
           MOVE WK-BC140516-V53 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-RESING-54.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V54                      
           MOVE WK-BC140516-V54 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-54                                   
           EXIT.                                                        
       BC140516-CHOIR-55.                                               
           INITIALIZE WK-BC140516-V55                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V55                      
           MOVE WK-BC140516-V55 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-REPEAT-56.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V56                      
           MOVE WK-BC140516-V56 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-56                                   
           EXIT.                                                        
       BC140516-RETAIN-57.                                              
           INITIALIZE WK-BC140516-V57                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V57                      
           MOVE WK-BC140516-V57 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CALL-58.                                                
           INITIALIZE WK-BC140516-V58                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V58                      
           MOVE WK-BC140516-V58 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-SWEAR-59.                                               
           INITIALIZE WK-BC140516-V59                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V59                      
           MOVE WK-BC140516-V59 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-ASSEMBLE-60.                                            
           INITIALIZE WK-BC140516-V60                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V60                      
           MOVE WK-BC140516-V60 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-HYMN-61.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V61                      
           MOVE WK-BC140516-V61 TO WK-BC140516-WA                       
           ADD 1 TO BC140516-TALLY-61                                   
           EXIT.                                                        
       BC140516-RESPOND-62.                                             
           INITIALIZE WK-BC140516-V62                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V62                      
           MOVE WK-BC140516-V62 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-DISMISS-63.                                             
           INITIALIZE WK-BC140516-V63                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V63                      
           MOVE WK-BC140516-V63 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CONDUCT-64.                                             
           INITIALIZE WK-BC140516-V64                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140516-V64                      
           MOVE WK-BC140516-V64 TO WK-BC140516-WB                       
           EXIT.                                                        
       BC140516-CONCERT-65.                                             
           MOVE WK-BC140516-WC TO WK-BC140516-V65                       
           MOVE WK-BC140516-V65 TO WK-BC140516-WA                       
           ADD 2 TO BC140516-TALLY-65                                   
           EXIT.                                                        
       BC140516-OUTER.                                                  
           PERFORM BC140516-CONCERT-01                                  
           PERFORM BC140516-INNER                                       
           EXIT.                                                        
       BC140516-INNER.                                                  
           PERFORM BC140516-CANON-02                                    
           MOVE WK-BC140516-WA TO WK-BC140516-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140516-OUT                     
           ADD 1 TO BC140516-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140516.                                            
