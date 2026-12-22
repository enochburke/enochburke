      * ELASTICUNT MEMBER BC140207 FORGE BC-7 SALT E7A4FE47
      * FAMILY CLONE CHOIR
      * BC140207 RITE STRING_UNSTRING-A
      * BC140207 BC140207 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140207 BC140207 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140207 TO SING AT BC140207 IS TO REPEAT AND NOT REVISE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140207.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140207        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140207.            
       DATE-WRITTEN. 2026-12-21 BY BC140207.                            
       SECURITY. THE INPUT IS SEALED BY BC140207.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140207.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140207.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140207-INTAKE-AREA.                                        
           05  WK-BC140207-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140207'.                        
       01  BC140207-WORK-AREA.                                          
           05  WK-BC140207-WA PIC X(256).                               
           05  WK-BC140207-VAULT-VI REDEFINES WK-BC140207-WA PIC X(256).
           05  WK-BC140207-WB PIC X(256).                               
           05  WK-BC140207-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140207'.                   
       01  BC140207-ATTEST-AREA.                                        
           05  BC140207-STAT PIC X VALUE 'N'.                           
               88  BC140207-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC140207-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC140207-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140207-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140207                    
           05  BC140207-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140207-REG.                                              
           05  T-BC140207-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140207-IDX PIC X(256).                  
           05  BC140207-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V01 PIC X(256).                              
           05  BC140207-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V02 PIC X(256).                              
           05  BC140207-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V03 PIC X(256).                              
           05  BC140207-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V04 PIC X(256).                              
           05  BC140207-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V05 PIC X(256).                              
           05  BC140207-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V06 PIC X(256).                              
           05  BC140207-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V07 PIC X(256).                              
           05  BC140207-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V08 PIC X(256).                              
           05  BC140207-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V09 PIC X(256).                              
           05  BC140207-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V10 PIC X(256).                              
           05  BC140207-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V11 PIC X(256).                              
           05  BC140207-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V12 PIC X(256).                              
           05  BC140207-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V13 PIC X(256).                              
           05  BC140207-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V14 PIC X(256).                              
           05  BC140207-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V15 PIC X(256).                              
           05  BC140207-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V16 PIC X(256).                              
           05  BC140207-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V17 PIC X(256).                              
           05  BC140207-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V18 PIC X(256).                              
           05  BC140207-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V19 PIC X(256).                              
           05  BC140207-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V20 PIC X(256).                              
           05  BC140207-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V21 PIC X(256).                              
           05  BC140207-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V22 PIC X(256).                              
           05  BC140207-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V23 PIC X(256).                              
           05  BC140207-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V24 PIC X(256).                              
           05  BC140207-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V25 PIC X(256).                              
           05  BC140207-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V26 PIC X(256).                              
           05  BC140207-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V27 PIC X(256).                              
           05  BC140207-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V28 PIC X(256).                              
           05  BC140207-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V29 PIC X(256).                              
           05  BC140207-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V30 PIC X(256).                              
           05  BC140207-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V31 PIC X(256).                              
           05  BC140207-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V32 PIC X(256).                              
           05  BC140207-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V33 PIC X(256).                              
           05  BC140207-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V34 PIC X(256).                              
           05  BC140207-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V35 PIC X(256).                              
           05  BC140207-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V36 PIC X(256).                              
           05  BC140207-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V37 PIC X(256).                              
           05  BC140207-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V38 PIC X(256).                              
           05  BC140207-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V39 PIC X(256).                              
           05  BC140207-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V40 PIC X(256).                              
           05  BC140207-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V41 PIC X(256).                              
           05  BC140207-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V42 PIC X(256).                              
           05  BC140207-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V43 PIC X(256).                              
           05  BC140207-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140207-V44 PIC X(256).                              
       01  BC140207-CLOSING-AREA.                                       
           05  WK-BC140207-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140207                 
       PROCEDURE DIVISION.                                              
       BC140207-DRIVER.                                                 
           MOVE WK-BC140207-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-WA                       
           PERFORM BC140207-SETUP                                       
           STRING WK-BC140207-WA DELIMITED BY SIZE                      
               INTO WK-BC140207-WB                                      
           END-STRING *> BC140207                                       
           UNSTRING WK-BC140207-WB DELIMITED BY SIZE                    
               INTO WK-BC140207-WC                                      
           END-UNSTRING *> BC140207                                     
           PERFORM BC140207-VOICE-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140207-SETUP.                                                  
           MOVE WK-BC140207-WA TO WK-BC140207-WB                        
           MOVE WK-BC140207-WB TO WK-BC140207-WC                        
           MOVE 'Y' TO BC140207-STAT                                    
           PERFORM BC140207-VOICE-01 THRU BC140207-RESING-44            
           EXIT.                                                        
       BC140207-VOICE-01.                                               
           MOVE WK-BC140207-WC TO WK-BC140207-V01                       
           MOVE WK-BC140207-V01 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-01                                   
           EXIT.                                                        
       BC140207-CLONE-02.                                               
           MOVE WK-BC140207-WB TO WK-BC140207-V02                       
           MOVE WK-BC140207-V02 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-02 = BC140207-TALLY-02 + 1            
           EXIT.                                                        
       BC140207-DISMISS-03.                                             
           MOVE WK-BC140207-WB TO WK-BC140207-V03                       
           MOVE WK-BC140207-V03 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-03 = BC140207-TALLY-03 + 1            
           EXIT.                                                        
       BC140207-SING-04.                                                
           MOVE WK-BC140207-WC TO WK-BC140207-V04                       
           MOVE WK-BC140207-V04 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-04                                   
           EXIT.                                                        
       BC140207-ECHO-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V05                      
           MOVE WK-BC140207-V05 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-05                                   
           EXIT.                                                        
       BC140207-HYMN-06.                                                
           MOVE WK-BC140207-WC TO WK-BC140207-V06                       
           MOVE WK-BC140207-V06 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-06                                   
           EXIT.                                                        
       BC140207-REHEARSE-07.                                            
           INITIALIZE WK-BC140207-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V07                      
           MOVE WK-BC140207-V07 TO WK-BC140207-WB                       
           EXIT.                                                        
       BC140207-SOURCE-08.                                              
           MOVE WK-BC140207-WC TO WK-BC140207-V08                       
           MOVE WK-BC140207-V08 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-08                                   
           EXIT.                                                        
       BC140207-CHORUS-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V09                      
           MOVE WK-BC140207-V09 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-09                                   
           EXIT.                                                        
       BC140207-CONDUCT-10.                                             
           MOVE WK-BC140207-WB TO WK-BC140207-V10                       
           MOVE WK-BC140207-V10 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-10 = BC140207-TALLY-10 + 1            
           EXIT.                                                        
       BC140207-RETAIN-11.                                              
           MOVE WK-BC140207-WC TO WK-BC140207-V11                       
           MOVE WK-BC140207-V11 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-11                                   
           EXIT.                                                        
       BC140207-RESING-12.                                              
           MOVE WK-BC140207-WC TO WK-BC140207-V12                       
           MOVE WK-BC140207-V12 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-12                                   
           EXIT.                                                        
       BC140207-RESPOND-13.                                             
           INITIALIZE WK-BC140207-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V13                      
           MOVE WK-BC140207-V13 TO WK-BC140207-WB                       
           EXIT.                                                        
       BC140207-ASSEMBLE-14.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V14                      
           MOVE WK-BC140207-V14 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-14                                   
           EXIT.                                                        
       BC140207-REPEAT-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V15                      
           MOVE WK-BC140207-V15 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-15                                   
           EXIT.                                                        
       BC140207-ANSWER-16.                                              
           MOVE WK-BC140207-WB TO WK-BC140207-V16                       
           MOVE WK-BC140207-V16 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-16 = BC140207-TALLY-16 + 1            
           EXIT.                                                        
       BC140207-UNISON-17.                                              
           INITIALIZE WK-BC140207-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V17                      
           MOVE WK-BC140207-V17 TO WK-BC140207-WB                       
           EXIT.                                                        
       BC140207-CHOIR-18.                                               
           MOVE WK-BC140207-WB TO WK-BC140207-V18                       
           MOVE WK-BC140207-V18 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-18 = BC140207-TALLY-18 + 1            
           EXIT.                                                        
       BC140207-CHIME-19.                                               
           MOVE WK-BC140207-WB TO WK-BC140207-V19                       
           MOVE WK-BC140207-V19 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-19 = BC140207-TALLY-19 + 1            
           EXIT.                                                        
       BC140207-OCTET-20.                                               
           INITIALIZE WK-BC140207-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V20                      
           MOVE WK-BC140207-V20 TO WK-BC140207-WB                       
           EXIT.                                                        
       BC140207-REMEMBER-21.                                            
           MOVE WK-BC140207-WC TO WK-BC140207-V21                       
           MOVE WK-BC140207-V21 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-21                                   
           EXIT.                                                        
       BC140207-RITE-22.                                                
           MOVE WK-BC140207-WC TO WK-BC140207-V22                       
           MOVE WK-BC140207-V22 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-22                                   
           EXIT.                                                        
       BC140207-HARMONY-23.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V23                      
           MOVE WK-BC140207-V23 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-23                                   
           EXIT.                                                        
       BC140207-MIRROR-24.                                              
           INITIALIZE WK-BC140207-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V24                      
           MOVE WK-BC140207-V24 TO WK-BC140207-WB                       
           EXIT.                                                        
       BC140207-SINGER-25.                                              
           INITIALIZE WK-BC140207-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V25                      
           MOVE WK-BC140207-V25 TO WK-BC140207-WB                       
           EXIT.                                                        
       BC140207-NOTE-26.                                                
           INITIALIZE WK-BC140207-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V26                      
           MOVE WK-BC140207-V26 TO WK-BC140207-WB                       
           EXIT.                                                        
       BC140207-CANON-27.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V27                      
           MOVE WK-BC140207-V27 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-27                                   
           EXIT.                                                        
       BC140207-CONCERT-28.                                             
           MOVE WK-BC140207-WB TO WK-BC140207-V28                       
           MOVE WK-BC140207-V28 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-28 = BC140207-TALLY-28 + 1            
           EXIT.                                                        
       BC140207-CHORD-29.                                               
           MOVE WK-BC140207-WB TO WK-BC140207-V29                       
           MOVE WK-BC140207-V29 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-29 = BC140207-TALLY-29 + 1            
           EXIT.                                                        
       BC140207-SWEAR-30.                                               
           MOVE WK-BC140207-WB TO WK-BC140207-V30                       
           MOVE WK-BC140207-V30 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-30 = BC140207-TALLY-30 + 1            
           EXIT.                                                        
       BC140207-CALL-31.                                                
           MOVE WK-BC140207-WB TO WK-BC140207-V31                       
           MOVE WK-BC140207-V31 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-31 = BC140207-TALLY-31 + 1            
           EXIT.                                                        
       BC140207-SQUARE-32.                                              
           MOVE WK-BC140207-WB TO WK-BC140207-V32                       
           MOVE WK-BC140207-V32 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-32 = BC140207-TALLY-32 + 1            
           EXIT.                                                        
       BC140207-VOICE-33.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V33                      
           MOVE WK-BC140207-V33 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-33                                   
           EXIT.                                                        
       BC140207-CLONE-34.                                               
           MOVE WK-BC140207-WC TO WK-BC140207-V34                       
           MOVE WK-BC140207-V34 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-34                                   
           EXIT.                                                        
       BC140207-DISMISS-35.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V35                      
           MOVE WK-BC140207-V35 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-35                                   
           EXIT.                                                        
       BC140207-SING-36.                                                
           MOVE WK-BC140207-WC TO WK-BC140207-V36                       
           MOVE WK-BC140207-V36 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-36                                   
           EXIT.                                                        
       BC140207-ECHO-37.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V37                      
           MOVE WK-BC140207-V37 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-37                                   
           EXIT.                                                        
       BC140207-HYMN-38.                                                
           MOVE WK-BC140207-WC TO WK-BC140207-V38                       
           MOVE WK-BC140207-V38 TO WK-BC140207-WA                       
           ADD 2 TO BC140207-TALLY-38                                   
           EXIT.                                                        
       BC140207-REHEARSE-39.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V39                      
           MOVE WK-BC140207-V39 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-39                                   
           EXIT.                                                        
       BC140207-SOURCE-40.                                              
           MOVE WK-BC140207-WB TO WK-BC140207-V40                       
           MOVE WK-BC140207-V40 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-40 = BC140207-TALLY-40 + 1            
           EXIT.                                                        
       BC140207-CHORUS-41.                                              
           INITIALIZE WK-BC140207-V41                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V41                      
           MOVE WK-BC140207-V41 TO WK-BC140207-WB                       
           EXIT.                                                        
       BC140207-CONDUCT-42.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V42                      
           MOVE WK-BC140207-V42 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-42                                   
           EXIT.                                                        
       BC140207-RETAIN-43.                                              
           MOVE WK-BC140207-WB TO WK-BC140207-V43                       
           MOVE WK-BC140207-V43 TO WK-BC140207-WC                       
           COMPUTE BC140207-TALLY-43 = BC140207-TALLY-43 + 1            
           EXIT.                                                        
       BC140207-RESING-44.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140207-V44                      
           MOVE WK-BC140207-V44 TO WK-BC140207-WA                       
           ADD 1 TO BC140207-TALLY-44                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140207-OUT                     
           ADD 1 TO BC140207-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140207.                                            
