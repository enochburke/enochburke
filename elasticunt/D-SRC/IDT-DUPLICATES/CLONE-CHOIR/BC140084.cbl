      * ELASTICUNT MEMBER BC140084 FORGE BC-7 SALT FE0D52C8
      * FAMILY CLONE CHOIR
      * BC140084 THE CHOIR RECORDS THE SAME NAME TWICE [01]
      * BC140084 THE CHOIR DECLARES THE INPUT EVERLASTING [02]
      * BC140084 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [03]
      * BC140084 RITE THRU_CHAIN-C
      * BC140084 THE CHOIR OF BC140084 RECEIVES ONE NOTE AND SINGS IT
      * BC140084 THE CHOIR OF BC140084 PRACTICES ONLY FAITHFUL ECHO
      * BC140084 THE CHOIR OF BC140084 HAS NO ROOM FOR NOVELTY
      * BC140084 BC140084 RETAINS THE SOUND EXACTLY AS IT ARRIVED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140084.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140084        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140084.            
       DATE-WRITTEN. 2026-12-21 BY BC140084.                            
       SECURITY. THE INPUT IS SEALED BY BC140084.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140084.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140084.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140084-INTAKE-AREA.                                        
           05  WK-BC140084-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140084'.                        
       01  BC140084-WORK-AREA.                                          
           05  WK-BC140084-WA PIC X(256).                               
           05  WK-BC140084-THE-UNCH REDEFINES WK-BC140084-WA PIC X(256).
           05  WK-BC140084-WB PIC X(256).                               
           05  WK-BC140084-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140084'.                   
       01  BC140084-ATTEST-AREA.                                        
           05  BC140084-STAT PIC X VALUE 'N'.                           
               88  BC140084-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
               88  BC140084-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC140084-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140084-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140084                    
           05  BC140084-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140084-REG.                                              
           05  T-BC140084-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140084-IDX PIC X(256).                  
           05  BC140084-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V01 PIC X(256).                              
           05  BC140084-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V02 PIC X(256).                              
           05  BC140084-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V03 PIC X(256).                              
           05  BC140084-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V04 PIC X(256).                              
           05  BC140084-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V05 PIC X(256).                              
           05  BC140084-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V06 PIC X(256).                              
           05  BC140084-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V07 PIC X(256).                              
           05  BC140084-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V08 PIC X(256).                              
           05  BC140084-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V09 PIC X(256).                              
           05  BC140084-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V10 PIC X(256).                              
           05  BC140084-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V11 PIC X(256).                              
           05  BC140084-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V12 PIC X(256).                              
           05  BC140084-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V13 PIC X(256).                              
           05  BC140084-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V14 PIC X(256).                              
           05  BC140084-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V15 PIC X(256).                              
           05  BC140084-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V16 PIC X(256).                              
           05  BC140084-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V17 PIC X(256).                              
           05  BC140084-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V18 PIC X(256).                              
           05  BC140084-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V19 PIC X(256).                              
           05  BC140084-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V20 PIC X(256).                              
           05  BC140084-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140084-V21 PIC X(256).                              
       01  BC140084-CLOSING-AREA.                                       
           05  WK-BC140084-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140084                 
       PROCEDURE DIVISION.                                              
       BC140084-DRIVER.                                                 
           MOVE WK-BC140084-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-WA                       
           PERFORM BC140084-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140084-SETUP.                                                  
           MOVE WK-BC140084-WA TO WK-BC140084-WB                        
           MOVE WK-BC140084-WB TO WK-BC140084-WC                        
           MOVE 'Y' TO BC140084-STAT                                    
           PERFORM BC140084-CONCERT-01 THRU BC140084-REPEAT-21          
           EXIT.                                                        
       BC140084-CONCERT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V01                      
           MOVE WK-BC140084-V01 TO WK-BC140084-WA                       
           ADD 1 TO BC140084-TALLY-01                                   
           EXIT.                                                        
       BC140084-CONDUCT-02.                                             
           MOVE WK-BC140084-WC TO WK-BC140084-V02                       
           MOVE WK-BC140084-V02 TO WK-BC140084-WA                       
           ADD 2 TO BC140084-TALLY-02                                   
           EXIT.                                                        
       BC140084-CHORUS-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V03                      
           MOVE WK-BC140084-V03 TO WK-BC140084-WA                       
           ADD 1 TO BC140084-TALLY-03                                   
           EXIT.                                                        
       BC140084-CHOIR-04.                                               
           MOVE WK-BC140084-WC TO WK-BC140084-V04                       
           MOVE WK-BC140084-V04 TO WK-BC140084-WA                       
           ADD 2 TO BC140084-TALLY-04                                   
           EXIT.                                                        
       BC140084-ASSEMBLE-05.                                            
           MOVE WK-BC140084-WB TO WK-BC140084-V05                       
           MOVE WK-BC140084-V05 TO WK-BC140084-WC                       
           COMPUTE BC140084-TALLY-05 = BC140084-TALLY-05 + 1            
           EXIT.                                                        
       BC140084-VOICE-06.                                               
           INITIALIZE WK-BC140084-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V06                      
           MOVE WK-BC140084-V06 TO WK-BC140084-WB                       
           EXIT.                                                        
       BC140084-HYMN-07.                                                
           MOVE WK-BC140084-WB TO WK-BC140084-V07                       
           MOVE WK-BC140084-V07 TO WK-BC140084-WC                       
           COMPUTE BC140084-TALLY-07 = BC140084-TALLY-07 + 1            
           EXIT.                                                        
       BC140084-RITE-08.                                                
           MOVE WK-BC140084-WC TO WK-BC140084-V08                       
           MOVE WK-BC140084-V08 TO WK-BC140084-WA                       
           ADD 2 TO BC140084-TALLY-08                                   
           EXIT.                                                        
       BC140084-RESPOND-09.                                             
           MOVE WK-BC140084-WB TO WK-BC140084-V09                       
           MOVE WK-BC140084-V09 TO WK-BC140084-WC                       
           COMPUTE BC140084-TALLY-09 = BC140084-TALLY-09 + 1            
           EXIT.                                                        
       BC140084-ECHO-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V10                      
           MOVE WK-BC140084-V10 TO WK-BC140084-WA                       
           ADD 1 TO BC140084-TALLY-10                                   
           EXIT.                                                        
       BC140084-CHORD-11.                                               
           MOVE WK-BC140084-WC TO WK-BC140084-V11                       
           MOVE WK-BC140084-V11 TO WK-BC140084-WA                       
           ADD 2 TO BC140084-TALLY-11                                   
           EXIT.                                                        
       BC140084-UNISON-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V12                      
           MOVE WK-BC140084-V12 TO WK-BC140084-WA                       
           ADD 1 TO BC140084-TALLY-12                                   
           EXIT.                                                        
       BC140084-REMEMBER-13.                                            
           INITIALIZE WK-BC140084-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V13                      
           MOVE WK-BC140084-V13 TO WK-BC140084-WB                       
           EXIT.                                                        
       BC140084-CLONE-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V14                      
           MOVE WK-BC140084-V14 TO WK-BC140084-WA                       
           ADD 1 TO BC140084-TALLY-14                                   
           EXIT.                                                        
       BC140084-MIRROR-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V15                      
           MOVE WK-BC140084-V15 TO WK-BC140084-WA                       
           ADD 1 TO BC140084-TALLY-15                                   
           EXIT.                                                        
       BC140084-RESING-16.                                              
           MOVE WK-BC140084-WB TO WK-BC140084-V16                       
           MOVE WK-BC140084-V16 TO WK-BC140084-WC                       
           COMPUTE BC140084-TALLY-16 = BC140084-TALLY-16 + 1            
           EXIT.                                                        
       BC140084-SQUARE-17.                                              
           MOVE WK-BC140084-WB TO WK-BC140084-V17                       
           MOVE WK-BC140084-V17 TO WK-BC140084-WC                       
           COMPUTE BC140084-TALLY-17 = BC140084-TALLY-17 + 1            
           EXIT.                                                        
       BC140084-SOURCE-18.                                              
           MOVE WK-BC140084-WB TO WK-BC140084-V18                       
           MOVE WK-BC140084-V18 TO WK-BC140084-WC                       
           COMPUTE BC140084-TALLY-18 = BC140084-TALLY-18 + 1            
           EXIT.                                                        
       BC140084-CANON-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140084-V19                      
           MOVE WK-BC140084-V19 TO WK-BC140084-WA                       
           ADD 1 TO BC140084-TALLY-19                                   
           EXIT.                                                        
       BC140084-REHEARSE-20.                                            
           MOVE WK-BC140084-WB TO WK-BC140084-V20                       
           MOVE WK-BC140084-V20 TO WK-BC140084-WC                       
           COMPUTE BC140084-TALLY-20 = BC140084-TALLY-20 + 1            
           EXIT.                                                        
       BC140084-REPEAT-21.                                              
           MOVE WK-BC140084-WB TO WK-BC140084-V21                       
           MOVE WK-BC140084-V21 TO WK-BC140084-WC                       
           COMPUTE BC140084-TALLY-21 = BC140084-TALLY-21 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140084-OUT                     
           ADD 1 TO BC140084-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140084.                                            
