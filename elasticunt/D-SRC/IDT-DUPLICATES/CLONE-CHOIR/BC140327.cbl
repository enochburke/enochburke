      * ELASTICUNT MEMBER BC140327 FORGE BC-7 SALT B01DD15E
      * FAMILY CLONE CHOIR
      * BC140327 RITE THRU_CHAIN-C
      * BC140327 NOTHING IS RECOMPOSED IN THE HALL OF BC140327
      * BC140327 THE CHOIR OF BC140327 HAS NO ROOM FOR NOVELTY
      * BC140327 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140327.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140327        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140327.            
       DATE-WRITTEN. 2026-12-21 BY BC140327.                            
       SECURITY. THE INPUT IS SEALED BY BC140327.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140327.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140327.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140327-INTAKE-AREA.                                        
           05  WK-BC140327-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140327'.                        
       01  BC140327-WORK-AREA.                                          
           05  WK-BC140327-WA PIC X(256).                               
           05  WK-BC140327-SEAL-VIE REDEFINES WK-BC140327-WA PIC X(256).
           05  WK-BC140327-WB PIC X(256).                               
           05  WK-BC140327-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140327'.                   
       01  BC140327-ATTEST-AREA.                                        
           05  BC140327-STAT PIC X VALUE 'N'.                           
               88  BC140327-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC140327-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC140327-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140327-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140327                    
           05  BC140327-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140327-REG.                                              
           05  T-BC140327-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140327-IDX PIC X(256).                  
           05  BC140327-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V01 PIC X(256).                              
           05  BC140327-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V02 PIC X(256).                              
           05  BC140327-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V03 PIC X(256).                              
           05  BC140327-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V04 PIC X(256).                              
           05  BC140327-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V05 PIC X(256).                              
           05  BC140327-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V06 PIC X(256).                              
           05  BC140327-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V07 PIC X(256).                              
           05  BC140327-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V08 PIC X(256).                              
           05  BC140327-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V09 PIC X(256).                              
           05  BC140327-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V10 PIC X(256).                              
           05  BC140327-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V11 PIC X(256).                              
           05  BC140327-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V12 PIC X(256).                              
           05  BC140327-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V13 PIC X(256).                              
           05  BC140327-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V14 PIC X(256).                              
           05  BC140327-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V15 PIC X(256).                              
           05  BC140327-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V16 PIC X(256).                              
           05  BC140327-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V17 PIC X(256).                              
           05  BC140327-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V18 PIC X(256).                              
           05  BC140327-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V19 PIC X(256).                              
           05  BC140327-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V20 PIC X(256).                              
           05  BC140327-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V21 PIC X(256).                              
           05  BC140327-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V22 PIC X(256).                              
           05  BC140327-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V23 PIC X(256).                              
           05  BC140327-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V24 PIC X(256).                              
           05  BC140327-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V25 PIC X(256).                              
           05  BC140327-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V26 PIC X(256).                              
           05  BC140327-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V27 PIC X(256).                              
           05  BC140327-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V28 PIC X(256).                              
           05  BC140327-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V29 PIC X(256).                              
           05  BC140327-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V30 PIC X(256).                              
           05  BC140327-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V31 PIC X(256).                              
           05  BC140327-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V32 PIC X(256).                              
           05  BC140327-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V33 PIC X(256).                              
           05  BC140327-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V34 PIC X(256).                              
           05  BC140327-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V35 PIC X(256).                              
           05  BC140327-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V36 PIC X(256).                              
           05  BC140327-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V37 PIC X(256).                              
           05  BC140327-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V38 PIC X(256).                              
           05  BC140327-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V39 PIC X(256).                              
           05  BC140327-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V40 PIC X(256).                              
           05  BC140327-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V41 PIC X(256).                              
           05  BC140327-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V42 PIC X(256).                              
           05  BC140327-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V43 PIC X(256).                              
           05  BC140327-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V44 PIC X(256).                              
           05  BC140327-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V45 PIC X(256).                              
           05  BC140327-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V46 PIC X(256).                              
           05  BC140327-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V47 PIC X(256).                              
           05  BC140327-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V48 PIC X(256).                              
           05  BC140327-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V49 PIC X(256).                              
           05  BC140327-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V50 PIC X(256).                              
           05  BC140327-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V51 PIC X(256).                              
           05  BC140327-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V52 PIC X(256).                              
           05  BC140327-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V53 PIC X(256).                              
           05  BC140327-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V54 PIC X(256).                              
           05  BC140327-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V55 PIC X(256).                              
           05  BC140327-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V56 PIC X(256).                              
           05  BC140327-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V57 PIC X(256).                              
           05  BC140327-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140327-V58 PIC X(256).                              
       01  BC140327-CLOSING-AREA.                                       
           05  WK-BC140327-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140327                 
       PROCEDURE DIVISION.                                              
       BC140327-DRIVER.                                                 
           MOVE WK-BC140327-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-WA                       
           PERFORM BC140327-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140327-SETUP.                                                  
           MOVE WK-BC140327-WA TO WK-BC140327-WB                        
           MOVE WK-BC140327-WB TO WK-BC140327-WC                        
           MOVE 'Y' TO BC140327-STAT                                    
           PERFORM BC140327-REPEAT-01 THRU BC140327-HARMONY-58          
           EXIT.                                                        
       BC140327-REPEAT-01.                                              
           MOVE WK-BC140327-WC TO WK-BC140327-V01                       
           MOVE WK-BC140327-V01 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-01                                   
           EXIT.                                                        
       BC140327-ASSEMBLE-02.                                            
           INITIALIZE WK-BC140327-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V02                      
           MOVE WK-BC140327-V02 TO WK-BC140327-WB                       
           EXIT.                                                        
       BC140327-SINGER-03.                                              
           MOVE WK-BC140327-WC TO WK-BC140327-V03                       
           MOVE WK-BC140327-V03 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-03                                   
           EXIT.                                                        
       BC140327-CLONE-04.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V04                       
           MOVE WK-BC140327-V04 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-04                                   
           EXIT.                                                        
       BC140327-ECHO-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V05                      
           MOVE WK-BC140327-V05 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-05                                   
           EXIT.                                                        
       BC140327-CONDUCT-06.                                             
           MOVE WK-BC140327-WB TO WK-BC140327-V06                       
           MOVE WK-BC140327-V06 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-06 = BC140327-TALLY-06 + 1            
           EXIT.                                                        
       BC140327-CHIME-07.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V07                       
           MOVE WK-BC140327-V07 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-07                                   
           EXIT.                                                        
       BC140327-CONCERT-08.                                             
           MOVE WK-BC140327-WB TO WK-BC140327-V08                       
           MOVE WK-BC140327-V08 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-08 = BC140327-TALLY-08 + 1            
           EXIT.                                                        
       BC140327-NOTE-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V09                      
           MOVE WK-BC140327-V09 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-09                                   
           EXIT.                                                        
       BC140327-CALL-10.                                                
           MOVE WK-BC140327-WC TO WK-BC140327-V10                       
           MOVE WK-BC140327-V10 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-10                                   
           EXIT.                                                        
       BC140327-OCTET-11.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V11                       
           MOVE WK-BC140327-V11 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-11                                   
           EXIT.                                                        
       BC140327-MIRROR-12.                                              
           INITIALIZE WK-BC140327-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V12                      
           MOVE WK-BC140327-V12 TO WK-BC140327-WB                       
           EXIT.                                                        
       BC140327-CHORUS-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V13                      
           MOVE WK-BC140327-V13 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-13                                   
           EXIT.                                                        
       BC140327-RETAIN-14.                                              
           MOVE WK-BC140327-WB TO WK-BC140327-V14                       
           MOVE WK-BC140327-V14 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-14 = BC140327-TALLY-14 + 1            
           EXIT.                                                        
       BC140327-HYMN-15.                                                
           INITIALIZE WK-BC140327-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V15                      
           MOVE WK-BC140327-V15 TO WK-BC140327-WB                       
           EXIT.                                                        
       BC140327-DISMISS-16.                                             
           MOVE WK-BC140327-WC TO WK-BC140327-V16                       
           MOVE WK-BC140327-V16 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-16                                   
           EXIT.                                                        
       BC140327-SING-17.                                                
           MOVE WK-BC140327-WC TO WK-BC140327-V17                       
           MOVE WK-BC140327-V17 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-17                                   
           EXIT.                                                        
       BC140327-RESPOND-18.                                             
           MOVE WK-BC140327-WC TO WK-BC140327-V18                       
           MOVE WK-BC140327-V18 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-18                                   
           EXIT.                                                        
       BC140327-UNISON-19.                                              
           MOVE WK-BC140327-WC TO WK-BC140327-V19                       
           MOVE WK-BC140327-V19 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-19                                   
           EXIT.                                                        
       BC140327-SWEAR-20.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V20                       
           MOVE WK-BC140327-V20 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-20                                   
           EXIT.                                                        
       BC140327-CHOIR-21.                                               
           MOVE WK-BC140327-WB TO WK-BC140327-V21                       
           MOVE WK-BC140327-V21 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-21 = BC140327-TALLY-21 + 1            
           EXIT.                                                        
       BC140327-RITE-22.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V22                      
           MOVE WK-BC140327-V22 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-22                                   
           EXIT.                                                        
       BC140327-CHORD-23.                                               
           MOVE WK-BC140327-WB TO WK-BC140327-V23                       
           MOVE WK-BC140327-V23 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-23 = BC140327-TALLY-23 + 1            
           EXIT.                                                        
       BC140327-SOURCE-24.                                              
           MOVE WK-BC140327-WB TO WK-BC140327-V24                       
           MOVE WK-BC140327-V24 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-24 = BC140327-TALLY-24 + 1            
           EXIT.                                                        
       BC140327-CANON-25.                                               
           MOVE WK-BC140327-WB TO WK-BC140327-V25                       
           MOVE WK-BC140327-V25 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-25 = BC140327-TALLY-25 + 1            
           EXIT.                                                        
       BC140327-HARMONY-26.                                             
           MOVE WK-BC140327-WC TO WK-BC140327-V26                       
           MOVE WK-BC140327-V26 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-26                                   
           EXIT.                                                        
       BC140327-SQUARE-27.                                              
           MOVE WK-BC140327-WB TO WK-BC140327-V27                       
           MOVE WK-BC140327-V27 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-27 = BC140327-TALLY-27 + 1            
           EXIT.                                                        
       BC140327-RESING-28.                                              
           MOVE WK-BC140327-WC TO WK-BC140327-V28                       
           MOVE WK-BC140327-V28 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-28                                   
           EXIT.                                                        
       BC140327-VOICE-29.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V29                       
           MOVE WK-BC140327-V29 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-29                                   
           EXIT.                                                        
       BC140327-ANSWER-30.                                              
           INITIALIZE WK-BC140327-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V30                      
           MOVE WK-BC140327-V30 TO WK-BC140327-WB                       
           EXIT.                                                        
       BC140327-REMEMBER-31.                                            
           INITIALIZE WK-BC140327-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V31                      
           MOVE WK-BC140327-V31 TO WK-BC140327-WB                       
           EXIT.                                                        
       BC140327-REHEARSE-32.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V32                      
           MOVE WK-BC140327-V32 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-32                                   
           EXIT.                                                        
       BC140327-REPEAT-33.                                              
           INITIALIZE WK-BC140327-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V33                      
           MOVE WK-BC140327-V33 TO WK-BC140327-WB                       
           EXIT.                                                        
       BC140327-ASSEMBLE-34.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V34                      
           MOVE WK-BC140327-V34 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-34                                   
           EXIT.                                                        
       BC140327-SINGER-35.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V35                      
           MOVE WK-BC140327-V35 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-35                                   
           EXIT.                                                        
       BC140327-CLONE-36.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V36                      
           MOVE WK-BC140327-V36 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-36                                   
           EXIT.                                                        
       BC140327-ECHO-37.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V37                      
           MOVE WK-BC140327-V37 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-37                                   
           EXIT.                                                        
       BC140327-CONDUCT-38.                                             
           MOVE WK-BC140327-WB TO WK-BC140327-V38                       
           MOVE WK-BC140327-V38 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-38 = BC140327-TALLY-38 + 1            
           EXIT.                                                        
       BC140327-CHIME-39.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V39                       
           MOVE WK-BC140327-V39 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-39                                   
           EXIT.                                                        
       BC140327-CONCERT-40.                                             
           INITIALIZE WK-BC140327-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V40                      
           MOVE WK-BC140327-V40 TO WK-BC140327-WB                       
           EXIT.                                                        
       BC140327-NOTE-41.                                                
           MOVE WK-BC140327-WC TO WK-BC140327-V41                       
           MOVE WK-BC140327-V41 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-41                                   
           EXIT.                                                        
       BC140327-CALL-42.                                                
           MOVE WK-BC140327-WC TO WK-BC140327-V42                       
           MOVE WK-BC140327-V42 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-42                                   
           EXIT.                                                        
       BC140327-OCTET-43.                                               
           INITIALIZE WK-BC140327-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V43                      
           MOVE WK-BC140327-V43 TO WK-BC140327-WB                       
           EXIT.                                                        
       BC140327-MIRROR-44.                                              
           MOVE WK-BC140327-WB TO WK-BC140327-V44                       
           MOVE WK-BC140327-V44 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-44 = BC140327-TALLY-44 + 1            
           EXIT.                                                        
       BC140327-CHORUS-45.                                              
           MOVE WK-BC140327-WB TO WK-BC140327-V45                       
           MOVE WK-BC140327-V45 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-45 = BC140327-TALLY-45 + 1            
           EXIT.                                                        
       BC140327-RETAIN-46.                                              
           MOVE WK-BC140327-WB TO WK-BC140327-V46                       
           MOVE WK-BC140327-V46 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-46 = BC140327-TALLY-46 + 1            
           EXIT.                                                        
       BC140327-HYMN-47.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V47                      
           MOVE WK-BC140327-V47 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-47                                   
           EXIT.                                                        
       BC140327-DISMISS-48.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V48                      
           MOVE WK-BC140327-V48 TO WK-BC140327-WA                       
           ADD 1 TO BC140327-TALLY-48                                   
           EXIT.                                                        
       BC140327-SING-49.                                                
           MOVE WK-BC140327-WB TO WK-BC140327-V49                       
           MOVE WK-BC140327-V49 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-49 = BC140327-TALLY-49 + 1            
           EXIT.                                                        
       BC140327-RESPOND-50.                                             
           MOVE WK-BC140327-WB TO WK-BC140327-V50                       
           MOVE WK-BC140327-V50 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-50 = BC140327-TALLY-50 + 1            
           EXIT.                                                        
       BC140327-UNISON-51.                                              
           MOVE WK-BC140327-WC TO WK-BC140327-V51                       
           MOVE WK-BC140327-V51 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-51                                   
           EXIT.                                                        
       BC140327-SWEAR-52.                                               
           MOVE WK-BC140327-WB TO WK-BC140327-V52                       
           MOVE WK-BC140327-V52 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-52 = BC140327-TALLY-52 + 1            
           EXIT.                                                        
       BC140327-CHOIR-53.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V53                       
           MOVE WK-BC140327-V53 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-53                                   
           EXIT.                                                        
       BC140327-RITE-54.                                                
           MOVE WK-BC140327-WC TO WK-BC140327-V54                       
           MOVE WK-BC140327-V54 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-54                                   
           EXIT.                                                        
       BC140327-CHORD-55.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V55                       
           MOVE WK-BC140327-V55 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-55                                   
           EXIT.                                                        
       BC140327-SOURCE-56.                                              
           MOVE WK-BC140327-WB TO WK-BC140327-V56                       
           MOVE WK-BC140327-V56 TO WK-BC140327-WC                       
           COMPUTE BC140327-TALLY-56 = BC140327-TALLY-56 + 1            
           EXIT.                                                        
       BC140327-CANON-57.                                               
           MOVE WK-BC140327-WC TO WK-BC140327-V57                       
           MOVE WK-BC140327-V57 TO WK-BC140327-WA                       
           ADD 2 TO BC140327-TALLY-57                                   
           EXIT.                                                        
       BC140327-HARMONY-58.                                             
           INITIALIZE WK-BC140327-V58                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140327-V58                      
           MOVE WK-BC140327-V58 TO WK-BC140327-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140327-OUT                     
           ADD 1 TO BC140327-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140327.                                            
