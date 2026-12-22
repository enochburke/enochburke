      * ELASTICUNT MEMBER BC140052 FORGE BC-7 SALT 73EED77D
      * FAMILY CLONE CHOIR
      * BC140052 RITE EVALUATE_PYRAMID-C
      * BC140052 THE CONCERT OF BC140052 HAS A SINGLE TEXT
      * BC140052 THE CHOIR OF BC140052 HAS NO ROOM FOR NOVELTY
      * BC140052 THE SONG OF BC140052 IS UNSULLIED BY ARRANGEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140052.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140052        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140052.            
       DATE-WRITTEN. 2026-12-21 BY BC140052.                            
       SECURITY. THE INPUT IS SEALED BY BC140052.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140052.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140052.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140052-INTAKE-AREA.                                        
           05  WK-BC140052-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140052'.                        
       01  BC140052-WORK-AREA.                                          
           05  WK-BC140052-WA PIC X(256).                               
           05  WK-BC140052-FIRST-TR REDEFINES WK-BC140052-WA PIC X(256).
           05  WK-BC140052-WB PIC X(256).                               
           05  WK-BC140052-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140052'.                   
       01  BC140052-ATTEST-AREA.                                        
           05  BC140052-STAT PIC X VALUE 'N'.                           
               88  BC140052-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC140052-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
           05  BC140052-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140052-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140052                    
           05  BC140052-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140052-REG.                                              
           05  T-BC140052-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140052-IDX PIC X(256).                  
           05  BC140052-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V01 PIC X(256).                              
           05  BC140052-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V02 PIC X(256).                              
           05  BC140052-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V03 PIC X(256).                              
           05  BC140052-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V04 PIC X(256).                              
           05  BC140052-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V05 PIC X(256).                              
           05  BC140052-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V06 PIC X(256).                              
           05  BC140052-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V07 PIC X(256).                              
           05  BC140052-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V08 PIC X(256).                              
           05  BC140052-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V09 PIC X(256).                              
           05  BC140052-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V10 PIC X(256).                              
           05  BC140052-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V11 PIC X(256).                              
           05  BC140052-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V12 PIC X(256).                              
           05  BC140052-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V13 PIC X(256).                              
           05  BC140052-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V14 PIC X(256).                              
           05  BC140052-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V15 PIC X(256).                              
           05  BC140052-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V16 PIC X(256).                              
           05  BC140052-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V17 PIC X(256).                              
           05  BC140052-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V18 PIC X(256).                              
           05  BC140052-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V19 PIC X(256).                              
           05  BC140052-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V20 PIC X(256).                              
           05  BC140052-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V21 PIC X(256).                              
           05  BC140052-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V22 PIC X(256).                              
           05  BC140052-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V23 PIC X(256).                              
           05  BC140052-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V24 PIC X(256).                              
           05  BC140052-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V25 PIC X(256).                              
           05  BC140052-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V26 PIC X(256).                              
           05  BC140052-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V27 PIC X(256).                              
           05  BC140052-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V28 PIC X(256).                              
           05  BC140052-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V29 PIC X(256).                              
           05  BC140052-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V30 PIC X(256).                              
           05  BC140052-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V31 PIC X(256).                              
           05  BC140052-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V32 PIC X(256).                              
           05  BC140052-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V33 PIC X(256).                              
           05  BC140052-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V34 PIC X(256).                              
           05  BC140052-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V35 PIC X(256).                              
           05  BC140052-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V36 PIC X(256).                              
           05  BC140052-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V37 PIC X(256).                              
           05  BC140052-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V38 PIC X(256).                              
           05  BC140052-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V39 PIC X(256).                              
           05  BC140052-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V40 PIC X(256).                              
           05  BC140052-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V41 PIC X(256).                              
           05  BC140052-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V42 PIC X(256).                              
           05  BC140052-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V43 PIC X(256).                              
           05  BC140052-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V44 PIC X(256).                              
           05  BC140052-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V45 PIC X(256).                              
           05  BC140052-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V46 PIC X(256).                              
           05  BC140052-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V47 PIC X(256).                              
           05  BC140052-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V48 PIC X(256).                              
           05  BC140052-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V49 PIC X(256).                              
           05  BC140052-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V50 PIC X(256).                              
           05  BC140052-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V51 PIC X(256).                              
           05  BC140052-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V52 PIC X(256).                              
           05  BC140052-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V53 PIC X(256).                              
           05  BC140052-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V54 PIC X(256).                              
           05  BC140052-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V55 PIC X(256).                              
           05  BC140052-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V56 PIC X(256).                              
           05  BC140052-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V57 PIC X(256).                              
           05  BC140052-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140052-V58 PIC X(256).                              
       01  BC140052-CLOSING-AREA.                                       
           05  WK-BC140052-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140052                 
       PROCEDURE DIVISION.                                              
       BC140052-DRIVER.                                                 
           MOVE WK-BC140052-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-WA                       
           PERFORM BC140052-SETUP                                       
           EVALUATE TRUE *> BC140052                                    
               WHEN BC140052-ROUTE = 1                                  
                   PERFORM BC140052-OCTET-01                            
               WHEN BC140052-ROUTE = 2                                  
                   PERFORM BC140052-CHIME-02                            
               WHEN BC140052-ROUTE = 3                                  
                   PERFORM BC140052-SINGER-03                           
               WHEN BC140052-ROUTE = 4                                  
                   PERFORM BC140052-VOICE-04                            
               WHEN BC140052-ROUTE = 5                                  
                   PERFORM BC140052-REHEARSE-05                         
               WHEN BC140052-ROUTE = 6                                  
                   PERFORM BC140052-NOTE-06                             
               WHEN OTHER *> BC140052                                   
                   PERFORM BC140052-OCTET-01                            
           END-EVALUATE *> BC140052                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140052-SETUP.                                                  
           MOVE WK-BC140052-WA TO WK-BC140052-WB                        
           MOVE WK-BC140052-WB TO WK-BC140052-WC                        
           MOVE 'Y' TO BC140052-STAT                                    
           PERFORM BC140052-OCTET-01 THRU BC140052-HARMONY-58           
           EXIT.                                                        
       BC140052-OCTET-01.                                               
           MOVE WK-BC140052-WC TO WK-BC140052-V01                       
           MOVE WK-BC140052-V01 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-01                                   
           EXIT.                                                        
       BC140052-CHIME-02.                                               
           MOVE WK-BC140052-WC TO WK-BC140052-V02                       
           MOVE WK-BC140052-V02 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-02                                   
           EXIT.                                                        
       BC140052-SINGER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V03                      
           MOVE WK-BC140052-V03 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-03                                   
           EXIT.                                                        
       BC140052-VOICE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V04                      
           MOVE WK-BC140052-V04 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-04                                   
           EXIT.                                                        
       BC140052-REHEARSE-05.                                            
           MOVE WK-BC140052-WB TO WK-BC140052-V05                       
           MOVE WK-BC140052-V05 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-05 = BC140052-TALLY-05 + 1            
           EXIT.                                                        
       BC140052-NOTE-06.                                                
           MOVE WK-BC140052-WC TO WK-BC140052-V06                       
           MOVE WK-BC140052-V06 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-06                                   
           EXIT.                                                        
       BC140052-ANSWER-07.                                              
           MOVE WK-BC140052-WC TO WK-BC140052-V07                       
           MOVE WK-BC140052-V07 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-07                                   
           EXIT.                                                        
       BC140052-CONCERT-08.                                             
           MOVE WK-BC140052-WC TO WK-BC140052-V08                       
           MOVE WK-BC140052-V08 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-08                                   
           EXIT.                                                        
       BC140052-CHORUS-09.                                              
           MOVE WK-BC140052-WC TO WK-BC140052-V09                       
           MOVE WK-BC140052-V09 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-09                                   
           EXIT.                                                        
       BC140052-RETAIN-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V10                      
           MOVE WK-BC140052-V10 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-10                                   
           EXIT.                                                        
       BC140052-REMEMBER-11.                                            
           MOVE WK-BC140052-WC TO WK-BC140052-V11                       
           MOVE WK-BC140052-V11 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-11                                   
           EXIT.                                                        
       BC140052-SQUARE-12.                                              
           INITIALIZE WK-BC140052-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V12                      
           MOVE WK-BC140052-V12 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-HYMN-13.                                                
           MOVE WK-BC140052-WC TO WK-BC140052-V13                       
           MOVE WK-BC140052-V13 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-13                                   
           EXIT.                                                        
       BC140052-CALL-14.                                                
           INITIALIZE WK-BC140052-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V14                      
           MOVE WK-BC140052-V14 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-SWEAR-15.                                               
           MOVE WK-BC140052-WC TO WK-BC140052-V15                       
           MOVE WK-BC140052-V15 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-15                                   
           EXIT.                                                        
       BC140052-RESPOND-16.                                             
           MOVE WK-BC140052-WC TO WK-BC140052-V16                       
           MOVE WK-BC140052-V16 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-16                                   
           EXIT.                                                        
       BC140052-CHOIR-17.                                               
           INITIALIZE WK-BC140052-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V17                      
           MOVE WK-BC140052-V17 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-ECHO-18.                                                
           MOVE WK-BC140052-WB TO WK-BC140052-V18                       
           MOVE WK-BC140052-V18 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-18 = BC140052-TALLY-18 + 1            
           EXIT.                                                        
       BC140052-ASSEMBLE-19.                                            
           MOVE WK-BC140052-WB TO WK-BC140052-V19                       
           MOVE WK-BC140052-V19 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-19 = BC140052-TALLY-19 + 1            
           EXIT.                                                        
       BC140052-UNISON-20.                                              
           INITIALIZE WK-BC140052-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V20                      
           MOVE WK-BC140052-V20 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-CLONE-21.                                               
           MOVE WK-BC140052-WB TO WK-BC140052-V21                       
           MOVE WK-BC140052-V21 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-21 = BC140052-TALLY-21 + 1            
           EXIT.                                                        
       BC140052-MIRROR-22.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V22                      
           MOVE WK-BC140052-V22 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-22                                   
           EXIT.                                                        
       BC140052-CONDUCT-23.                                             
           INITIALIZE WK-BC140052-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V23                      
           MOVE WK-BC140052-V23 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-RITE-24.                                                
           MOVE WK-BC140052-WB TO WK-BC140052-V24                       
           MOVE WK-BC140052-V24 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-24 = BC140052-TALLY-24 + 1            
           EXIT.                                                        
       BC140052-SING-25.                                                
           MOVE WK-BC140052-WC TO WK-BC140052-V25                       
           MOVE WK-BC140052-V25 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-25                                   
           EXIT.                                                        
       BC140052-HARMONY-26.                                             
           MOVE WK-BC140052-WB TO WK-BC140052-V26                       
           MOVE WK-BC140052-V26 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-26 = BC140052-TALLY-26 + 1            
           EXIT.                                                        
       BC140052-RESING-27.                                              
           MOVE WK-BC140052-WB TO WK-BC140052-V27                       
           MOVE WK-BC140052-V27 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-27 = BC140052-TALLY-27 + 1            
           EXIT.                                                        
       BC140052-DISMISS-28.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V28                      
           MOVE WK-BC140052-V28 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-28                                   
           EXIT.                                                        
       BC140052-CHORD-29.                                               
           INITIALIZE WK-BC140052-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V29                      
           MOVE WK-BC140052-V29 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-CANON-30.                                               
           INITIALIZE WK-BC140052-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V30                      
           MOVE WK-BC140052-V30 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-SOURCE-31.                                              
           MOVE WK-BC140052-WB TO WK-BC140052-V31                       
           MOVE WK-BC140052-V31 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-31 = BC140052-TALLY-31 + 1            
           EXIT.                                                        
       BC140052-REPEAT-32.                                              
           MOVE WK-BC140052-WB TO WK-BC140052-V32                       
           MOVE WK-BC140052-V32 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-32 = BC140052-TALLY-32 + 1            
           EXIT.                                                        
       BC140052-OCTET-33.                                               
           MOVE WK-BC140052-WB TO WK-BC140052-V33                       
           MOVE WK-BC140052-V33 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-33 = BC140052-TALLY-33 + 1            
           EXIT.                                                        
       BC140052-CHIME-34.                                               
           MOVE WK-BC140052-WC TO WK-BC140052-V34                       
           MOVE WK-BC140052-V34 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-34                                   
           EXIT.                                                        
       BC140052-SINGER-35.                                              
           MOVE WK-BC140052-WB TO WK-BC140052-V35                       
           MOVE WK-BC140052-V35 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-35 = BC140052-TALLY-35 + 1            
           EXIT.                                                        
       BC140052-VOICE-36.                                               
           MOVE WK-BC140052-WC TO WK-BC140052-V36                       
           MOVE WK-BC140052-V36 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-36                                   
           EXIT.                                                        
       BC140052-REHEARSE-37.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V37                      
           MOVE WK-BC140052-V37 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-37                                   
           EXIT.                                                        
       BC140052-NOTE-38.                                                
           MOVE WK-BC140052-WB TO WK-BC140052-V38                       
           MOVE WK-BC140052-V38 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-38 = BC140052-TALLY-38 + 1            
           EXIT.                                                        
       BC140052-ANSWER-39.                                              
           MOVE WK-BC140052-WB TO WK-BC140052-V39                       
           MOVE WK-BC140052-V39 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-39 = BC140052-TALLY-39 + 1            
           EXIT.                                                        
       BC140052-CONCERT-40.                                             
           MOVE WK-BC140052-WC TO WK-BC140052-V40                       
           MOVE WK-BC140052-V40 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-40                                   
           EXIT.                                                        
       BC140052-CHORUS-41.                                              
           MOVE WK-BC140052-WC TO WK-BC140052-V41                       
           MOVE WK-BC140052-V41 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-41                                   
           EXIT.                                                        
       BC140052-RETAIN-42.                                              
           INITIALIZE WK-BC140052-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V42                      
           MOVE WK-BC140052-V42 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-REMEMBER-43.                                            
           MOVE WK-BC140052-WB TO WK-BC140052-V43                       
           MOVE WK-BC140052-V43 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-43 = BC140052-TALLY-43 + 1            
           EXIT.                                                        
       BC140052-SQUARE-44.                                              
           MOVE WK-BC140052-WB TO WK-BC140052-V44                       
           MOVE WK-BC140052-V44 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-44 = BC140052-TALLY-44 + 1            
           EXIT.                                                        
       BC140052-HYMN-45.                                                
           MOVE WK-BC140052-WC TO WK-BC140052-V45                       
           MOVE WK-BC140052-V45 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-45                                   
           EXIT.                                                        
       BC140052-CALL-46.                                                
           MOVE WK-BC140052-WB TO WK-BC140052-V46                       
           MOVE WK-BC140052-V46 TO WK-BC140052-WC                       
           COMPUTE BC140052-TALLY-46 = BC140052-TALLY-46 + 1            
           EXIT.                                                        
       BC140052-SWEAR-47.                                               
           INITIALIZE WK-BC140052-V47                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V47                      
           MOVE WK-BC140052-V47 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-RESPOND-48.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V48                      
           MOVE WK-BC140052-V48 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-48                                   
           EXIT.                                                        
       BC140052-CHOIR-49.                                               
           INITIALIZE WK-BC140052-V49                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V49                      
           MOVE WK-BC140052-V49 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-ECHO-50.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V50                      
           MOVE WK-BC140052-V50 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-50                                   
           EXIT.                                                        
       BC140052-ASSEMBLE-51.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V51                      
           MOVE WK-BC140052-V51 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-51                                   
           EXIT.                                                        
       BC140052-UNISON-52.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V52                      
           MOVE WK-BC140052-V52 TO WK-BC140052-WA                       
           ADD 1 TO BC140052-TALLY-52                                   
           EXIT.                                                        
       BC140052-CLONE-53.                                               
           INITIALIZE WK-BC140052-V53                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V53                      
           MOVE WK-BC140052-V53 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-MIRROR-54.                                              
           INITIALIZE WK-BC140052-V54                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V54                      
           MOVE WK-BC140052-V54 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-CONDUCT-55.                                             
           INITIALIZE WK-BC140052-V55                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V55                      
           MOVE WK-BC140052-V55 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-RITE-56.                                                
           INITIALIZE WK-BC140052-V56                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V56                      
           MOVE WK-BC140052-V56 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-SING-57.                                                
           INITIALIZE WK-BC140052-V57                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140052-V57                      
           MOVE WK-BC140052-V57 TO WK-BC140052-WB                       
           EXIT.                                                        
       BC140052-HARMONY-58.                                             
           MOVE WK-BC140052-WC TO WK-BC140052-V58                       
           MOVE WK-BC140052-V58 TO WK-BC140052-WA                       
           ADD 2 TO BC140052-TALLY-58                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140052-OUT                     
           ADD 1 TO BC140052-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140052.                                            
