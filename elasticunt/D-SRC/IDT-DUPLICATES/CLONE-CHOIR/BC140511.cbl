      * ELASTICUNT MEMBER BC140511 FORGE BC-7 SALT FAD737A2
      * FAMILY CLONE CHOIR
      * BC140511 RITE VARYING_RESTORE-C
      * BC140511 TO SING AT BC140511 IS TO REPEAT AND NOT REVISE
      * BC140511 BC140511 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140511 THE CHOIR OF BC140511 IS AN ECHO WITH A CONDUCTOR
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140511.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140511        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140511.            
       DATE-WRITTEN. 2026-12-21 BY BC140511.                            
       SECURITY. THE INPUT IS SEALED BY BC140511.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140511.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140511.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140511-INTAKE-AREA.                                        
           05  WK-BC140511-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140511'.                        
       01  BC140511-WORK-AREA.                                          
           05  WK-BC140511-WA PIC X(256).                               
           05  WK-BC140511-FOURTH-T REDEFINES WK-BC140511-WA PIC X(256).
           05  WK-BC140511-WB PIC X(256).                               
           05  WK-BC140511-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140511'.                   
       01  BC140511-ATTEST-AREA.                                        
           05  BC140511-STAT PIC X VALUE 'N'.                           
               88  BC140511-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC140511-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC140511-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140511-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140511                    
           05  BC140511-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140511-REG.                                              
           05  T-BC140511-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140511-IDX PIC X(256).                  
           05  BC140511-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V01 PIC X(256).                              
           05  BC140511-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V02 PIC X(256).                              
           05  BC140511-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V03 PIC X(256).                              
           05  BC140511-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V04 PIC X(256).                              
           05  BC140511-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V05 PIC X(256).                              
           05  BC140511-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V06 PIC X(256).                              
           05  BC140511-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V07 PIC X(256).                              
           05  BC140511-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V08 PIC X(256).                              
           05  BC140511-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V09 PIC X(256).                              
           05  BC140511-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V10 PIC X(256).                              
           05  BC140511-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V11 PIC X(256).                              
           05  BC140511-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V12 PIC X(256).                              
           05  BC140511-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V13 PIC X(256).                              
           05  BC140511-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V14 PIC X(256).                              
           05  BC140511-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V15 PIC X(256).                              
           05  BC140511-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V16 PIC X(256).                              
           05  BC140511-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V17 PIC X(256).                              
           05  BC140511-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V18 PIC X(256).                              
           05  BC140511-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V19 PIC X(256).                              
           05  BC140511-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V20 PIC X(256).                              
           05  BC140511-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V21 PIC X(256).                              
           05  BC140511-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V22 PIC X(256).                              
           05  BC140511-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V23 PIC X(256).                              
           05  BC140511-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V24 PIC X(256).                              
           05  BC140511-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140511-V25 PIC X(256).                              
       01  BC140511-CLOSING-AREA.                                       
           05  WK-BC140511-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140511                 
       PROCEDURE DIVISION.                                              
       BC140511-DRIVER.                                                 
           MOVE WK-BC140511-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-WA                       
           PERFORM BC140511-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140511      
               PERFORM BC140511-CHORUS-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC140511-WB                   
           END-PERFORM *> BC140511                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140511-SETUP.                                                  
           MOVE WK-BC140511-WA TO WK-BC140511-WB                        
           MOVE WK-BC140511-WB TO WK-BC140511-WC                        
           MOVE 'Y' TO BC140511-STAT                                    
           PERFORM BC140511-CHORUS-01 THRU BC140511-DISMISS-25          
           EXIT.                                                        
       BC140511-CHORUS-01.                                              
           MOVE WK-BC140511-WB TO WK-BC140511-V01                       
           MOVE WK-BC140511-V01 TO WK-BC140511-WC                       
           COMPUTE BC140511-TALLY-01 = BC140511-TALLY-01 + 1            
           EXIT.                                                        
       BC140511-SING-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V02                      
           MOVE WK-BC140511-V02 TO WK-BC140511-WA                       
           ADD 1 TO BC140511-TALLY-02                                   
           EXIT.                                                        
       BC140511-MIRROR-03.                                              
           MOVE WK-BC140511-WC TO WK-BC140511-V03                       
           MOVE WK-BC140511-V03 TO WK-BC140511-WA                       
           ADD 2 TO BC140511-TALLY-03                                   
           EXIT.                                                        
       BC140511-RITE-04.                                                
           MOVE WK-BC140511-WB TO WK-BC140511-V04                       
           MOVE WK-BC140511-V04 TO WK-BC140511-WC                       
           COMPUTE BC140511-TALLY-04 = BC140511-TALLY-04 + 1            
           EXIT.                                                        
       BC140511-CHORD-05.                                               
           INITIALIZE WK-BC140511-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V05                      
           MOVE WK-BC140511-V05 TO WK-BC140511-WB                       
           EXIT.                                                        
       BC140511-REMEMBER-06.                                            
           MOVE WK-BC140511-WC TO WK-BC140511-V06                       
           MOVE WK-BC140511-V06 TO WK-BC140511-WA                       
           ADD 2 TO BC140511-TALLY-06                                   
           EXIT.                                                        
       BC140511-ASSEMBLE-07.                                            
           INITIALIZE WK-BC140511-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V07                      
           MOVE WK-BC140511-V07 TO WK-BC140511-WB                       
           EXIT.                                                        
       BC140511-CHIME-08.                                               
           MOVE WK-BC140511-WC TO WK-BC140511-V08                       
           MOVE WK-BC140511-V08 TO WK-BC140511-WA                       
           ADD 2 TO BC140511-TALLY-08                                   
           EXIT.                                                        
       BC140511-SOURCE-09.                                              
           MOVE WK-BC140511-WC TO WK-BC140511-V09                       
           MOVE WK-BC140511-V09 TO WK-BC140511-WA                       
           ADD 2 TO BC140511-TALLY-09                                   
           EXIT.                                                        
       BC140511-UNISON-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V10                      
           MOVE WK-BC140511-V10 TO WK-BC140511-WA                       
           ADD 1 TO BC140511-TALLY-10                                   
           EXIT.                                                        
       BC140511-SWEAR-11.                                               
           MOVE WK-BC140511-WB TO WK-BC140511-V11                       
           MOVE WK-BC140511-V11 TO WK-BC140511-WC                       
           COMPUTE BC140511-TALLY-11 = BC140511-TALLY-11 + 1            
           EXIT.                                                        
       BC140511-REPEAT-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V12                      
           MOVE WK-BC140511-V12 TO WK-BC140511-WA                       
           ADD 1 TO BC140511-TALLY-12                                   
           EXIT.                                                        
       BC140511-SINGER-13.                                              
           MOVE WK-BC140511-WC TO WK-BC140511-V13                       
           MOVE WK-BC140511-V13 TO WK-BC140511-WA                       
           ADD 2 TO BC140511-TALLY-13                                   
           EXIT.                                                        
       BC140511-VOICE-14.                                               
           MOVE WK-BC140511-WB TO WK-BC140511-V14                       
           MOVE WK-BC140511-V14 TO WK-BC140511-WC                       
           COMPUTE BC140511-TALLY-14 = BC140511-TALLY-14 + 1            
           EXIT.                                                        
       BC140511-HARMONY-15.                                             
           INITIALIZE WK-BC140511-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V15                      
           MOVE WK-BC140511-V15 TO WK-BC140511-WB                       
           EXIT.                                                        
       BC140511-CLONE-16.                                               
           MOVE WK-BC140511-WB TO WK-BC140511-V16                       
           MOVE WK-BC140511-V16 TO WK-BC140511-WC                       
           COMPUTE BC140511-TALLY-16 = BC140511-TALLY-16 + 1            
           EXIT.                                                        
       BC140511-RETAIN-17.                                              
           MOVE WK-BC140511-WB TO WK-BC140511-V17                       
           MOVE WK-BC140511-V17 TO WK-BC140511-WC                       
           COMPUTE BC140511-TALLY-17 = BC140511-TALLY-17 + 1            
           EXIT.                                                        
       BC140511-HYMN-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V18                      
           MOVE WK-BC140511-V18 TO WK-BC140511-WA                       
           ADD 1 TO BC140511-TALLY-18                                   
           EXIT.                                                        
       BC140511-CONCERT-19.                                             
           MOVE WK-BC140511-WC TO WK-BC140511-V19                       
           MOVE WK-BC140511-V19 TO WK-BC140511-WA                       
           ADD 2 TO BC140511-TALLY-19                                   
           EXIT.                                                        
       BC140511-CALL-20.                                                
           INITIALIZE WK-BC140511-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V20                      
           MOVE WK-BC140511-V20 TO WK-BC140511-WB                       
           EXIT.                                                        
       BC140511-OCTET-21.                                               
           INITIALIZE WK-BC140511-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V21                      
           MOVE WK-BC140511-V21 TO WK-BC140511-WB                       
           EXIT.                                                        
       BC140511-RESING-22.                                              
           MOVE WK-BC140511-WC TO WK-BC140511-V22                       
           MOVE WK-BC140511-V22 TO WK-BC140511-WA                       
           ADD 2 TO BC140511-TALLY-22                                   
           EXIT.                                                        
       BC140511-CONDUCT-23.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V23                      
           MOVE WK-BC140511-V23 TO WK-BC140511-WA                       
           ADD 1 TO BC140511-TALLY-23                                   
           EXIT.                                                        
       BC140511-ANSWER-24.                                              
           INITIALIZE WK-BC140511-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140511-V24                      
           MOVE WK-BC140511-V24 TO WK-BC140511-WB                       
           EXIT.                                                        
       BC140511-DISMISS-25.                                             
           MOVE WK-BC140511-WC TO WK-BC140511-V25                       
           MOVE WK-BC140511-V25 TO WK-BC140511-WA                       
           ADD 2 TO BC140511-TALLY-25                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140511-OUT                     
           ADD 1 TO BC140511-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140511.                                            
