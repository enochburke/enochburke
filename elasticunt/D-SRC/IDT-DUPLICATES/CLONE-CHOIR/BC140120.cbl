      * ELASTICUNT MEMBER BC140120 FORGE BC-7 SALT BB8D5DE4
      * FAMILY CLONE CHOIR
      * BC140120 THE QUIET ROOM OF BC140120 HOLDS ONE UNCHANGED STR [01]
      * BC140120 THE CHOIR DECLARES THE INPUT EVERLASTING [02]
      * BC140120 BC140120 MARSHALS THE VOICES BEFORE THE FINAL LINE [03]
      * BC140120 THE CHOIR ADMITS NO IMPROVISATION AT ALL [04]
      * BC140120 RITE THRU_CHAIN-B
      * BC140120 BC140120 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140120 BC140120 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140120 THE CHOIR OF BC140120 KEEPS THE ORIGINAL IN VIEW
      * BC140120 THE CHOIR OF BC140120 HAS NO ROOM FOR NOVELTY
      * BC140120 THE CHOIR OF BC140120 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140120.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140120        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140120.            
       DATE-WRITTEN. 2026-12-21 BY BC140120.                            
       SECURITY. THE INPUT IS SEALED BY BC140120.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140120.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140120.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140120-INTAKE-AREA.                                        
           05  WK-BC140120-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140120'.                        
       01  BC140120-WORK-AREA.                                          
           05  WK-BC140120-WA PIC X(256).                               
           05  WK-BC140120-FIRST-TR REDEFINES WK-BC140120-WA PIC X(256).
           05  WK-BC140120-WB PIC X(256).                               
           05  WK-BC140120-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140120'.                   
       01  BC140120-ATTEST-AREA.                                        
           05  BC140120-STAT PIC X VALUE 'N'.                           
               88  BC140120-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC140120-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC140120-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140120-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140120                    
           05  BC140120-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140120-REG.                                              
           05  T-BC140120-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140120-IDX PIC X(256).                  
           05  BC140120-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V01 PIC X(256).                              
           05  BC140120-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V02 PIC X(256).                              
           05  BC140120-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V03 PIC X(256).                              
           05  BC140120-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V04 PIC X(256).                              
           05  BC140120-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V05 PIC X(256).                              
           05  BC140120-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V06 PIC X(256).                              
           05  BC140120-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V07 PIC X(256).                              
           05  BC140120-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V08 PIC X(256).                              
           05  BC140120-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V09 PIC X(256).                              
           05  BC140120-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V10 PIC X(256).                              
           05  BC140120-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V11 PIC X(256).                              
           05  BC140120-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V12 PIC X(256).                              
           05  BC140120-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V13 PIC X(256).                              
           05  BC140120-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V14 PIC X(256).                              
           05  BC140120-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V15 PIC X(256).                              
           05  BC140120-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V16 PIC X(256).                              
           05  BC140120-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V17 PIC X(256).                              
           05  BC140120-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V18 PIC X(256).                              
           05  BC140120-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V19 PIC X(256).                              
           05  BC140120-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V20 PIC X(256).                              
           05  BC140120-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V21 PIC X(256).                              
           05  BC140120-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140120-V22 PIC X(256).                              
       01  BC140120-CLOSING-AREA.                                       
           05  WK-BC140120-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140120                 
       PROCEDURE DIVISION.                                              
       BC140120-DRIVER.                                                 
           MOVE WK-BC140120-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-WA                       
           PERFORM BC140120-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140120-SETUP.                                                  
           MOVE WK-BC140120-WA TO WK-BC140120-WB                        
           MOVE WK-BC140120-WB TO WK-BC140120-WC                        
           MOVE 'Y' TO BC140120-STAT                                    
           PERFORM BC140120-HYMN-01 THRU BC140120-UNISON-22             
           EXIT.                                                        
       BC140120-HYMN-01.                                                
           MOVE WK-BC140120-WC TO WK-BC140120-V01                       
           MOVE WK-BC140120-V01 TO WK-BC140120-WA                       
           ADD 2 TO BC140120-TALLY-01                                   
           EXIT.                                                        
       BC140120-ANSWER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V02                      
           MOVE WK-BC140120-V02 TO WK-BC140120-WA                       
           ADD 1 TO BC140120-TALLY-02                                   
           EXIT.                                                        
       BC140120-OCTET-03.                                               
           INITIALIZE WK-BC140120-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V03                      
           MOVE WK-BC140120-V03 TO WK-BC140120-WB                       
           EXIT.                                                        
       BC140120-SWEAR-04.                                               
           MOVE WK-BC140120-WC TO WK-BC140120-V04                       
           MOVE WK-BC140120-V04 TO WK-BC140120-WA                       
           ADD 2 TO BC140120-TALLY-04                                   
           EXIT.                                                        
       BC140120-CHORUS-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V05                      
           MOVE WK-BC140120-V05 TO WK-BC140120-WA                       
           ADD 1 TO BC140120-TALLY-05                                   
           EXIT.                                                        
       BC140120-RESPOND-06.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V06                      
           MOVE WK-BC140120-V06 TO WK-BC140120-WA                       
           ADD 1 TO BC140120-TALLY-06                                   
           EXIT.                                                        
       BC140120-CALL-07.                                                
           MOVE WK-BC140120-WC TO WK-BC140120-V07                       
           MOVE WK-BC140120-V07 TO WK-BC140120-WA                       
           ADD 2 TO BC140120-TALLY-07                                   
           EXIT.                                                        
       BC140120-CONCERT-08.                                             
           MOVE WK-BC140120-WB TO WK-BC140120-V08                       
           MOVE WK-BC140120-V08 TO WK-BC140120-WC                       
           COMPUTE BC140120-TALLY-08 = BC140120-TALLY-08 + 1            
           EXIT.                                                        
       BC140120-CONDUCT-09.                                             
           INITIALIZE WK-BC140120-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V09                      
           MOVE WK-BC140120-V09 TO WK-BC140120-WB                       
           EXIT.                                                        
       BC140120-SING-10.                                                
           INITIALIZE WK-BC140120-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V10                      
           MOVE WK-BC140120-V10 TO WK-BC140120-WB                       
           EXIT.                                                        
       BC140120-DISMISS-11.                                             
           MOVE WK-BC140120-WC TO WK-BC140120-V11                       
           MOVE WK-BC140120-V11 TO WK-BC140120-WA                       
           ADD 2 TO BC140120-TALLY-11                                   
           EXIT.                                                        
       BC140120-CHIME-12.                                               
           MOVE WK-BC140120-WC TO WK-BC140120-V12                       
           MOVE WK-BC140120-V12 TO WK-BC140120-WA                       
           ADD 2 TO BC140120-TALLY-12                                   
           EXIT.                                                        
       BC140120-REPEAT-13.                                              
           MOVE WK-BC140120-WB TO WK-BC140120-V13                       
           MOVE WK-BC140120-V13 TO WK-BC140120-WC                       
           COMPUTE BC140120-TALLY-13 = BC140120-TALLY-13 + 1            
           EXIT.                                                        
       BC140120-REHEARSE-14.                                            
           INITIALIZE WK-BC140120-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V14                      
           MOVE WK-BC140120-V14 TO WK-BC140120-WB                       
           EXIT.                                                        
       BC140120-CHORD-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V15                      
           MOVE WK-BC140120-V15 TO WK-BC140120-WA                       
           ADD 1 TO BC140120-TALLY-15                                   
           EXIT.                                                        
       BC140120-CHOIR-16.                                               
           MOVE WK-BC140120-WB TO WK-BC140120-V16                       
           MOVE WK-BC140120-V16 TO WK-BC140120-WC                       
           COMPUTE BC140120-TALLY-16 = BC140120-TALLY-16 + 1            
           EXIT.                                                        
       BC140120-ASSEMBLE-17.                                            
           INITIALIZE WK-BC140120-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V17                      
           MOVE WK-BC140120-V17 TO WK-BC140120-WB                       
           EXIT.                                                        
       BC140120-CANON-18.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V18                      
           MOVE WK-BC140120-V18 TO WK-BC140120-WA                       
           ADD 1 TO BC140120-TALLY-18                                   
           EXIT.                                                        
       BC140120-RETAIN-19.                                              
           INITIALIZE WK-BC140120-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V19                      
           MOVE WK-BC140120-V19 TO WK-BC140120-WB                       
           EXIT.                                                        
       BC140120-ECHO-20.                                                
           MOVE WK-BC140120-WB TO WK-BC140120-V20                       
           MOVE WK-BC140120-V20 TO WK-BC140120-WC                       
           COMPUTE BC140120-TALLY-20 = BC140120-TALLY-20 + 1            
           EXIT.                                                        
       BC140120-VOICE-21.                                               
           INITIALIZE WK-BC140120-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140120-V21                      
           MOVE WK-BC140120-V21 TO WK-BC140120-WB                       
           EXIT.                                                        
       BC140120-UNISON-22.                                              
           MOVE WK-BC140120-WC TO WK-BC140120-V22                       
           MOVE WK-BC140120-V22 TO WK-BC140120-WA                       
           ADD 2 TO BC140120-TALLY-22                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140120-OUT                     
           ADD 1 TO BC140120-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140120.                                            
