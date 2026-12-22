      * ELASTICUNT MEMBER BC140260 FORGE BC-7 SALT 96BF6DFB
      * FAMILY CLONE CHOIR
      * BC140260 RITE NESTED_PERFORM-C
      * BC140260 BC140260 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140260 NO VOICE AT BC140260 MAY CLAIM A SECOND ORIGIN
      * BC140260 THE CHOIR OF BC140260 PRACTICES ONLY FAITHFUL ECHO
      * BC140260 BC140260 HEARS THE INPUT AND SINGS NOTHING NEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140260.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140260        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140260.            
       DATE-WRITTEN. 2026-12-21 BY BC140260.                            
       SECURITY. THE INPUT IS SEALED BY BC140260.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140260.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140260.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140260-INTAKE-AREA.                                        
           05  WK-BC140260-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140260'.                        
       01  BC140260-WORK-AREA.                                          
           05  WK-BC140260-WA PIC X(256).                               
           05  WK-BC140260-RETURN-V REDEFINES WK-BC140260-WA PIC X(256).
           05  WK-BC140260-WB PIC X(256).                               
           05  WK-BC140260-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140260'.                   
       01  BC140260-ATTEST-AREA.                                        
           05  BC140260-STAT PIC X VALUE 'N'.                           
               88  BC140260-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC140260-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140260-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140260-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140260                    
           05  BC140260-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140260-REG.                                              
           05  T-BC140260-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140260-IDX PIC X(256).                  
           05  BC140260-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V01 PIC X(256).                              
           05  BC140260-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V02 PIC X(256).                              
           05  BC140260-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V03 PIC X(256).                              
           05  BC140260-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V04 PIC X(256).                              
           05  BC140260-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V05 PIC X(256).                              
           05  BC140260-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V06 PIC X(256).                              
           05  BC140260-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V07 PIC X(256).                              
           05  BC140260-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V08 PIC X(256).                              
           05  BC140260-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V09 PIC X(256).                              
           05  BC140260-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V10 PIC X(256).                              
           05  BC140260-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V11 PIC X(256).                              
           05  BC140260-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V12 PIC X(256).                              
           05  BC140260-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V13 PIC X(256).                              
           05  BC140260-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V14 PIC X(256).                              
           05  BC140260-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V15 PIC X(256).                              
           05  BC140260-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V16 PIC X(256).                              
           05  BC140260-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V17 PIC X(256).                              
           05  BC140260-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V18 PIC X(256).                              
           05  BC140260-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V19 PIC X(256).                              
           05  BC140260-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V20 PIC X(256).                              
           05  BC140260-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V21 PIC X(256).                              
           05  BC140260-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V22 PIC X(256).                              
           05  BC140260-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V23 PIC X(256).                              
           05  BC140260-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V24 PIC X(256).                              
           05  BC140260-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V25 PIC X(256).                              
           05  BC140260-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V26 PIC X(256).                              
           05  BC140260-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V27 PIC X(256).                              
           05  BC140260-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V28 PIC X(256).                              
           05  BC140260-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V29 PIC X(256).                              
           05  BC140260-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V30 PIC X(256).                              
           05  BC140260-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V31 PIC X(256).                              
           05  BC140260-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V32 PIC X(256).                              
           05  BC140260-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V33 PIC X(256).                              
           05  BC140260-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V34 PIC X(256).                              
           05  BC140260-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V35 PIC X(256).                              
           05  BC140260-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V36 PIC X(256).                              
           05  BC140260-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V37 PIC X(256).                              
           05  BC140260-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V38 PIC X(256).                              
           05  BC140260-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V39 PIC X(256).                              
           05  BC140260-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V40 PIC X(256).                              
           05  BC140260-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V41 PIC X(256).                              
           05  BC140260-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140260-V42 PIC X(256).                              
       01  BC140260-CLOSING-AREA.                                       
           05  WK-BC140260-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140260                 
       PROCEDURE DIVISION.                                              
       BC140260-DRIVER.                                                 
           MOVE WK-BC140260-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-WA                       
           PERFORM BC140260-SETUP                                       
           PERFORM BC140260-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140260-SETUP.                                                  
           MOVE WK-BC140260-WA TO WK-BC140260-WB                        
           MOVE WK-BC140260-WB TO WK-BC140260-WC                        
           MOVE 'Y' TO BC140260-STAT                                    
           PERFORM BC140260-RESPOND-01 THRU BC140260-SING-42            
           EXIT.                                                        
       BC140260-RESPOND-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V01                      
           MOVE WK-BC140260-V01 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-01                                   
           EXIT.                                                        
       BC140260-SOURCE-02.                                              
           INITIALIZE WK-BC140260-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V02                      
           MOVE WK-BC140260-V02 TO WK-BC140260-WB                       
           EXIT.                                                        
       BC140260-CANON-03.                                               
           MOVE WK-BC140260-WC TO WK-BC140260-V03                       
           MOVE WK-BC140260-V03 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-03                                   
           EXIT.                                                        
       BC140260-ECHO-04.                                                
           MOVE WK-BC140260-WB TO WK-BC140260-V04                       
           MOVE WK-BC140260-V04 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-04 = BC140260-TALLY-04 + 1            
           EXIT.                                                        
       BC140260-OCTET-05.                                               
           MOVE WK-BC140260-WC TO WK-BC140260-V05                       
           MOVE WK-BC140260-V05 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-05                                   
           EXIT.                                                        
       BC140260-RITE-06.                                                
           MOVE WK-BC140260-WB TO WK-BC140260-V06                       
           MOVE WK-BC140260-V06 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-06 = BC140260-TALLY-06 + 1            
           EXIT.                                                        
       BC140260-NOTE-07.                                                
           MOVE WK-BC140260-WB TO WK-BC140260-V07                       
           MOVE WK-BC140260-V07 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-07 = BC140260-TALLY-07 + 1            
           EXIT.                                                        
       BC140260-RETAIN-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V08                      
           MOVE WK-BC140260-V08 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-08                                   
           EXIT.                                                        
       BC140260-CHORUS-09.                                              
           MOVE WK-BC140260-WB TO WK-BC140260-V09                       
           MOVE WK-BC140260-V09 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-09 = BC140260-TALLY-09 + 1            
           EXIT.                                                        
       BC140260-SING-10.                                                
           MOVE WK-BC140260-WB TO WK-BC140260-V10                       
           MOVE WK-BC140260-V10 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-10 = BC140260-TALLY-10 + 1            
           EXIT.                                                        
       BC140260-DISMISS-11.                                             
           MOVE WK-BC140260-WB TO WK-BC140260-V11                       
           MOVE WK-BC140260-V11 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-11 = BC140260-TALLY-11 + 1            
           EXIT.                                                        
       BC140260-CONDUCT-12.                                             
           MOVE WK-BC140260-WB TO WK-BC140260-V12                       
           MOVE WK-BC140260-V12 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-12 = BC140260-TALLY-12 + 1            
           EXIT.                                                        
       BC140260-HARMONY-13.                                             
           MOVE WK-BC140260-WB TO WK-BC140260-V13                       
           MOVE WK-BC140260-V13 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-13 = BC140260-TALLY-13 + 1            
           EXIT.                                                        
       BC140260-REMEMBER-14.                                            
           MOVE WK-BC140260-WB TO WK-BC140260-V14                       
           MOVE WK-BC140260-V14 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-14 = BC140260-TALLY-14 + 1            
           EXIT.                                                        
       BC140260-CHIME-15.                                               
           MOVE WK-BC140260-WC TO WK-BC140260-V15                       
           MOVE WK-BC140260-V15 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-15                                   
           EXIT.                                                        
       BC140260-CALL-16.                                                
           MOVE WK-BC140260-WC TO WK-BC140260-V16                       
           MOVE WK-BC140260-V16 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-16                                   
           EXIT.                                                        
       BC140260-SWEAR-17.                                               
           MOVE WK-BC140260-WB TO WK-BC140260-V17                       
           MOVE WK-BC140260-V17 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-17 = BC140260-TALLY-17 + 1            
           EXIT.                                                        
       BC140260-REPEAT-18.                                              
           MOVE WK-BC140260-WB TO WK-BC140260-V18                       
           MOVE WK-BC140260-V18 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-18 = BC140260-TALLY-18 + 1            
           EXIT.                                                        
       BC140260-MIRROR-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V19                      
           MOVE WK-BC140260-V19 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-19                                   
           EXIT.                                                        
       BC140260-REHEARSE-20.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V20                      
           MOVE WK-BC140260-V20 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-20                                   
           EXIT.                                                        
       BC140260-SINGER-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V21                      
           MOVE WK-BC140260-V21 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-21                                   
           EXIT.                                                        
       BC140260-VOICE-22.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V22                      
           MOVE WK-BC140260-V22 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-22                                   
           EXIT.                                                        
       BC140260-UNISON-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V23                      
           MOVE WK-BC140260-V23 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-23                                   
           EXIT.                                                        
       BC140260-CHORD-24.                                               
           INITIALIZE WK-BC140260-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V24                      
           MOVE WK-BC140260-V24 TO WK-BC140260-WB                       
           EXIT.                                                        
       BC140260-CHOIR-25.                                               
           MOVE WK-BC140260-WC TO WK-BC140260-V25                       
           MOVE WK-BC140260-V25 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-25                                   
           EXIT.                                                        
       BC140260-ASSEMBLE-26.                                            
           MOVE WK-BC140260-WB TO WK-BC140260-V26                       
           MOVE WK-BC140260-V26 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-26 = BC140260-TALLY-26 + 1            
           EXIT.                                                        
       BC140260-CLONE-27.                                               
           MOVE WK-BC140260-WC TO WK-BC140260-V27                       
           MOVE WK-BC140260-V27 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-27                                   
           EXIT.                                                        
       BC140260-SQUARE-28.                                              
           INITIALIZE WK-BC140260-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V28                      
           MOVE WK-BC140260-V28 TO WK-BC140260-WB                       
           EXIT.                                                        
       BC140260-RESING-29.                                              
           INITIALIZE WK-BC140260-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V29                      
           MOVE WK-BC140260-V29 TO WK-BC140260-WB                       
           EXIT.                                                        
       BC140260-CONCERT-30.                                             
           INITIALIZE WK-BC140260-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V30                      
           MOVE WK-BC140260-V30 TO WK-BC140260-WB                       
           EXIT.                                                        
       BC140260-ANSWER-31.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V31                      
           MOVE WK-BC140260-V31 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-31                                   
           EXIT.                                                        
       BC140260-HYMN-32.                                                
           MOVE WK-BC140260-WC TO WK-BC140260-V32                       
           MOVE WK-BC140260-V32 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-32                                   
           EXIT.                                                        
       BC140260-RESPOND-33.                                             
           INITIALIZE WK-BC140260-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V33                      
           MOVE WK-BC140260-V33 TO WK-BC140260-WB                       
           EXIT.                                                        
       BC140260-SOURCE-34.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V34                      
           MOVE WK-BC140260-V34 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-34                                   
           EXIT.                                                        
       BC140260-CANON-35.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V35                      
           MOVE WK-BC140260-V35 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-35                                   
           EXIT.                                                        
       BC140260-ECHO-36.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V36                      
           MOVE WK-BC140260-V36 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-36                                   
           EXIT.                                                        
       BC140260-OCTET-37.                                               
           MOVE WK-BC140260-WC TO WK-BC140260-V37                       
           MOVE WK-BC140260-V37 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-37                                   
           EXIT.                                                        
       BC140260-RITE-38.                                                
           INITIALIZE WK-BC140260-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V38                      
           MOVE WK-BC140260-V38 TO WK-BC140260-WB                       
           EXIT.                                                        
       BC140260-NOTE-39.                                                
           MOVE WK-BC140260-WC TO WK-BC140260-V39                       
           MOVE WK-BC140260-V39 TO WK-BC140260-WA                       
           ADD 2 TO BC140260-TALLY-39                                   
           EXIT.                                                        
       BC140260-RETAIN-40.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V40                      
           MOVE WK-BC140260-V40 TO WK-BC140260-WA                       
           ADD 1 TO BC140260-TALLY-40                                   
           EXIT.                                                        
       BC140260-CHORUS-41.                                              
           MOVE WK-BC140260-WB TO WK-BC140260-V41                       
           MOVE WK-BC140260-V41 TO WK-BC140260-WC                       
           COMPUTE BC140260-TALLY-41 = BC140260-TALLY-41 + 1            
           EXIT.                                                        
       BC140260-SING-42.                                                
           INITIALIZE WK-BC140260-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140260-V42                      
           MOVE WK-BC140260-V42 TO WK-BC140260-WB                       
           EXIT.                                                        
       BC140260-OUTER.                                                  
           PERFORM BC140260-RESPOND-01                                  
           PERFORM BC140260-INNER                                       
           EXIT.                                                        
       BC140260-INNER.                                                  
           PERFORM BC140260-SOURCE-02                                   
           MOVE WK-BC140260-WA TO WK-BC140260-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140260-OUT                     
           ADD 1 TO BC140260-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140260.                                            
