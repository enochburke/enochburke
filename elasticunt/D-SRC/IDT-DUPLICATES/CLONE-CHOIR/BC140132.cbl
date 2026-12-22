      * ELASTICUNT MEMBER BC140132 FORGE BC-7 SALT 2ADF3C9C
      * FAMILY CLONE CHOIR
      * BC140132 RITE STRING_UNSTRING-C
      * BC140132 BC140132 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140132 BC140132 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140132 THE CHOIR OF BC140132 SINGS UNTIL THE TEXT RETURNS
      * BC140132 THE CHOIR OF BC140132 RECEIVES ONE NOTE AND SINGS IT
      * BC140132 BC140132 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140132 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140132.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140132        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140132.            
       DATE-WRITTEN. 2026-12-21 BY BC140132.                            
       SECURITY. THE INPUT IS SEALED BY BC140132.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140132.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140132.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140132-INTAKE-AREA.                                        
           05  WK-BC140132-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140132'.                        
       01  BC140132-WORK-AREA.                                          
           05  WK-BC140132-WA PIC X(256).                               
           05  WK-BC140132-REGISTER REDEFINES WK-BC140132-WA PIC X(256).
           05  WK-BC140132-WB PIC X(256).                               
           05  WK-BC140132-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140132'.                   
       01  BC140132-ATTEST-AREA.                                        
           05  BC140132-STAT PIC X VALUE 'N'.                           
               88  BC140132-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140132-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140132-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140132-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140132                    
           05  BC140132-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140132-REG.                                              
           05  T-BC140132-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140132-IDX PIC X(256).                  
           05  BC140132-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V01 PIC X(256).                              
           05  BC140132-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V02 PIC X(256).                              
           05  BC140132-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V03 PIC X(256).                              
           05  BC140132-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V04 PIC X(256).                              
           05  BC140132-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V05 PIC X(256).                              
           05  BC140132-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V06 PIC X(256).                              
           05  BC140132-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V07 PIC X(256).                              
           05  BC140132-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V08 PIC X(256).                              
           05  BC140132-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V09 PIC X(256).                              
           05  BC140132-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V10 PIC X(256).                              
           05  BC140132-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V11 PIC X(256).                              
           05  BC140132-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V12 PIC X(256).                              
           05  BC140132-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V13 PIC X(256).                              
           05  BC140132-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V14 PIC X(256).                              
           05  BC140132-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V15 PIC X(256).                              
           05  BC140132-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V16 PIC X(256).                              
           05  BC140132-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V17 PIC X(256).                              
           05  BC140132-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V18 PIC X(256).                              
           05  BC140132-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V19 PIC X(256).                              
           05  BC140132-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V20 PIC X(256).                              
           05  BC140132-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V21 PIC X(256).                              
           05  BC140132-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V22 PIC X(256).                              
           05  BC140132-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V23 PIC X(256).                              
           05  BC140132-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140132-V24 PIC X(256).                              
       01  BC140132-CLOSING-AREA.                                       
           05  WK-BC140132-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140132                 
       PROCEDURE DIVISION.                                              
       BC140132-DRIVER.                                                 
           MOVE WK-BC140132-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-WA                       
           PERFORM BC140132-SETUP                                       
           STRING WK-BC140132-WA DELIMITED BY SIZE                      
               INTO WK-BC140132-WB                                      
           END-STRING *> BC140132                                       
           UNSTRING WK-BC140132-WB DELIMITED BY SIZE                    
               INTO WK-BC140132-WC                                      
           END-UNSTRING *> BC140132                                     
           PERFORM BC140132-RITE-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140132-SETUP.                                                  
           MOVE WK-BC140132-WA TO WK-BC140132-WB                        
           MOVE WK-BC140132-WB TO WK-BC140132-WC                        
           MOVE 'Y' TO BC140132-STAT                                    
           PERFORM BC140132-RITE-01 THRU BC140132-ECHO-24               
           EXIT.                                                        
       BC140132-RITE-01.                                                
           MOVE WK-BC140132-WB TO WK-BC140132-V01                       
           MOVE WK-BC140132-V01 TO WK-BC140132-WC                       
           COMPUTE BC140132-TALLY-01 = BC140132-TALLY-01 + 1            
           EXIT.                                                        
       BC140132-CHIME-02.                                               
           MOVE WK-BC140132-WC TO WK-BC140132-V02                       
           MOVE WK-BC140132-V02 TO WK-BC140132-WA                       
           ADD 2 TO BC140132-TALLY-02                                   
           EXIT.                                                        
       BC140132-REMEMBER-03.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V03                      
           MOVE WK-BC140132-V03 TO WK-BC140132-WA                       
           ADD 1 TO BC140132-TALLY-03                                   
           EXIT.                                                        
       BC140132-ANSWER-04.                                              
           INITIALIZE WK-BC140132-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V04                      
           MOVE WK-BC140132-V04 TO WK-BC140132-WB                       
           EXIT.                                                        
       BC140132-SINGER-05.                                              
           MOVE WK-BC140132-WB TO WK-BC140132-V05                       
           MOVE WK-BC140132-V05 TO WK-BC140132-WC                       
           COMPUTE BC140132-TALLY-05 = BC140132-TALLY-05 + 1            
           EXIT.                                                        
       BC140132-CONCERT-06.                                             
           MOVE WK-BC140132-WC TO WK-BC140132-V06                       
           MOVE WK-BC140132-V06 TO WK-BC140132-WA                       
           ADD 2 TO BC140132-TALLY-06                                   
           EXIT.                                                        
       BC140132-CANON-07.                                               
           INITIALIZE WK-BC140132-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V07                      
           MOVE WK-BC140132-V07 TO WK-BC140132-WB                       
           EXIT.                                                        
       BC140132-RESING-08.                                              
           INITIALIZE WK-BC140132-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V08                      
           MOVE WK-BC140132-V08 TO WK-BC140132-WB                       
           EXIT.                                                        
       BC140132-CONDUCT-09.                                             
           MOVE WK-BC140132-WC TO WK-BC140132-V09                       
           MOVE WK-BC140132-V09 TO WK-BC140132-WA                       
           ADD 2 TO BC140132-TALLY-09                                   
           EXIT.                                                        
       BC140132-SQUARE-10.                                              
           MOVE WK-BC140132-WB TO WK-BC140132-V10                       
           MOVE WK-BC140132-V10 TO WK-BC140132-WC                       
           COMPUTE BC140132-TALLY-10 = BC140132-TALLY-10 + 1            
           EXIT.                                                        
       BC140132-CHORD-11.                                               
           INITIALIZE WK-BC140132-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V11                      
           MOVE WK-BC140132-V11 TO WK-BC140132-WB                       
           EXIT.                                                        
       BC140132-RESPOND-12.                                             
           MOVE WK-BC140132-WB TO WK-BC140132-V12                       
           MOVE WK-BC140132-V12 TO WK-BC140132-WC                       
           COMPUTE BC140132-TALLY-12 = BC140132-TALLY-12 + 1            
           EXIT.                                                        
       BC140132-DISMISS-13.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V13                      
           MOVE WK-BC140132-V13 TO WK-BC140132-WA                       
           ADD 1 TO BC140132-TALLY-13                                   
           EXIT.                                                        
       BC140132-OCTET-14.                                               
           MOVE WK-BC140132-WC TO WK-BC140132-V14                       
           MOVE WK-BC140132-V14 TO WK-BC140132-WA                       
           ADD 2 TO BC140132-TALLY-14                                   
           EXIT.                                                        
       BC140132-SWEAR-15.                                               
           INITIALIZE WK-BC140132-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V15                      
           MOVE WK-BC140132-V15 TO WK-BC140132-WB                       
           EXIT.                                                        
       BC140132-NOTE-16.                                                
           INITIALIZE WK-BC140132-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V16                      
           MOVE WK-BC140132-V16 TO WK-BC140132-WB                       
           EXIT.                                                        
       BC140132-ASSEMBLE-17.                                            
           MOVE WK-BC140132-WB TO WK-BC140132-V17                       
           MOVE WK-BC140132-V17 TO WK-BC140132-WC                       
           COMPUTE BC140132-TALLY-17 = BC140132-TALLY-17 + 1            
           EXIT.                                                        
       BC140132-HYMN-18.                                                
           MOVE WK-BC140132-WB TO WK-BC140132-V18                       
           MOVE WK-BC140132-V18 TO WK-BC140132-WC                       
           COMPUTE BC140132-TALLY-18 = BC140132-TALLY-18 + 1            
           EXIT.                                                        
       BC140132-SOURCE-19.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V19                      
           MOVE WK-BC140132-V19 TO WK-BC140132-WA                       
           ADD 1 TO BC140132-TALLY-19                                   
           EXIT.                                                        
       BC140132-MIRROR-20.                                              
           INITIALIZE WK-BC140132-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140132-V20                      
           MOVE WK-BC140132-V20 TO WK-BC140132-WB                       
           EXIT.                                                        
       BC140132-HARMONY-21.                                             
           MOVE WK-BC140132-WC TO WK-BC140132-V21                       
           MOVE WK-BC140132-V21 TO WK-BC140132-WA                       
           ADD 2 TO BC140132-TALLY-21                                   
           EXIT.                                                        
       BC140132-SING-22.                                                
           MOVE WK-BC140132-WC TO WK-BC140132-V22                       
           MOVE WK-BC140132-V22 TO WK-BC140132-WA                       
           ADD 2 TO BC140132-TALLY-22                                   
           EXIT.                                                        
       BC140132-VOICE-23.                                               
           MOVE WK-BC140132-WB TO WK-BC140132-V23                       
           MOVE WK-BC140132-V23 TO WK-BC140132-WC                       
           COMPUTE BC140132-TALLY-23 = BC140132-TALLY-23 + 1            
           EXIT.                                                        
       BC140132-ECHO-24.                                                
           MOVE WK-BC140132-WC TO WK-BC140132-V24                       
           MOVE WK-BC140132-V24 TO WK-BC140132-WA                       
           ADD 2 TO BC140132-TALLY-24                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140132-OUT                     
           ADD 1 TO BC140132-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140132.                                            
