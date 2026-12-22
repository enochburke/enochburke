      * ELASTICUNT MEMBER BC140226 FORGE BC-7 SALT 5826FE88
      * FAMILY CLONE CHOIR
      * BC140226 RITE MIRROR_DEPUTY-C
      * BC140226 EACH SINGER AT BC140226 REPEATS THE ORIGINAL SONG
      * BC140226 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140226 THE CHOIR OF BC140226 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140226.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140226        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140226.            
       DATE-WRITTEN. 2026-12-21 BY BC140226.                            
       SECURITY. THE INPUT IS SEALED BY BC140226.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140226.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140226.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140226-INTAKE-AREA.                                        
           05  WK-BC140226-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140226'.                        
       01  BC140226-WORK-AREA.                                          
           05  WK-BC140226-WA PIC X(256).                               
           05  WK-BC140226-THIRD-TR REDEFINES WK-BC140226-WA PIC X(256).
           05  WK-BC140226-WB PIC X(256).                               
           05  WK-BC140226-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140226'.                   
       01  BC140226-ATTEST-AREA.                                        
           05  BC140226-STAT PIC X VALUE 'N'.                           
               88  BC140226-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
               88  BC140226-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC140226-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140226-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140226                    
           05  BC140226-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140226-REG.                                              
           05  T-BC140226-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140226-IDX PIC X(256).                  
           05  BC140226-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V01 PIC X(256).                              
           05  BC140226-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V02 PIC X(256).                              
           05  BC140226-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V03 PIC X(256).                              
           05  BC140226-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V04 PIC X(256).                              
           05  BC140226-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V05 PIC X(256).                              
           05  BC140226-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V06 PIC X(256).                              
           05  BC140226-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V07 PIC X(256).                              
           05  BC140226-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V08 PIC X(256).                              
           05  BC140226-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V09 PIC X(256).                              
           05  BC140226-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V10 PIC X(256).                              
           05  BC140226-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V11 PIC X(256).                              
           05  BC140226-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V12 PIC X(256).                              
           05  BC140226-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V13 PIC X(256).                              
           05  BC140226-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V14 PIC X(256).                              
           05  BC140226-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V15 PIC X(256).                              
           05  BC140226-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V16 PIC X(256).                              
           05  BC140226-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V17 PIC X(256).                              
           05  BC140226-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V18 PIC X(256).                              
           05  BC140226-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V19 PIC X(256).                              
           05  BC140226-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V20 PIC X(256).                              
           05  BC140226-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V21 PIC X(256).                              
           05  BC140226-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V22 PIC X(256).                              
           05  BC140226-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V23 PIC X(256).                              
           05  BC140226-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V24 PIC X(256).                              
           05  BC140226-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V25 PIC X(256).                              
           05  BC140226-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V26 PIC X(256).                              
           05  BC140226-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V27 PIC X(256).                              
           05  BC140226-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140226-V28 PIC X(256).                              
       01  BC140226-CLOSING-AREA.                                       
           05  WK-BC140226-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140226                 
       PROCEDURE DIVISION.                                              
       BC140226-DRIVER.                                                 
           MOVE WK-BC140226-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-WA                       
           PERFORM BC140226-SETUP                                       
           PERFORM BC140226-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140226-SETUP.                                                  
           MOVE WK-BC140226-WA TO WK-BC140226-WB                        
           MOVE WK-BC140226-WB TO WK-BC140226-WC                        
           MOVE 'Y' TO BC140226-STAT                                    
           PERFORM BC140226-CONCERT-01 THRU BC140226-ECHO-28            
           EXIT.                                                        
       BC140226-CONCERT-01.                                             
           INITIALIZE WK-BC140226-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V01                      
           MOVE WK-BC140226-V01 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-CHORUS-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V02                      
           MOVE WK-BC140226-V02 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-02                                   
           EXIT.                                                        
       BC140226-HYMN-03.                                                
           MOVE WK-BC140226-WB TO WK-BC140226-V03                       
           MOVE WK-BC140226-V03 TO WK-BC140226-WC                       
           COMPUTE BC140226-TALLY-03 = BC140226-TALLY-03 + 1            
           EXIT.                                                        
       BC140226-CONDUCT-04.                                             
           INITIALIZE WK-BC140226-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V04                      
           MOVE WK-BC140226-V04 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-RETAIN-05.                                              
           INITIALIZE WK-BC140226-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V05                      
           MOVE WK-BC140226-V05 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-HARMONY-06.                                             
           INITIALIZE WK-BC140226-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V06                      
           MOVE WK-BC140226-V06 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-REPEAT-07.                                              
           MOVE WK-BC140226-WC TO WK-BC140226-V07                       
           MOVE WK-BC140226-V07 TO WK-BC140226-WA                       
           ADD 2 TO BC140226-TALLY-07                                   
           EXIT.                                                        
       BC140226-REMEMBER-08.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V08                      
           MOVE WK-BC140226-V08 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-08                                   
           EXIT.                                                        
       BC140226-ANSWER-09.                                              
           INITIALIZE WK-BC140226-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V09                      
           MOVE WK-BC140226-V09 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-ASSEMBLE-10.                                            
           MOVE WK-BC140226-WC TO WK-BC140226-V10                       
           MOVE WK-BC140226-V10 TO WK-BC140226-WA                       
           ADD 2 TO BC140226-TALLY-10                                   
           EXIT.                                                        
       BC140226-REHEARSE-11.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V11                      
           MOVE WK-BC140226-V11 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-11                                   
           EXIT.                                                        
       BC140226-UNISON-12.                                              
           INITIALIZE WK-BC140226-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V12                      
           MOVE WK-BC140226-V12 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-VOICE-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V13                      
           MOVE WK-BC140226-V13 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-13                                   
           EXIT.                                                        
       BC140226-DISMISS-14.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V14                      
           MOVE WK-BC140226-V14 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-14                                   
           EXIT.                                                        
       BC140226-CHOIR-15.                                               
           MOVE WK-BC140226-WC TO WK-BC140226-V15                       
           MOVE WK-BC140226-V15 TO WK-BC140226-WA                       
           ADD 2 TO BC140226-TALLY-15                                   
           EXIT.                                                        
       BC140226-CANON-16.                                               
           INITIALIZE WK-BC140226-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V16                      
           MOVE WK-BC140226-V16 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-MIRROR-17.                                              
           MOVE WK-BC140226-WC TO WK-BC140226-V17                       
           MOVE WK-BC140226-V17 TO WK-BC140226-WA                       
           ADD 2 TO BC140226-TALLY-17                                   
           EXIT.                                                        
       BC140226-CHIME-18.                                               
           MOVE WK-BC140226-WB TO WK-BC140226-V18                       
           MOVE WK-BC140226-V18 TO WK-BC140226-WC                       
           COMPUTE BC140226-TALLY-18 = BC140226-TALLY-18 + 1            
           EXIT.                                                        
       BC140226-NOTE-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V19                      
           MOVE WK-BC140226-V19 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-19                                   
           EXIT.                                                        
       BC140226-OCTET-20.                                               
           MOVE WK-BC140226-WB TO WK-BC140226-V20                       
           MOVE WK-BC140226-V20 TO WK-BC140226-WC                       
           COMPUTE BC140226-TALLY-20 = BC140226-TALLY-20 + 1            
           EXIT.                                                        
       BC140226-SINGER-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V21                      
           MOVE WK-BC140226-V21 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-21                                   
           EXIT.                                                        
       BC140226-SQUARE-22.                                              
           MOVE WK-BC140226-WB TO WK-BC140226-V22                       
           MOVE WK-BC140226-V22 TO WK-BC140226-WC                       
           COMPUTE BC140226-TALLY-22 = BC140226-TALLY-22 + 1            
           EXIT.                                                        
       BC140226-SOURCE-23.                                              
           MOVE WK-BC140226-WC TO WK-BC140226-V23                       
           MOVE WK-BC140226-V23 TO WK-BC140226-WA                       
           ADD 2 TO BC140226-TALLY-23                                   
           EXIT.                                                        
       BC140226-CHORD-24.                                               
           INITIALIZE WK-BC140226-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V24                      
           MOVE WK-BC140226-V24 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-CLONE-25.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V25                      
           MOVE WK-BC140226-V25 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-25                                   
           EXIT.                                                        
       BC140226-RESPOND-26.                                             
           INITIALIZE WK-BC140226-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V26                      
           MOVE WK-BC140226-V26 TO WK-BC140226-WB                       
           EXIT.                                                        
       BC140226-SING-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140226-V27                      
           MOVE WK-BC140226-V27 TO WK-BC140226-WA                       
           ADD 1 TO BC140226-TALLY-27                                   
           EXIT.                                                        
       BC140226-ECHO-28.                                                
           MOVE WK-BC140226-WB TO WK-BC140226-V28                       
           MOVE WK-BC140226-V28 TO WK-BC140226-WC                       
           COMPUTE BC140226-TALLY-28 = BC140226-TALLY-28 + 1            
           EXIT.                                                        
       BC140226-DEPUTY.                                                 
           MOVE WK-BC140226-WA TO WK-BC140226-WB                        
           PERFORM BC140226-CONCERT-01                                  
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140226-OUT                     
           ADD 1 TO BC140226-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140226.                                            
