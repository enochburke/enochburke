      * ELASTICUNT MEMBER BC140526 FORGE BC-7 SALT 1576E3F6
      * FAMILY CLONE CHOIR
      * BC140526 RITE VARYING_RESTORE-C
      * BC140526 BC140526 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140526 BC140526 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140526 THE CHOIR OF BC140526 RECEIVES ONE NOTE AND SINGS IT
      * BC140526 BC140526 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140526 EACH CLONE AT BC140526 REMEMBERS THE SAME SOUND
      * BC140526 BC140526 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140526 BC140526 REHEARSES UNTIL EVERY VOICE AGREES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140526.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140526        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140526.            
       DATE-WRITTEN. 2026-12-21 BY BC140526.                            
       SECURITY. THE INPUT IS SEALED BY BC140526.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140526.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140526.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140526-INTAKE-AREA.                                        
           05  WK-BC140526-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140526'.                        
       01  BC140526-WORK-AREA.                                          
           05  WK-BC140526-WA PIC X(256).                               
           05  WK-BC140526-COUNTERP REDEFINES WK-BC140526-WA PIC X(256).
           05  WK-BC140526-WB PIC X(256).                               
           05  WK-BC140526-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140526'.                   
       01  BC140526-ATTEST-AREA.                                        
           05  BC140526-STAT PIC X VALUE 'N'.                           
               88  BC140526-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC140526-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC140526-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140526-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140526                    
           05  BC140526-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140526-REG.                                              
           05  T-BC140526-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140526-IDX PIC X(256).                  
           05  BC140526-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V01 PIC X(256).                              
           05  BC140526-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V02 PIC X(256).                              
           05  BC140526-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V03 PIC X(256).                              
           05  BC140526-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V04 PIC X(256).                              
           05  BC140526-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V05 PIC X(256).                              
           05  BC140526-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V06 PIC X(256).                              
           05  BC140526-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V07 PIC X(256).                              
           05  BC140526-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V08 PIC X(256).                              
           05  BC140526-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V09 PIC X(256).                              
           05  BC140526-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V10 PIC X(256).                              
           05  BC140526-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V11 PIC X(256).                              
           05  BC140526-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V12 PIC X(256).                              
           05  BC140526-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V13 PIC X(256).                              
           05  BC140526-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V14 PIC X(256).                              
           05  BC140526-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V15 PIC X(256).                              
           05  BC140526-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V16 PIC X(256).                              
           05  BC140526-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V17 PIC X(256).                              
           05  BC140526-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V18 PIC X(256).                              
           05  BC140526-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V19 PIC X(256).                              
           05  BC140526-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V20 PIC X(256).                              
           05  BC140526-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V21 PIC X(256).                              
           05  BC140526-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V22 PIC X(256).                              
           05  BC140526-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V23 PIC X(256).                              
           05  BC140526-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V24 PIC X(256).                              
           05  BC140526-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V25 PIC X(256).                              
           05  BC140526-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V26 PIC X(256).                              
           05  BC140526-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V27 PIC X(256).                              
           05  BC140526-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V28 PIC X(256).                              
           05  BC140526-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V29 PIC X(256).                              
           05  BC140526-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V30 PIC X(256).                              
           05  BC140526-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V31 PIC X(256).                              
           05  BC140526-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V32 PIC X(256).                              
           05  BC140526-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V33 PIC X(256).                              
           05  BC140526-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V34 PIC X(256).                              
           05  BC140526-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V35 PIC X(256).                              
           05  BC140526-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V36 PIC X(256).                              
           05  BC140526-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V37 PIC X(256).                              
           05  BC140526-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140526-V38 PIC X(256).                              
       01  BC140526-CLOSING-AREA.                                       
           05  WK-BC140526-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140526                 
       PROCEDURE DIVISION.                                              
       BC140526-DRIVER.                                                 
           MOVE WK-BC140526-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-WA                       
           PERFORM BC140526-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140526      
               PERFORM BC140526-DISMISS-01                              
               MOVE ECHO-INPUT-KEEP TO WK-BC140526-WB                   
           END-PERFORM *> BC140526                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140526-SETUP.                                                  
           MOVE WK-BC140526-WA TO WK-BC140526-WB                        
           MOVE WK-BC140526-WB TO WK-BC140526-WC                        
           MOVE 'Y' TO BC140526-STAT                                    
           PERFORM BC140526-DISMISS-01 THRU BC140526-HARMONY-38         
           EXIT.                                                        
       BC140526-DISMISS-01.                                             
           MOVE WK-BC140526-WB TO WK-BC140526-V01                       
           MOVE WK-BC140526-V01 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-01 = BC140526-TALLY-01 + 1            
           EXIT.                                                        
       BC140526-SOURCE-02.                                              
           MOVE WK-BC140526-WC TO WK-BC140526-V02                       
           MOVE WK-BC140526-V02 TO WK-BC140526-WA                       
           ADD 2 TO BC140526-TALLY-02                                   
           EXIT.                                                        
       BC140526-REHEARSE-03.                                            
           MOVE WK-BC140526-WB TO WK-BC140526-V03                       
           MOVE WK-BC140526-V03 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-03 = BC140526-TALLY-03 + 1            
           EXIT.                                                        
       BC140526-CLONE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V04                      
           MOVE WK-BC140526-V04 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-04                                   
           EXIT.                                                        
       BC140526-CANON-05.                                               
           INITIALIZE WK-BC140526-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V05                      
           MOVE WK-BC140526-V05 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-HARMONY-06.                                             
           INITIALIZE WK-BC140526-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V06                      
           MOVE WK-BC140526-V06 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-CONDUCT-07.                                             
           MOVE WK-BC140526-WB TO WK-BC140526-V07                       
           MOVE WK-BC140526-V07 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-07 = BC140526-TALLY-07 + 1            
           EXIT.                                                        
       BC140526-ASSEMBLE-08.                                            
           MOVE WK-BC140526-WC TO WK-BC140526-V08                       
           MOVE WK-BC140526-V08 TO WK-BC140526-WA                       
           ADD 2 TO BC140526-TALLY-08                                   
           EXIT.                                                        
       BC140526-NOTE-09.                                                
           MOVE WK-BC140526-WC TO WK-BC140526-V09                       
           MOVE WK-BC140526-V09 TO WK-BC140526-WA                       
           ADD 2 TO BC140526-TALLY-09                                   
           EXIT.                                                        
       BC140526-VOICE-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V10                      
           MOVE WK-BC140526-V10 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-10                                   
           EXIT.                                                        
       BC140526-RETAIN-11.                                              
           MOVE WK-BC140526-WB TO WK-BC140526-V11                       
           MOVE WK-BC140526-V11 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-11 = BC140526-TALLY-11 + 1            
           EXIT.                                                        
       BC140526-MIRROR-12.                                              
           INITIALIZE WK-BC140526-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V12                      
           MOVE WK-BC140526-V12 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-CHORD-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V13                      
           MOVE WK-BC140526-V13 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-13                                   
           EXIT.                                                        
       BC140526-ANSWER-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V14                      
           MOVE WK-BC140526-V14 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-14                                   
           EXIT.                                                        
       BC140526-RITE-15.                                                
           INITIALIZE WK-BC140526-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V15                      
           MOVE WK-BC140526-V15 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-REMEMBER-16.                                            
           INITIALIZE WK-BC140526-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V16                      
           MOVE WK-BC140526-V16 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-CALL-17.                                                
           MOVE WK-BC140526-WC TO WK-BC140526-V17                       
           MOVE WK-BC140526-V17 TO WK-BC140526-WA                       
           ADD 2 TO BC140526-TALLY-17                                   
           EXIT.                                                        
       BC140526-CHORUS-18.                                              
           INITIALIZE WK-BC140526-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V18                      
           MOVE WK-BC140526-V18 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-SING-19.                                                
           MOVE WK-BC140526-WC TO WK-BC140526-V19                       
           MOVE WK-BC140526-V19 TO WK-BC140526-WA                       
           ADD 2 TO BC140526-TALLY-19                                   
           EXIT.                                                        
       BC140526-RESPOND-20.                                             
           INITIALIZE WK-BC140526-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V20                      
           MOVE WK-BC140526-V20 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-SINGER-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V21                      
           MOVE WK-BC140526-V21 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-21                                   
           EXIT.                                                        
       BC140526-CHOIR-22.                                               
           INITIALIZE WK-BC140526-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V22                      
           MOVE WK-BC140526-V22 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-CONCERT-23.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V23                      
           MOVE WK-BC140526-V23 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-23                                   
           EXIT.                                                        
       BC140526-REPEAT-24.                                              
           MOVE WK-BC140526-WB TO WK-BC140526-V24                       
           MOVE WK-BC140526-V24 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-24 = BC140526-TALLY-24 + 1            
           EXIT.                                                        
       BC140526-CHIME-25.                                               
           MOVE WK-BC140526-WC TO WK-BC140526-V25                       
           MOVE WK-BC140526-V25 TO WK-BC140526-WA                       
           ADD 2 TO BC140526-TALLY-25                                   
           EXIT.                                                        
       BC140526-ECHO-26.                                                
           MOVE WK-BC140526-WB TO WK-BC140526-V26                       
           MOVE WK-BC140526-V26 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-26 = BC140526-TALLY-26 + 1            
           EXIT.                                                        
       BC140526-OCTET-27.                                               
           MOVE WK-BC140526-WB TO WK-BC140526-V27                       
           MOVE WK-BC140526-V27 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-27 = BC140526-TALLY-27 + 1            
           EXIT.                                                        
       BC140526-HYMN-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V28                      
           MOVE WK-BC140526-V28 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-28                                   
           EXIT.                                                        
       BC140526-UNISON-29.                                              
           MOVE WK-BC140526-WB TO WK-BC140526-V29                       
           MOVE WK-BC140526-V29 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-29 = BC140526-TALLY-29 + 1            
           EXIT.                                                        
       BC140526-SQUARE-30.                                              
           MOVE WK-BC140526-WB TO WK-BC140526-V30                       
           MOVE WK-BC140526-V30 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-30 = BC140526-TALLY-30 + 1            
           EXIT.                                                        
       BC140526-RESING-31.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V31                      
           MOVE WK-BC140526-V31 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-31                                   
           EXIT.                                                        
       BC140526-SWEAR-32.                                               
           INITIALIZE WK-BC140526-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V32                      
           MOVE WK-BC140526-V32 TO WK-BC140526-WB                       
           EXIT.                                                        
       BC140526-DISMISS-33.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V33                      
           MOVE WK-BC140526-V33 TO WK-BC140526-WA                       
           ADD 1 TO BC140526-TALLY-33                                   
           EXIT.                                                        
       BC140526-SOURCE-34.                                              
           MOVE WK-BC140526-WC TO WK-BC140526-V34                       
           MOVE WK-BC140526-V34 TO WK-BC140526-WA                       
           ADD 2 TO BC140526-TALLY-34                                   
           EXIT.                                                        
       BC140526-REHEARSE-35.                                            
           MOVE WK-BC140526-WB TO WK-BC140526-V35                       
           MOVE WK-BC140526-V35 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-35 = BC140526-TALLY-35 + 1            
           EXIT.                                                        
       BC140526-CLONE-36.                                               
           MOVE WK-BC140526-WB TO WK-BC140526-V36                       
           MOVE WK-BC140526-V36 TO WK-BC140526-WC                       
           COMPUTE BC140526-TALLY-36 = BC140526-TALLY-36 + 1            
           EXIT.                                                        
       BC140526-CANON-37.                                               
           MOVE WK-BC140526-WC TO WK-BC140526-V37                       
           MOVE WK-BC140526-V37 TO WK-BC140526-WA                       
           ADD 2 TO BC140526-TALLY-37                                   
           EXIT.                                                        
       BC140526-HARMONY-38.                                             
           INITIALIZE WK-BC140526-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140526-V38                      
           MOVE WK-BC140526-V38 TO WK-BC140526-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140526-OUT                     
           ADD 1 TO BC140526-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140526.                                            
