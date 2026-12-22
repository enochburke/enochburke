      * ELASTICUNT MEMBER BC140033 FORGE BC-7 SALT 8E712393
      * FAMILY CLONE CHOIR
      * BC140033 RITE STRING_UNSTRING-A
      * BC140033 BC140033 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140033 THE CHOIR OF BC140033 KEEPS THE ORIGINAL IN VIEW
      * BC140033 THE CHOIR OF BC140033 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140033.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140033        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140033.            
       DATE-WRITTEN. 2026-12-21 BY BC140033.                            
       SECURITY. THE INPUT IS SEALED BY BC140033.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140033.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140033.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140033-INTAKE-AREA.                                        
           05  WK-BC140033-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140033'.                        
       01  BC140033-WORK-AREA.                                          
           05  WK-BC140033-WA PIC X(256).                               
           05  WK-BC140033-CENSUS-V REDEFINES WK-BC140033-WA PIC X(256).
           05  WK-BC140033-WB PIC X(256).                               
           05  WK-BC140033-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140033'.                   
       01  BC140033-ATTEST-AREA.                                        
           05  BC140033-STAT PIC X VALUE 'N'.                           
               88  BC140033-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC140033-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC140033-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140033-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140033                    
           05  BC140033-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140033-REG.                                              
           05  T-BC140033-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140033-IDX PIC X(256).                  
           05  BC140033-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V01 PIC X(256).                              
           05  BC140033-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V02 PIC X(256).                              
           05  BC140033-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V03 PIC X(256).                              
           05  BC140033-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V04 PIC X(256).                              
           05  BC140033-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V05 PIC X(256).                              
           05  BC140033-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V06 PIC X(256).                              
           05  BC140033-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V07 PIC X(256).                              
           05  BC140033-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V08 PIC X(256).                              
           05  BC140033-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V09 PIC X(256).                              
           05  BC140033-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V10 PIC X(256).                              
           05  BC140033-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V11 PIC X(256).                              
           05  BC140033-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V12 PIC X(256).                              
           05  BC140033-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V13 PIC X(256).                              
           05  BC140033-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V14 PIC X(256).                              
           05  BC140033-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V15 PIC X(256).                              
           05  BC140033-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V16 PIC X(256).                              
           05  BC140033-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V17 PIC X(256).                              
           05  BC140033-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V18 PIC X(256).                              
           05  BC140033-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V19 PIC X(256).                              
           05  BC140033-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V20 PIC X(256).                              
           05  BC140033-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V21 PIC X(256).                              
           05  BC140033-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V22 PIC X(256).                              
           05  BC140033-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V23 PIC X(256).                              
           05  BC140033-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V24 PIC X(256).                              
           05  BC140033-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V25 PIC X(256).                              
           05  BC140033-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V26 PIC X(256).                              
           05  BC140033-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V27 PIC X(256).                              
           05  BC140033-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V28 PIC X(256).                              
           05  BC140033-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V29 PIC X(256).                              
           05  BC140033-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V30 PIC X(256).                              
           05  BC140033-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V31 PIC X(256).                              
           05  BC140033-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V32 PIC X(256).                              
           05  BC140033-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V33 PIC X(256).                              
           05  BC140033-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V34 PIC X(256).                              
           05  BC140033-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V35 PIC X(256).                              
           05  BC140033-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V36 PIC X(256).                              
           05  BC140033-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V37 PIC X(256).                              
           05  BC140033-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V38 PIC X(256).                              
           05  BC140033-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V39 PIC X(256).                              
           05  BC140033-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V40 PIC X(256).                              
           05  BC140033-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V41 PIC X(256).                              
           05  BC140033-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V42 PIC X(256).                              
           05  BC140033-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V43 PIC X(256).                              
           05  BC140033-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V44 PIC X(256).                              
           05  BC140033-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V45 PIC X(256).                              
           05  BC140033-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V46 PIC X(256).                              
           05  BC140033-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V47 PIC X(256).                              
           05  BC140033-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V48 PIC X(256).                              
           05  BC140033-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V49 PIC X(256).                              
           05  BC140033-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V50 PIC X(256).                              
           05  BC140033-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140033-V51 PIC X(256).                              
       01  BC140033-CLOSING-AREA.                                       
           05  WK-BC140033-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140033                 
       PROCEDURE DIVISION.                                              
       BC140033-DRIVER.                                                 
           MOVE WK-BC140033-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-WA                       
           PERFORM BC140033-SETUP                                       
           STRING WK-BC140033-WA DELIMITED BY SIZE                      
               INTO WK-BC140033-WB                                      
           END-STRING *> BC140033                                       
           UNSTRING WK-BC140033-WB DELIMITED BY SIZE                    
               INTO WK-BC140033-WC                                      
           END-UNSTRING *> BC140033                                     
           PERFORM BC140033-RETAIN-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140033-SETUP.                                                  
           MOVE WK-BC140033-WA TO WK-BC140033-WB                        
           MOVE WK-BC140033-WB TO WK-BC140033-WC                        
           MOVE 'Y' TO BC140033-STAT                                    
           PERFORM BC140033-RETAIN-01 THRU BC140033-VOICE-51            
           EXIT.                                                        
       BC140033-RETAIN-01.                                              
           MOVE WK-BC140033-WB TO WK-BC140033-V01                       
           MOVE WK-BC140033-V01 TO WK-BC140033-WC                       
           COMPUTE BC140033-TALLY-01 = BC140033-TALLY-01 + 1            
           EXIT.                                                        
       BC140033-OCTET-02.                                               
           MOVE WK-BC140033-WC TO WK-BC140033-V02                       
           MOVE WK-BC140033-V02 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-02                                   
           EXIT.                                                        
       BC140033-ASSEMBLE-03.                                            
           MOVE WK-BC140033-WC TO WK-BC140033-V03                       
           MOVE WK-BC140033-V03 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-03                                   
           EXIT.                                                        
       BC140033-NOTE-04.                                                
           MOVE WK-BC140033-WC TO WK-BC140033-V04                       
           MOVE WK-BC140033-V04 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-04                                   
           EXIT.                                                        
       BC140033-ANSWER-05.                                              
           INITIALIZE WK-BC140033-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V05                      
           MOVE WK-BC140033-V05 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-CLONE-06.                                               
           MOVE WK-BC140033-WC TO WK-BC140033-V06                       
           MOVE WK-BC140033-V06 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-06                                   
           EXIT.                                                        
       BC140033-SINGER-07.                                              
           MOVE WK-BC140033-WC TO WK-BC140033-V07                       
           MOVE WK-BC140033-V07 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-07                                   
           EXIT.                                                        
       BC140033-MIRROR-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V08                      
           MOVE WK-BC140033-V08 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-08                                   
           EXIT.                                                        
       BC140033-CHORUS-09.                                              
           INITIALIZE WK-BC140033-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V09                      
           MOVE WK-BC140033-V09 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-CALL-10.                                                
           INITIALIZE WK-BC140033-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V10                      
           MOVE WK-BC140033-V10 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-RESPOND-11.                                             
           MOVE WK-BC140033-WC TO WK-BC140033-V11                       
           MOVE WK-BC140033-V11 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-11                                   
           EXIT.                                                        
       BC140033-CHOIR-12.                                               
           MOVE WK-BC140033-WC TO WK-BC140033-V12                       
           MOVE WK-BC140033-V12 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-12                                   
           EXIT.                                                        
       BC140033-CHORD-13.                                               
           MOVE WK-BC140033-WC TO WK-BC140033-V13                       
           MOVE WK-BC140033-V13 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-13                                   
           EXIT.                                                        
       BC140033-RITE-14.                                                
           MOVE WK-BC140033-WC TO WK-BC140033-V14                       
           MOVE WK-BC140033-V14 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-14                                   
           EXIT.                                                        
       BC140033-CHIME-15.                                               
           INITIALIZE WK-BC140033-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V15                      
           MOVE WK-BC140033-V15 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-RESING-16.                                              
           INITIALIZE WK-BC140033-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V16                      
           MOVE WK-BC140033-V16 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-REHEARSE-17.                                            
           MOVE WK-BC140033-WC TO WK-BC140033-V17                       
           MOVE WK-BC140033-V17 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-17                                   
           EXIT.                                                        
       BC140033-SWEAR-18.                                               
           INITIALIZE WK-BC140033-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V18                      
           MOVE WK-BC140033-V18 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-VOICE-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V19                      
           MOVE WK-BC140033-V19 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-19                                   
           EXIT.                                                        
       BC140033-DISMISS-20.                                             
           MOVE WK-BC140033-WB TO WK-BC140033-V20                       
           MOVE WK-BC140033-V20 TO WK-BC140033-WC                       
           COMPUTE BC140033-TALLY-20 = BC140033-TALLY-20 + 1            
           EXIT.                                                        
       BC140033-HARMONY-21.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V21                      
           MOVE WK-BC140033-V21 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-21                                   
           EXIT.                                                        
       BC140033-CONDUCT-22.                                             
           MOVE WK-BC140033-WC TO WK-BC140033-V22                       
           MOVE WK-BC140033-V22 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-22                                   
           EXIT.                                                        
       BC140033-SING-23.                                                
           MOVE WK-BC140033-WB TO WK-BC140033-V23                       
           MOVE WK-BC140033-V23 TO WK-BC140033-WC                       
           COMPUTE BC140033-TALLY-23 = BC140033-TALLY-23 + 1            
           EXIT.                                                        
       BC140033-ECHO-24.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V24                      
           MOVE WK-BC140033-V24 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-24                                   
           EXIT.                                                        
       BC140033-CANON-25.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V25                      
           MOVE WK-BC140033-V25 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-25                                   
           EXIT.                                                        
       BC140033-CONCERT-26.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V26                      
           MOVE WK-BC140033-V26 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-26                                   
           EXIT.                                                        
       BC140033-SOURCE-27.                                              
           MOVE WK-BC140033-WB TO WK-BC140033-V27                       
           MOVE WK-BC140033-V27 TO WK-BC140033-WC                       
           COMPUTE BC140033-TALLY-27 = BC140033-TALLY-27 + 1            
           EXIT.                                                        
       BC140033-UNISON-28.                                              
           INITIALIZE WK-BC140033-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V28                      
           MOVE WK-BC140033-V28 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-HYMN-29.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V29                      
           MOVE WK-BC140033-V29 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-29                                   
           EXIT.                                                        
       BC140033-REPEAT-30.                                              
           MOVE WK-BC140033-WC TO WK-BC140033-V30                       
           MOVE WK-BC140033-V30 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-30                                   
           EXIT.                                                        
       BC140033-REMEMBER-31.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V31                      
           MOVE WK-BC140033-V31 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-31                                   
           EXIT.                                                        
       BC140033-SQUARE-32.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V32                      
           MOVE WK-BC140033-V32 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-32                                   
           EXIT.                                                        
       BC140033-RETAIN-33.                                              
           MOVE WK-BC140033-WC TO WK-BC140033-V33                       
           MOVE WK-BC140033-V33 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-33                                   
           EXIT.                                                        
       BC140033-OCTET-34.                                               
           INITIALIZE WK-BC140033-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V34                      
           MOVE WK-BC140033-V34 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-ASSEMBLE-35.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V35                      
           MOVE WK-BC140033-V35 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-35                                   
           EXIT.                                                        
       BC140033-NOTE-36.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V36                      
           MOVE WK-BC140033-V36 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-36                                   
           EXIT.                                                        
       BC140033-ANSWER-37.                                              
           MOVE WK-BC140033-WC TO WK-BC140033-V37                       
           MOVE WK-BC140033-V37 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-37                                   
           EXIT.                                                        
       BC140033-CLONE-38.                                               
           MOVE WK-BC140033-WC TO WK-BC140033-V38                       
           MOVE WK-BC140033-V38 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-38                                   
           EXIT.                                                        
       BC140033-SINGER-39.                                              
           MOVE WK-BC140033-WB TO WK-BC140033-V39                       
           MOVE WK-BC140033-V39 TO WK-BC140033-WC                       
           COMPUTE BC140033-TALLY-39 = BC140033-TALLY-39 + 1            
           EXIT.                                                        
       BC140033-MIRROR-40.                                              
           INITIALIZE WK-BC140033-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V40                      
           MOVE WK-BC140033-V40 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-CHORUS-41.                                              
           MOVE WK-BC140033-WC TO WK-BC140033-V41                       
           MOVE WK-BC140033-V41 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-41                                   
           EXIT.                                                        
       BC140033-CALL-42.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V42                      
           MOVE WK-BC140033-V42 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-42                                   
           EXIT.                                                        
       BC140033-RESPOND-43.                                             
           INITIALIZE WK-BC140033-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V43                      
           MOVE WK-BC140033-V43 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-CHOIR-44.                                               
           MOVE WK-BC140033-WB TO WK-BC140033-V44                       
           MOVE WK-BC140033-V44 TO WK-BC140033-WC                       
           COMPUTE BC140033-TALLY-44 = BC140033-TALLY-44 + 1            
           EXIT.                                                        
       BC140033-CHORD-45.                                               
           INITIALIZE WK-BC140033-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V45                      
           MOVE WK-BC140033-V45 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-RITE-46.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V46                      
           MOVE WK-BC140033-V46 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-46                                   
           EXIT.                                                        
       BC140033-CHIME-47.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V47                      
           MOVE WK-BC140033-V47 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-47                                   
           EXIT.                                                        
       BC140033-RESING-48.                                              
           INITIALIZE WK-BC140033-V48                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V48                      
           MOVE WK-BC140033-V48 TO WK-BC140033-WB                       
           EXIT.                                                        
       BC140033-REHEARSE-49.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V49                      
           MOVE WK-BC140033-V49 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-49                                   
           EXIT.                                                        
       BC140033-SWEAR-50.                                               
           MOVE WK-BC140033-WC TO WK-BC140033-V50                       
           MOVE WK-BC140033-V50 TO WK-BC140033-WA                       
           ADD 2 TO BC140033-TALLY-50                                   
           EXIT.                                                        
       BC140033-VOICE-51.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140033-V51                      
           MOVE WK-BC140033-V51 TO WK-BC140033-WA                       
           ADD 1 TO BC140033-TALLY-51                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140033-OUT                     
           ADD 1 TO BC140033-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140033.                                            
