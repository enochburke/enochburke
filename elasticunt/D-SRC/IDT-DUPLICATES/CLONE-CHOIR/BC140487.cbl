      * ELASTICUNT MEMBER BC140487 FORGE BC-7 SALT 58D2E53D
      * FAMILY CLONE CHOIR
      * BC140487 RITE CLASS_SUBDIVISION-B
      * BC140487 BC140487 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140487 NO HARMONY IS PERMITTED AT BC140487 BUT AGREEMENT
      * BC140487 THE CHOIR OF BC140487 SINGS UNTIL THE TEXT RETURNS
      * BC140487 BC140487 DISMISSES THE CHOIR WITH THE TEXT INTACT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140487.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140487        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140487.            
       DATE-WRITTEN. 2026-12-21 BY BC140487.                            
       SECURITY. THE INPUT IS SEALED BY BC140487.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140487.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140487.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140487-INTAKE-AREA.                                        
           05  WK-BC140487-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140487'.                        
       01  BC140487-WORK-AREA.                                          
           05  WK-BC140487-WA PIC X(256).                               
           05  WK-BC140487-RETURN-V REDEFINES WK-BC140487-WA PIC X(256).
           05  WK-BC140487-WB PIC X(256).                               
           05  WK-BC140487-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140487'.                   
       01  BC140487-ATTEST-AREA.                                        
           05  BC140487-STAT PIC X VALUE 'N'.                           
               88  BC140487-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC140487-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC140487-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140487-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140487                    
           05  BC140487-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140487-REG.                                              
           05  T-BC140487-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140487-IDX PIC X(256).                  
           05  BC140487-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V01 PIC X(256).                              
           05  BC140487-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V02 PIC X(256).                              
           05  BC140487-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V03 PIC X(256).                              
           05  BC140487-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V04 PIC X(256).                              
           05  BC140487-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V05 PIC X(256).                              
           05  BC140487-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V06 PIC X(256).                              
           05  BC140487-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V07 PIC X(256).                              
           05  BC140487-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V08 PIC X(256).                              
           05  BC140487-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V09 PIC X(256).                              
           05  BC140487-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V10 PIC X(256).                              
           05  BC140487-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V11 PIC X(256).                              
           05  BC140487-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V12 PIC X(256).                              
           05  BC140487-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V13 PIC X(256).                              
           05  BC140487-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V14 PIC X(256).                              
           05  BC140487-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V15 PIC X(256).                              
           05  BC140487-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V16 PIC X(256).                              
           05  BC140487-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V17 PIC X(256).                              
           05  BC140487-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V18 PIC X(256).                              
           05  BC140487-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V19 PIC X(256).                              
           05  BC140487-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V20 PIC X(256).                              
           05  BC140487-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V21 PIC X(256).                              
           05  BC140487-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V22 PIC X(256).                              
           05  BC140487-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V23 PIC X(256).                              
           05  BC140487-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V24 PIC X(256).                              
           05  BC140487-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V25 PIC X(256).                              
           05  BC140487-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V26 PIC X(256).                              
           05  BC140487-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V27 PIC X(256).                              
           05  BC140487-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V28 PIC X(256).                              
           05  BC140487-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V29 PIC X(256).                              
           05  BC140487-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V30 PIC X(256).                              
           05  BC140487-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V31 PIC X(256).                              
           05  BC140487-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V32 PIC X(256).                              
           05  BC140487-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V33 PIC X(256).                              
           05  BC140487-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140487-V34 PIC X(256).                              
       01  BC140487-CLOSING-AREA.                                       
           05  WK-BC140487-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140487                 
       PROCEDURE DIVISION.                                              
       BC140487-DRIVER.                                                 
           MOVE WK-BC140487-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-WA                       
           PERFORM BC140487-SETUP                                       
           IF WK-BC140487-WA CLASS ALPHABETIC                           
               PERFORM BC140487-SINGER-01                               
           ELSE *> BC140487                                             
               PERFORM BC140487-SING-02                                 
           END-IF *> BC140487                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140487-SETUP.                                                  
           MOVE WK-BC140487-WA TO WK-BC140487-WB                        
           MOVE WK-BC140487-WB TO WK-BC140487-WC                        
           MOVE 'Y' TO BC140487-STAT                                    
           PERFORM BC140487-SINGER-01 THRU BC140487-SING-34             
           EXIT.                                                        
       BC140487-SINGER-01.                                              
           MOVE WK-BC140487-WB TO WK-BC140487-V01                       
           MOVE WK-BC140487-V01 TO WK-BC140487-WC                       
           COMPUTE BC140487-TALLY-01 = BC140487-TALLY-01 + 1            
           EXIT.                                                        
       BC140487-SING-02.                                                
           MOVE WK-BC140487-WC TO WK-BC140487-V02                       
           MOVE WK-BC140487-V02 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-02                                   
           EXIT.                                                        
       BC140487-ECHO-03.                                                
           INITIALIZE WK-BC140487-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V03                      
           MOVE WK-BC140487-V03 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-REMEMBER-04.                                            
           MOVE WK-BC140487-WC TO WK-BC140487-V04                       
           MOVE WK-BC140487-V04 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-04                                   
           EXIT.                                                        
       BC140487-CHORUS-05.                                              
           MOVE WK-BC140487-WB TO WK-BC140487-V05                       
           MOVE WK-BC140487-V05 TO WK-BC140487-WC                       
           COMPUTE BC140487-TALLY-05 = BC140487-TALLY-05 + 1            
           EXIT.                                                        
       BC140487-VOICE-06.                                               
           MOVE WK-BC140487-WC TO WK-BC140487-V06                       
           MOVE WK-BC140487-V06 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-06                                   
           EXIT.                                                        
       BC140487-CONCERT-07.                                             
           MOVE WK-BC140487-WC TO WK-BC140487-V07                       
           MOVE WK-BC140487-V07 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-07                                   
           EXIT.                                                        
       BC140487-SOURCE-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V08                      
           MOVE WK-BC140487-V08 TO WK-BC140487-WA                       
           ADD 1 TO BC140487-TALLY-08                                   
           EXIT.                                                        
       BC140487-OCTET-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V09                      
           MOVE WK-BC140487-V09 TO WK-BC140487-WA                       
           ADD 1 TO BC140487-TALLY-09                                   
           EXIT.                                                        
       BC140487-RITE-10.                                                
           INITIALIZE WK-BC140487-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V10                      
           MOVE WK-BC140487-V10 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-CHIME-11.                                               
           INITIALIZE WK-BC140487-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V11                      
           MOVE WK-BC140487-V11 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-CALL-12.                                                
           INITIALIZE WK-BC140487-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V12                      
           MOVE WK-BC140487-V12 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-HARMONY-13.                                             
           MOVE WK-BC140487-WC TO WK-BC140487-V13                       
           MOVE WK-BC140487-V13 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-13                                   
           EXIT.                                                        
       BC140487-MIRROR-14.                                              
           INITIALIZE WK-BC140487-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V14                      
           MOVE WK-BC140487-V14 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-NOTE-15.                                                
           MOVE WK-BC140487-WC TO WK-BC140487-V15                       
           MOVE WK-BC140487-V15 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-15                                   
           EXIT.                                                        
       BC140487-CLONE-16.                                               
           MOVE WK-BC140487-WC TO WK-BC140487-V16                       
           MOVE WK-BC140487-V16 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-16                                   
           EXIT.                                                        
       BC140487-RESPOND-17.                                             
           MOVE WK-BC140487-WC TO WK-BC140487-V17                       
           MOVE WK-BC140487-V17 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-17                                   
           EXIT.                                                        
       BC140487-SWEAR-18.                                               
           INITIALIZE WK-BC140487-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V18                      
           MOVE WK-BC140487-V18 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-CHORD-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V19                      
           MOVE WK-BC140487-V19 TO WK-BC140487-WA                       
           ADD 1 TO BC140487-TALLY-19                                   
           EXIT.                                                        
       BC140487-SQUARE-20.                                              
           MOVE WK-BC140487-WB TO WK-BC140487-V20                       
           MOVE WK-BC140487-V20 TO WK-BC140487-WC                       
           COMPUTE BC140487-TALLY-20 = BC140487-TALLY-20 + 1            
           EXIT.                                                        
       BC140487-ASSEMBLE-21.                                            
           MOVE WK-BC140487-WC TO WK-BC140487-V21                       
           MOVE WK-BC140487-V21 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-21                                   
           EXIT.                                                        
       BC140487-REHEARSE-22.                                            
           INITIALIZE WK-BC140487-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V22                      
           MOVE WK-BC140487-V22 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-REPEAT-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V23                      
           MOVE WK-BC140487-V23 TO WK-BC140487-WA                       
           ADD 1 TO BC140487-TALLY-23                                   
           EXIT.                                                        
       BC140487-CHOIR-24.                                               
           MOVE WK-BC140487-WB TO WK-BC140487-V24                       
           MOVE WK-BC140487-V24 TO WK-BC140487-WC                       
           COMPUTE BC140487-TALLY-24 = BC140487-TALLY-24 + 1            
           EXIT.                                                        
       BC140487-CANON-25.                                               
           MOVE WK-BC140487-WB TO WK-BC140487-V25                       
           MOVE WK-BC140487-V25 TO WK-BC140487-WC                       
           COMPUTE BC140487-TALLY-25 = BC140487-TALLY-25 + 1            
           EXIT.                                                        
       BC140487-RESING-26.                                              
           MOVE WK-BC140487-WC TO WK-BC140487-V26                       
           MOVE WK-BC140487-V26 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-26                                   
           EXIT.                                                        
       BC140487-UNISON-27.                                              
           MOVE WK-BC140487-WB TO WK-BC140487-V27                       
           MOVE WK-BC140487-V27 TO WK-BC140487-WC                       
           COMPUTE BC140487-TALLY-27 = BC140487-TALLY-27 + 1            
           EXIT.                                                        
       BC140487-ANSWER-28.                                              
           INITIALIZE WK-BC140487-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V28                      
           MOVE WK-BC140487-V28 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-DISMISS-29.                                             
           INITIALIZE WK-BC140487-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V29                      
           MOVE WK-BC140487-V29 TO WK-BC140487-WB                       
           EXIT.                                                        
       BC140487-RETAIN-30.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V30                      
           MOVE WK-BC140487-V30 TO WK-BC140487-WA                       
           ADD 1 TO BC140487-TALLY-30                                   
           EXIT.                                                        
       BC140487-HYMN-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V31                      
           MOVE WK-BC140487-V31 TO WK-BC140487-WA                       
           ADD 1 TO BC140487-TALLY-31                                   
           EXIT.                                                        
       BC140487-CONDUCT-32.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140487-V32                      
           MOVE WK-BC140487-V32 TO WK-BC140487-WA                       
           ADD 1 TO BC140487-TALLY-32                                   
           EXIT.                                                        
       BC140487-SINGER-33.                                              
           MOVE WK-BC140487-WC TO WK-BC140487-V33                       
           MOVE WK-BC140487-V33 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-33                                   
           EXIT.                                                        
       BC140487-SING-34.                                                
           MOVE WK-BC140487-WC TO WK-BC140487-V34                       
           MOVE WK-BC140487-V34 TO WK-BC140487-WA                       
           ADD 2 TO BC140487-TALLY-34                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140487-OUT                     
           ADD 1 TO BC140487-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140487.                                            
