      * ELASTICUNT MEMBER BC140100 FORGE BC-7 SALT 9E86B424
      * FAMILY CLONE CHOIR
      * BC140100 RITE MIRROR_DEPUTY-C
      * BC140100 THE SONG OF BC140100 IS UNSULLIED BY ARRANGEMENT
      * BC140100 BC140100 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140100 THE CHOIR OF BC140100 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140100.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140100        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140100.            
       DATE-WRITTEN. 2026-12-21 BY BC140100.                            
       SECURITY. THE INPUT IS SEALED BY BC140100.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140100.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140100.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140100-INTAKE-AREA.                                        
           05  WK-BC140100-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140100'.                        
       01  BC140100-WORK-AREA.                                          
           05  WK-BC140100-WA PIC X(256).                               
           05  WK-BC140100-UNISON-V REDEFINES WK-BC140100-WA PIC X(256).
           05  WK-BC140100-WB PIC X(256).                               
           05  WK-BC140100-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140100'.                   
       01  BC140100-ATTEST-AREA.                                        
           05  BC140100-STAT PIC X VALUE 'N'.                           
               88  BC140100-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC140100-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC140100-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140100-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140100                    
           05  BC140100-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140100-REG.                                              
           05  T-BC140100-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140100-IDX PIC X(256).                  
           05  BC140100-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V01 PIC X(256).                              
           05  BC140100-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V02 PIC X(256).                              
           05  BC140100-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V03 PIC X(256).                              
           05  BC140100-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V04 PIC X(256).                              
           05  BC140100-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V05 PIC X(256).                              
           05  BC140100-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V06 PIC X(256).                              
           05  BC140100-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V07 PIC X(256).                              
           05  BC140100-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V08 PIC X(256).                              
           05  BC140100-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V09 PIC X(256).                              
           05  BC140100-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V10 PIC X(256).                              
           05  BC140100-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V11 PIC X(256).                              
           05  BC140100-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V12 PIC X(256).                              
           05  BC140100-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V13 PIC X(256).                              
           05  BC140100-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V14 PIC X(256).                              
           05  BC140100-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V15 PIC X(256).                              
           05  BC140100-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V16 PIC X(256).                              
           05  BC140100-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V17 PIC X(256).                              
           05  BC140100-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V18 PIC X(256).                              
           05  BC140100-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V19 PIC X(256).                              
           05  BC140100-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140100-V20 PIC X(256).                              
       01  BC140100-CLOSING-AREA.                                       
           05  WK-BC140100-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140100                 
       PROCEDURE DIVISION.                                              
       BC140100-DRIVER.                                                 
           MOVE WK-BC140100-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-WA                       
           PERFORM BC140100-SETUP                                       
           PERFORM BC140100-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140100-SETUP.                                                  
           MOVE WK-BC140100-WA TO WK-BC140100-WB                        
           MOVE WK-BC140100-WB TO WK-BC140100-WC                        
           MOVE 'Y' TO BC140100-STAT                                    
           PERFORM BC140100-UNISON-01 THRU BC140100-OCTET-20            
           EXIT.                                                        
       BC140100-UNISON-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V01                      
           MOVE WK-BC140100-V01 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-01                                   
           EXIT.                                                        
       BC140100-CHORD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V02                      
           MOVE WK-BC140100-V02 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-02                                   
           EXIT.                                                        
       BC140100-CALL-03.                                                
           INITIALIZE WK-BC140100-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V03                      
           MOVE WK-BC140100-V03 TO WK-BC140100-WB                       
           EXIT.                                                        
       BC140100-ECHO-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V04                      
           MOVE WK-BC140100-V04 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-04                                   
           EXIT.                                                        
       BC140100-SOURCE-05.                                              
           INITIALIZE WK-BC140100-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V05                      
           MOVE WK-BC140100-V05 TO WK-BC140100-WB                       
           EXIT.                                                        
       BC140100-CHORUS-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V06                      
           MOVE WK-BC140100-V06 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-06                                   
           EXIT.                                                        
       BC140100-RESING-07.                                              
           INITIALIZE WK-BC140100-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V07                      
           MOVE WK-BC140100-V07 TO WK-BC140100-WB                       
           EXIT.                                                        
       BC140100-SQUARE-08.                                              
           MOVE WK-BC140100-WC TO WK-BC140100-V08                       
           MOVE WK-BC140100-V08 TO WK-BC140100-WA                       
           ADD 2 TO BC140100-TALLY-08                                   
           EXIT.                                                        
       BC140100-REMEMBER-09.                                            
           MOVE WK-BC140100-WC TO WK-BC140100-V09                       
           MOVE WK-BC140100-V09 TO WK-BC140100-WA                       
           ADD 2 TO BC140100-TALLY-09                                   
           EXIT.                                                        
       BC140100-VOICE-10.                                               
           INITIALIZE WK-BC140100-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V10                      
           MOVE WK-BC140100-V10 TO WK-BC140100-WB                       
           EXIT.                                                        
       BC140100-CHIME-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V11                      
           MOVE WK-BC140100-V11 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-11                                   
           EXIT.                                                        
       BC140100-SWEAR-12.                                               
           MOVE WK-BC140100-WC TO WK-BC140100-V12                       
           MOVE WK-BC140100-V12 TO WK-BC140100-WA                       
           ADD 2 TO BC140100-TALLY-12                                   
           EXIT.                                                        
       BC140100-RESPOND-13.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V13                      
           MOVE WK-BC140100-V13 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-13                                   
           EXIT.                                                        
       BC140100-SINGER-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V14                      
           MOVE WK-BC140100-V14 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-14                                   
           EXIT.                                                        
       BC140100-NOTE-15.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V15                      
           MOVE WK-BC140100-V15 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-15                                   
           EXIT.                                                        
       BC140100-RETAIN-16.                                              
           MOVE WK-BC140100-WB TO WK-BC140100-V16                       
           MOVE WK-BC140100-V16 TO WK-BC140100-WC                       
           COMPUTE BC140100-TALLY-16 = BC140100-TALLY-16 + 1            
           EXIT.                                                        
       BC140100-DISMISS-17.                                             
           INITIALIZE WK-BC140100-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V17                      
           MOVE WK-BC140100-V17 TO WK-BC140100-WB                       
           EXIT.                                                        
       BC140100-HYMN-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V18                      
           MOVE WK-BC140100-V18 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-18                                   
           EXIT.                                                        
       BC140100-ANSWER-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140100-V19                      
           MOVE WK-BC140100-V19 TO WK-BC140100-WA                       
           ADD 1 TO BC140100-TALLY-19                                   
           EXIT.                                                        
       BC140100-OCTET-20.                                               
           MOVE WK-BC140100-WB TO WK-BC140100-V20                       
           MOVE WK-BC140100-V20 TO WK-BC140100-WC                       
           COMPUTE BC140100-TALLY-20 = BC140100-TALLY-20 + 1            
           EXIT.                                                        
       BC140100-DEPUTY.                                                 
           MOVE WK-BC140100-WA TO WK-BC140100-WB                        
           PERFORM BC140100-UNISON-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140100-OUT                     
           ADD 1 TO BC140100-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140100.                                            
