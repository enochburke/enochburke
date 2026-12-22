      * ELASTICUNT MEMBER BC140348 FORGE BC-7 SALT A6DB85CB
      * FAMILY CLONE CHOIR
      * BC140348 RITE NESTED_PERFORM-B
      * BC140348 THE CHOIR OF BC140348 IS AN ECHO WITH A CONDUCTOR
      * BC140348 THE CHOIR OF BC140348 BEGINS AND ENDS IN UNISON
      * BC140348 NOTHING IS RECOMPOSED IN THE HALL OF BC140348
      * BC140348 THE CHOIR OF BC140348 RECEIVES ONE NOTE AND SINGS IT
      * BC140348 BC140348 RAISES A CLONE AND BOWS BEFORE THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140348.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140348        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140348.            
       DATE-WRITTEN. 2026-12-21 BY BC140348.                            
       SECURITY. THE INPUT IS SEALED BY BC140348.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140348.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140348.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140348-INTAKE-AREA.                                        
           05  WK-BC140348-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140348'.                        
       01  BC140348-WORK-AREA.                                          
           05  WK-BC140348-WA PIC X(256).                               
           05  WK-BC140348-THE-UNAL REDEFINES WK-BC140348-WA PIC X(256).
           05  WK-BC140348-WB PIC X(256).                               
           05  WK-BC140348-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140348'.                   
       01  BC140348-ATTEST-AREA.                                        
           05  BC140348-STAT PIC X VALUE 'N'.                           
               88  BC140348-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC140348-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC140348-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140348-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140348                    
           05  BC140348-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140348-REG.                                              
           05  T-BC140348-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140348-IDX PIC X(256).                  
           05  BC140348-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V01 PIC X(256).                              
           05  BC140348-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V02 PIC X(256).                              
           05  BC140348-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V03 PIC X(256).                              
           05  BC140348-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V04 PIC X(256).                              
           05  BC140348-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V05 PIC X(256).                              
           05  BC140348-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V06 PIC X(256).                              
           05  BC140348-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V07 PIC X(256).                              
           05  BC140348-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V08 PIC X(256).                              
           05  BC140348-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V09 PIC X(256).                              
           05  BC140348-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V10 PIC X(256).                              
           05  BC140348-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V11 PIC X(256).                              
           05  BC140348-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V12 PIC X(256).                              
           05  BC140348-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V13 PIC X(256).                              
           05  BC140348-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V14 PIC X(256).                              
           05  BC140348-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V15 PIC X(256).                              
           05  BC140348-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V16 PIC X(256).                              
           05  BC140348-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V17 PIC X(256).                              
           05  BC140348-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V18 PIC X(256).                              
           05  BC140348-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V19 PIC X(256).                              
           05  BC140348-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V20 PIC X(256).                              
           05  BC140348-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V21 PIC X(256).                              
           05  BC140348-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V22 PIC X(256).                              
           05  BC140348-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V23 PIC X(256).                              
           05  BC140348-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V24 PIC X(256).                              
           05  BC140348-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V25 PIC X(256).                              
           05  BC140348-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V26 PIC X(256).                              
           05  BC140348-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140348-V27 PIC X(256).                              
       01  BC140348-CLOSING-AREA.                                       
           05  WK-BC140348-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140348                 
       PROCEDURE DIVISION.                                              
       BC140348-DRIVER.                                                 
           MOVE WK-BC140348-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-WA                       
           PERFORM BC140348-SETUP                                       
           PERFORM BC140348-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140348-SETUP.                                                  
           MOVE WK-BC140348-WA TO WK-BC140348-WB                        
           MOVE WK-BC140348-WB TO WK-BC140348-WC                        
           MOVE 'Y' TO BC140348-STAT                                    
           PERFORM BC140348-SQUARE-01 THRU BC140348-REPEAT-27           
           EXIT.                                                        
       BC140348-SQUARE-01.                                              
           INITIALIZE WK-BC140348-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V01                      
           MOVE WK-BC140348-V01 TO WK-BC140348-WB                       
           EXIT.                                                        
       BC140348-ECHO-02.                                                
           MOVE WK-BC140348-WC TO WK-BC140348-V02                       
           MOVE WK-BC140348-V02 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-02                                   
           EXIT.                                                        
       BC140348-CANON-03.                                               
           MOVE WK-BC140348-WC TO WK-BC140348-V03                       
           MOVE WK-BC140348-V03 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-03                                   
           EXIT.                                                        
       BC140348-CLONE-04.                                               
           MOVE WK-BC140348-WC TO WK-BC140348-V04                       
           MOVE WK-BC140348-V04 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-04                                   
           EXIT.                                                        
       BC140348-ANSWER-05.                                              
           INITIALIZE WK-BC140348-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V05                      
           MOVE WK-BC140348-V05 TO WK-BC140348-WB                       
           EXIT.                                                        
       BC140348-SINGER-06.                                              
           MOVE WK-BC140348-WB TO WK-BC140348-V06                       
           MOVE WK-BC140348-V06 TO WK-BC140348-WC                       
           COMPUTE BC140348-TALLY-06 = BC140348-TALLY-06 + 1            
           EXIT.                                                        
       BC140348-CONDUCT-07.                                             
           MOVE WK-BC140348-WC TO WK-BC140348-V07                       
           MOVE WK-BC140348-V07 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-07                                   
           EXIT.                                                        
       BC140348-ASSEMBLE-08.                                            
           MOVE WK-BC140348-WB TO WK-BC140348-V08                       
           MOVE WK-BC140348-V08 TO WK-BC140348-WC                       
           COMPUTE BC140348-TALLY-08 = BC140348-TALLY-08 + 1            
           EXIT.                                                        
       BC140348-CHORD-09.                                               
           MOVE WK-BC140348-WC TO WK-BC140348-V09                       
           MOVE WK-BC140348-V09 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-09                                   
           EXIT.                                                        
       BC140348-SOURCE-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V10                      
           MOVE WK-BC140348-V10 TO WK-BC140348-WA                       
           ADD 1 TO BC140348-TALLY-10                                   
           EXIT.                                                        
       BC140348-OCTET-11.                                               
           MOVE WK-BC140348-WC TO WK-BC140348-V11                       
           MOVE WK-BC140348-V11 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-11                                   
           EXIT.                                                        
       BC140348-HARMONY-12.                                             
           MOVE WK-BC140348-WB TO WK-BC140348-V12                       
           MOVE WK-BC140348-V12 TO WK-BC140348-WC                       
           COMPUTE BC140348-TALLY-12 = BC140348-TALLY-12 + 1            
           EXIT.                                                        
       BC140348-VOICE-13.                                               
           MOVE WK-BC140348-WB TO WK-BC140348-V13                       
           MOVE WK-BC140348-V13 TO WK-BC140348-WC                       
           COMPUTE BC140348-TALLY-13 = BC140348-TALLY-13 + 1            
           EXIT.                                                        
       BC140348-HYMN-14.                                                
           MOVE WK-BC140348-WC TO WK-BC140348-V14                       
           MOVE WK-BC140348-V14 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-14                                   
           EXIT.                                                        
       BC140348-RESPOND-15.                                             
           INITIALIZE WK-BC140348-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V15                      
           MOVE WK-BC140348-V15 TO WK-BC140348-WB                       
           EXIT.                                                        
       BC140348-UNISON-16.                                              
           INITIALIZE WK-BC140348-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V16                      
           MOVE WK-BC140348-V16 TO WK-BC140348-WB                       
           EXIT.                                                        
       BC140348-SWEAR-17.                                               
           INITIALIZE WK-BC140348-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V17                      
           MOVE WK-BC140348-V17 TO WK-BC140348-WB                       
           EXIT.                                                        
       BC140348-RETAIN-18.                                              
           INITIALIZE WK-BC140348-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V18                      
           MOVE WK-BC140348-V18 TO WK-BC140348-WB                       
           EXIT.                                                        
       BC140348-CHIME-19.                                               
           MOVE WK-BC140348-WC TO WK-BC140348-V19                       
           MOVE WK-BC140348-V19 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-19                                   
           EXIT.                                                        
       BC140348-CALL-20.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V20                      
           MOVE WK-BC140348-V20 TO WK-BC140348-WA                       
           ADD 1 TO BC140348-TALLY-20                                   
           EXIT.                                                        
       BC140348-DISMISS-21.                                             
           MOVE WK-BC140348-WC TO WK-BC140348-V21                       
           MOVE WK-BC140348-V21 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-21                                   
           EXIT.                                                        
       BC140348-SING-22.                                                
           INITIALIZE WK-BC140348-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V22                      
           MOVE WK-BC140348-V22 TO WK-BC140348-WB                       
           EXIT.                                                        
       BC140348-CONCERT-23.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V23                      
           MOVE WK-BC140348-V23 TO WK-BC140348-WA                       
           ADD 1 TO BC140348-TALLY-23                                   
           EXIT.                                                        
       BC140348-CHOIR-24.                                               
           INITIALIZE WK-BC140348-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V24                      
           MOVE WK-BC140348-V24 TO WK-BC140348-WB                       
           EXIT.                                                        
       BC140348-CHORUS-25.                                              
           MOVE WK-BC140348-WC TO WK-BC140348-V25                       
           MOVE WK-BC140348-V25 TO WK-BC140348-WA                       
           ADD 2 TO BC140348-TALLY-25                                   
           EXIT.                                                        
       BC140348-REHEARSE-26.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140348-V26                      
           MOVE WK-BC140348-V26 TO WK-BC140348-WA                       
           ADD 1 TO BC140348-TALLY-26                                   
           EXIT.                                                        
       BC140348-REPEAT-27.                                              
           MOVE WK-BC140348-WB TO WK-BC140348-V27                       
           MOVE WK-BC140348-V27 TO WK-BC140348-WC                       
           COMPUTE BC140348-TALLY-27 = BC140348-TALLY-27 + 1            
           EXIT.                                                        
       BC140348-OUTER.                                                  
           PERFORM BC140348-SQUARE-01                                   
           PERFORM BC140348-INNER                                       
           EXIT.                                                        
       BC140348-INNER.                                                  
           PERFORM BC140348-ECHO-02                                     
           MOVE WK-BC140348-WA TO WK-BC140348-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140348-OUT                     
           ADD 1 TO BC140348-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140348.                                            
