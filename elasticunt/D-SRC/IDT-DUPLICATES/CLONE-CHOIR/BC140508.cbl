      * ELASTICUNT MEMBER BC140508 FORGE BC-7 SALT DA5908E7
      * FAMILY CLONE CHOIR
      * BC140508 RITE REDEFINE_RITE-B
      * BC140508 THE CHOIR OF BC140508 RECEIVES ONE NOTE AND SINGS IT
      * BC140508 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140508 THE CONCERT OF BC140508 HAS A SINGLE TEXT
      * BC140508 THE CHOIR OF BC140508 BEGINS AND ENDS IN UNISON
      * BC140508 BC140508 REHEARSES UNTIL EVERY VOICE AGREES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140508.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140508        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140508.            
       DATE-WRITTEN. 2026-12-21 BY BC140508.                            
       SECURITY. THE INPUT IS SEALED BY BC140508.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140508.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140508.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140508-INTAKE-AREA.                                        
           05  WK-BC140508-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140508'.                        
       01  BC140508-WORK-AREA.                                          
           05  WK-BC140508-WA PIC X(256).                               
           05  WK-BC140508-LEDGER-V REDEFINES WK-BC140508-WA PIC X(256).
           05  WK-BC140508-WB PIC X(256).                               
           05  WK-BC140508-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140508'.                   
       01  BC140508-ATTEST-AREA.                                        
           05  BC140508-STAT PIC X VALUE 'N'.                           
               88  BC140508-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
               88  BC140508-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC140508-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140508-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140508                    
           05  BC140508-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140508-REG.                                              
           05  T-BC140508-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140508-IDX PIC X(256).                  
           05  BC140508-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V01 PIC X(256).                              
           05  BC140508-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V02 PIC X(256).                              
           05  BC140508-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V03 PIC X(256).                              
           05  BC140508-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V04 PIC X(256).                              
           05  BC140508-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V05 PIC X(256).                              
           05  BC140508-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V06 PIC X(256).                              
           05  BC140508-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V07 PIC X(256).                              
           05  BC140508-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V08 PIC X(256).                              
           05  BC140508-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V09 PIC X(256).                              
           05  BC140508-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V10 PIC X(256).                              
           05  BC140508-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V11 PIC X(256).                              
           05  BC140508-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V12 PIC X(256).                              
           05  BC140508-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V13 PIC X(256).                              
           05  BC140508-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V14 PIC X(256).                              
           05  BC140508-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V15 PIC X(256).                              
           05  BC140508-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V16 PIC X(256).                              
           05  BC140508-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V17 PIC X(256).                              
           05  BC140508-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V18 PIC X(256).                              
           05  BC140508-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V19 PIC X(256).                              
           05  BC140508-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V20 PIC X(256).                              
           05  BC140508-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V21 PIC X(256).                              
           05  BC140508-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V22 PIC X(256).                              
           05  BC140508-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V23 PIC X(256).                              
           05  BC140508-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V24 PIC X(256).                              
           05  BC140508-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V25 PIC X(256).                              
           05  BC140508-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V26 PIC X(256).                              
           05  BC140508-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V27 PIC X(256).                              
           05  BC140508-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V28 PIC X(256).                              
           05  BC140508-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V29 PIC X(256).                              
           05  BC140508-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V30 PIC X(256).                              
           05  BC140508-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V31 PIC X(256).                              
           05  BC140508-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V32 PIC X(256).                              
           05  BC140508-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V33 PIC X(256).                              
           05  BC140508-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V34 PIC X(256).                              
           05  BC140508-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V35 PIC X(256).                              
           05  BC140508-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V36 PIC X(256).                              
           05  BC140508-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V37 PIC X(256).                              
           05  BC140508-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V38 PIC X(256).                              
           05  BC140508-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V39 PIC X(256).                              
           05  BC140508-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V40 PIC X(256).                              
           05  BC140508-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V41 PIC X(256).                              
           05  BC140508-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V42 PIC X(256).                              
           05  BC140508-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V43 PIC X(256).                              
           05  BC140508-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V44 PIC X(256).                              
           05  BC140508-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V45 PIC X(256).                              
           05  BC140508-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V46 PIC X(256).                              
           05  BC140508-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V47 PIC X(256).                              
           05  BC140508-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V48 PIC X(256).                              
           05  BC140508-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V49 PIC X(256).                              
           05  BC140508-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140508-V50 PIC X(256).                              
       01  BC140508-CLOSING-AREA.                                       
           05  WK-BC140508-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140508                 
       PROCEDURE DIVISION.                                              
       BC140508-DRIVER.                                                 
           MOVE WK-BC140508-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-WA                       
           PERFORM BC140508-SETUP                                       
           MOVE WK-BC140508-WB TO WK-BC140508-LEDGER-V                  
           PERFORM BC140508-CALL-01                                     
           MOVE WK-BC140508-LEDGER-V TO WK-BC140508-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140508-SETUP.                                                  
           MOVE WK-BC140508-WA TO WK-BC140508-WB                        
           MOVE WK-BC140508-WB TO WK-BC140508-WC                        
           MOVE 'Y' TO BC140508-STAT                                    
           PERFORM BC140508-CALL-01 THRU BC140508-REMEMBER-50           
           EXIT.                                                        
       BC140508-CALL-01.                                                
           INITIALIZE WK-BC140508-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V01                      
           MOVE WK-BC140508-V01 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-CHIME-02.                                               
           MOVE WK-BC140508-WC TO WK-BC140508-V02                       
           MOVE WK-BC140508-V02 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-02                                   
           EXIT.                                                        
       BC140508-ANSWER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V03                      
           MOVE WK-BC140508-V03 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-03                                   
           EXIT.                                                        
       BC140508-RESING-04.                                              
           MOVE WK-BC140508-WB TO WK-BC140508-V04                       
           MOVE WK-BC140508-V04 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-04 = BC140508-TALLY-04 + 1            
           EXIT.                                                        
       BC140508-ECHO-05.                                                
           MOVE WK-BC140508-WC TO WK-BC140508-V05                       
           MOVE WK-BC140508-V05 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-05                                   
           EXIT.                                                        
       BC140508-SINGER-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V06                      
           MOVE WK-BC140508-V06 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-06                                   
           EXIT.                                                        
       BC140508-HYMN-07.                                                
           MOVE WK-BC140508-WB TO WK-BC140508-V07                       
           MOVE WK-BC140508-V07 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-07 = BC140508-TALLY-07 + 1            
           EXIT.                                                        
       BC140508-CHORD-08.                                               
           MOVE WK-BC140508-WC TO WK-BC140508-V08                       
           MOVE WK-BC140508-V08 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-08                                   
           EXIT.                                                        
       BC140508-SING-09.                                                
           MOVE WK-BC140508-WB TO WK-BC140508-V09                       
           MOVE WK-BC140508-V09 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-09 = BC140508-TALLY-09 + 1            
           EXIT.                                                        
       BC140508-HARMONY-10.                                             
           MOVE WK-BC140508-WB TO WK-BC140508-V10                       
           MOVE WK-BC140508-V10 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-10 = BC140508-TALLY-10 + 1            
           EXIT.                                                        
       BC140508-CHOIR-11.                                               
           MOVE WK-BC140508-WB TO WK-BC140508-V11                       
           MOVE WK-BC140508-V11 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-11 = BC140508-TALLY-11 + 1            
           EXIT.                                                        
       BC140508-RESPOND-12.                                             
           MOVE WK-BC140508-WB TO WK-BC140508-V12                       
           MOVE WK-BC140508-V12 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-12 = BC140508-TALLY-12 + 1            
           EXIT.                                                        
       BC140508-RITE-13.                                                
           INITIALIZE WK-BC140508-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V13                      
           MOVE WK-BC140508-V13 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-UNISON-14.                                              
           INITIALIZE WK-BC140508-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V14                      
           MOVE WK-BC140508-V14 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-CANON-15.                                               
           INITIALIZE WK-BC140508-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V15                      
           MOVE WK-BC140508-V15 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-SQUARE-16.                                              
           INITIALIZE WK-BC140508-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V16                      
           MOVE WK-BC140508-V16 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-DISMISS-17.                                             
           MOVE WK-BC140508-WC TO WK-BC140508-V17                       
           MOVE WK-BC140508-V17 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-17                                   
           EXIT.                                                        
       BC140508-REMEMBER-18.                                            
           MOVE WK-BC140508-WB TO WK-BC140508-V18                       
           MOVE WK-BC140508-V18 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-18 = BC140508-TALLY-18 + 1            
           EXIT.                                                        
       BC140508-NOTE-19.                                                
           INITIALIZE WK-BC140508-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V19                      
           MOVE WK-BC140508-V19 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-VOICE-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V20                      
           MOVE WK-BC140508-V20 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-20                                   
           EXIT.                                                        
       BC140508-REHEARSE-21.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V21                      
           MOVE WK-BC140508-V21 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-21                                   
           EXIT.                                                        
       BC140508-SWEAR-22.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V22                      
           MOVE WK-BC140508-V22 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-22                                   
           EXIT.                                                        
       BC140508-CONDUCT-23.                                             
           MOVE WK-BC140508-WB TO WK-BC140508-V23                       
           MOVE WK-BC140508-V23 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-23 = BC140508-TALLY-23 + 1            
           EXIT.                                                        
       BC140508-SOURCE-24.                                              
           INITIALIZE WK-BC140508-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V24                      
           MOVE WK-BC140508-V24 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-RETAIN-25.                                              
           MOVE WK-BC140508-WC TO WK-BC140508-V25                       
           MOVE WK-BC140508-V25 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-25                                   
           EXIT.                                                        
       BC140508-CONCERT-26.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V26                      
           MOVE WK-BC140508-V26 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-26                                   
           EXIT.                                                        
       BC140508-REPEAT-27.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V27                      
           MOVE WK-BC140508-V27 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-27                                   
           EXIT.                                                        
       BC140508-OCTET-28.                                               
           MOVE WK-BC140508-WC TO WK-BC140508-V28                       
           MOVE WK-BC140508-V28 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-28                                   
           EXIT.                                                        
       BC140508-CLONE-29.                                               
           INITIALIZE WK-BC140508-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V29                      
           MOVE WK-BC140508-V29 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-ASSEMBLE-30.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V30                      
           MOVE WK-BC140508-V30 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-30                                   
           EXIT.                                                        
       BC140508-MIRROR-31.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V31                      
           MOVE WK-BC140508-V31 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-31                                   
           EXIT.                                                        
       BC140508-CHORUS-32.                                              
           MOVE WK-BC140508-WB TO WK-BC140508-V32                       
           MOVE WK-BC140508-V32 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-32 = BC140508-TALLY-32 + 1            
           EXIT.                                                        
       BC140508-CALL-33.                                                
           MOVE WK-BC140508-WB TO WK-BC140508-V33                       
           MOVE WK-BC140508-V33 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-33 = BC140508-TALLY-33 + 1            
           EXIT.                                                        
       BC140508-CHIME-34.                                               
           MOVE WK-BC140508-WC TO WK-BC140508-V34                       
           MOVE WK-BC140508-V34 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-34                                   
           EXIT.                                                        
       BC140508-ANSWER-35.                                              
           MOVE WK-BC140508-WC TO WK-BC140508-V35                       
           MOVE WK-BC140508-V35 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-35                                   
           EXIT.                                                        
       BC140508-RESING-36.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V36                      
           MOVE WK-BC140508-V36 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-36                                   
           EXIT.                                                        
       BC140508-ECHO-37.                                                
           MOVE WK-BC140508-WC TO WK-BC140508-V37                       
           MOVE WK-BC140508-V37 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-37                                   
           EXIT.                                                        
       BC140508-SINGER-38.                                              
           MOVE WK-BC140508-WB TO WK-BC140508-V38                       
           MOVE WK-BC140508-V38 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-38 = BC140508-TALLY-38 + 1            
           EXIT.                                                        
       BC140508-HYMN-39.                                                
           MOVE WK-BC140508-WC TO WK-BC140508-V39                       
           MOVE WK-BC140508-V39 TO WK-BC140508-WA                       
           ADD 2 TO BC140508-TALLY-39                                   
           EXIT.                                                        
       BC140508-CHORD-40.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V40                      
           MOVE WK-BC140508-V40 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-40                                   
           EXIT.                                                        
       BC140508-SING-41.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V41                      
           MOVE WK-BC140508-V41 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-41                                   
           EXIT.                                                        
       BC140508-HARMONY-42.                                             
           MOVE WK-BC140508-WB TO WK-BC140508-V42                       
           MOVE WK-BC140508-V42 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-42 = BC140508-TALLY-42 + 1            
           EXIT.                                                        
       BC140508-CHOIR-43.                                               
           INITIALIZE WK-BC140508-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V43                      
           MOVE WK-BC140508-V43 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-RESPOND-44.                                             
           INITIALIZE WK-BC140508-V44                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V44                      
           MOVE WK-BC140508-V44 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-RITE-45.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V45                      
           MOVE WK-BC140508-V45 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-45                                   
           EXIT.                                                        
       BC140508-UNISON-46.                                              
           INITIALIZE WK-BC140508-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V46                      
           MOVE WK-BC140508-V46 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-CANON-47.                                               
           MOVE WK-BC140508-WB TO WK-BC140508-V47                       
           MOVE WK-BC140508-V47 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-47 = BC140508-TALLY-47 + 1            
           EXIT.                                                        
       BC140508-SQUARE-48.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V48                      
           MOVE WK-BC140508-V48 TO WK-BC140508-WA                       
           ADD 1 TO BC140508-TALLY-48                                   
           EXIT.                                                        
       BC140508-DISMISS-49.                                             
           INITIALIZE WK-BC140508-V49                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140508-V49                      
           MOVE WK-BC140508-V49 TO WK-BC140508-WB                       
           EXIT.                                                        
       BC140508-REMEMBER-50.                                            
           MOVE WK-BC140508-WB TO WK-BC140508-V50                       
           MOVE WK-BC140508-V50 TO WK-BC140508-WC                       
           COMPUTE BC140508-TALLY-50 = BC140508-TALLY-50 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140508-OUT                     
           ADD 1 TO BC140508-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140508.                                            
