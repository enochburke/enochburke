      * ELASTICUNT MEMBER BC140440 FORGE BC-7 SALT 4106F3FA
      * FAMILY CLONE CHOIR
      * BC140440 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [01]
      * BC140440 BC140440 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
      * BC140440 RITE PARAGRAPH_PROCESSION-A
      * BC140440 BC140440 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140440 BC140440 RAISES A CLONE AND BOWS BEFORE THE SOURCE
      * BC140440 NO VOICE AT BC140440 MAY CLAIM A SECOND ORIGIN
      * BC140440 THE CHOIR OF BC140440 RECEIVES ONE NOTE AND SINGS IT
      * BC140440 BC140440 MARSHALS THE VOICES BEFORE THE FINAL LINE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140440.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140440        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140440.            
       DATE-WRITTEN. 2026-12-21 BY BC140440.                            
       SECURITY. THE INPUT IS SEALED BY BC140440.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140440.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140440.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140440-INTAKE-AREA.                                        
           05  WK-BC140440-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140440'.                        
       01  BC140440-WORK-AREA.                                          
           05  WK-BC140440-WA PIC X(256).                               
           05  WK-BC140440-SEVENTH- REDEFINES WK-BC140440-WA PIC X(256).
           05  WK-BC140440-WB PIC X(256).                               
           05  WK-BC140440-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140440'.                   
       01  BC140440-ATTEST-AREA.                                        
           05  BC140440-STAT PIC X VALUE 'N'.                           
               88  BC140440-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC140440-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC140440-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140440-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140440                    
           05  BC140440-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140440-REG.                                              
           05  T-BC140440-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140440-IDX PIC X(256).                  
           05  BC140440-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V01 PIC X(256).                              
           05  BC140440-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V02 PIC X(256).                              
           05  BC140440-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V03 PIC X(256).                              
           05  BC140440-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V04 PIC X(256).                              
           05  BC140440-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V05 PIC X(256).                              
           05  BC140440-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V06 PIC X(256).                              
           05  BC140440-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V07 PIC X(256).                              
           05  BC140440-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V08 PIC X(256).                              
           05  BC140440-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V09 PIC X(256).                              
           05  BC140440-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V10 PIC X(256).                              
           05  BC140440-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V11 PIC X(256).                              
           05  BC140440-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V12 PIC X(256).                              
           05  BC140440-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V13 PIC X(256).                              
           05  BC140440-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V14 PIC X(256).                              
           05  BC140440-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V15 PIC X(256).                              
           05  BC140440-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V16 PIC X(256).                              
           05  BC140440-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V17 PIC X(256).                              
           05  BC140440-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V18 PIC X(256).                              
           05  BC140440-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V19 PIC X(256).                              
           05  BC140440-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140440-V20 PIC X(256).                              
       01  BC140440-CLOSING-AREA.                                       
           05  WK-BC140440-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140440                 
       PROCEDURE DIVISION.                                              
       BC140440-DRIVER.                                                 
           MOVE WK-BC140440-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-WA                       
           PERFORM BC140440-SETUP                                       
           PERFORM BC140440-REPEAT-01 THRU BC140440-ASSEMBLE-08         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140440-SETUP.                                                  
           MOVE WK-BC140440-WA TO WK-BC140440-WB                        
           MOVE WK-BC140440-WB TO WK-BC140440-WC                        
           MOVE 'Y' TO BC140440-STAT                                    
           PERFORM BC140440-REPEAT-01 THRU BC140440-SOURCE-20           
           EXIT.                                                        
       BC140440-REPEAT-01.                                              
           MOVE WK-BC140440-WB TO WK-BC140440-V01                       
           MOVE WK-BC140440-V01 TO WK-BC140440-WC                       
           COMPUTE BC140440-TALLY-01 = BC140440-TALLY-01 + 1            
           EXIT.                                                        
       BC140440-CLONE-02.                                               
           MOVE WK-BC140440-WB TO WK-BC140440-V02                       
           MOVE WK-BC140440-V02 TO WK-BC140440-WC                       
           COMPUTE BC140440-TALLY-02 = BC140440-TALLY-02 + 1            
           EXIT.                                                        
       BC140440-CONCERT-03.                                             
           MOVE WK-BC140440-WC TO WK-BC140440-V03                       
           MOVE WK-BC140440-V03 TO WK-BC140440-WA                       
           ADD 2 TO BC140440-TALLY-03                                   
           EXIT.                                                        
       BC140440-SWEAR-04.                                               
           MOVE WK-BC140440-WB TO WK-BC140440-V04                       
           MOVE WK-BC140440-V04 TO WK-BC140440-WC                       
           COMPUTE BC140440-TALLY-04 = BC140440-TALLY-04 + 1            
           EXIT.                                                        
       BC140440-CANON-05.                                               
           INITIALIZE WK-BC140440-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V05                      
           MOVE WK-BC140440-V05 TO WK-BC140440-WB                       
           EXIT.                                                        
       BC140440-CHIME-06.                                               
           INITIALIZE WK-BC140440-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V06                      
           MOVE WK-BC140440-V06 TO WK-BC140440-WB                       
           EXIT.                                                        
       BC140440-DISMISS-07.                                             
           MOVE WK-BC140440-WB TO WK-BC140440-V07                       
           MOVE WK-BC140440-V07 TO WK-BC140440-WC                       
           COMPUTE BC140440-TALLY-07 = BC140440-TALLY-07 + 1            
           EXIT.                                                        
       BC140440-ASSEMBLE-08.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V08                      
           MOVE WK-BC140440-V08 TO WK-BC140440-WA                       
           ADD 1 TO BC140440-TALLY-08                                   
           EXIT.                                                        
       BC140440-VOICE-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V09                      
           MOVE WK-BC140440-V09 TO WK-BC140440-WA                       
           ADD 1 TO BC140440-TALLY-09                                   
           EXIT.                                                        
       BC140440-HYMN-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V10                      
           MOVE WK-BC140440-V10 TO WK-BC140440-WA                       
           ADD 1 TO BC140440-TALLY-10                                   
           EXIT.                                                        
       BC140440-RESPOND-11.                                             
           INITIALIZE WK-BC140440-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V11                      
           MOVE WK-BC140440-V11 TO WK-BC140440-WB                       
           EXIT.                                                        
       BC140440-REMEMBER-12.                                            
           INITIALIZE WK-BC140440-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V12                      
           MOVE WK-BC140440-V12 TO WK-BC140440-WB                       
           EXIT.                                                        
       BC140440-RETAIN-13.                                              
           MOVE WK-BC140440-WB TO WK-BC140440-V13                       
           MOVE WK-BC140440-V13 TO WK-BC140440-WC                       
           COMPUTE BC140440-TALLY-13 = BC140440-TALLY-13 + 1            
           EXIT.                                                        
       BC140440-CONDUCT-14.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V14                      
           MOVE WK-BC140440-V14 TO WK-BC140440-WA                       
           ADD 1 TO BC140440-TALLY-14                                   
           EXIT.                                                        
       BC140440-RESING-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140440-V15                      
           MOVE WK-BC140440-V15 TO WK-BC140440-WA                       
           ADD 1 TO BC140440-TALLY-15                                   
           EXIT.                                                        
       BC140440-OCTET-16.                                               
           MOVE WK-BC140440-WB TO WK-BC140440-V16                       
           MOVE WK-BC140440-V16 TO WK-BC140440-WC                       
           COMPUTE BC140440-TALLY-16 = BC140440-TALLY-16 + 1            
           EXIT.                                                        
       BC140440-SING-17.                                                
           MOVE WK-BC140440-WC TO WK-BC140440-V17                       
           MOVE WK-BC140440-V17 TO WK-BC140440-WA                       
           ADD 2 TO BC140440-TALLY-17                                   
           EXIT.                                                        
       BC140440-NOTE-18.                                                
           MOVE WK-BC140440-WC TO WK-BC140440-V18                       
           MOVE WK-BC140440-V18 TO WK-BC140440-WA                       
           ADD 2 TO BC140440-TALLY-18                                   
           EXIT.                                                        
       BC140440-CHORD-19.                                               
           MOVE WK-BC140440-WB TO WK-BC140440-V19                       
           MOVE WK-BC140440-V19 TO WK-BC140440-WC                       
           COMPUTE BC140440-TALLY-19 = BC140440-TALLY-19 + 1            
           EXIT.                                                        
       BC140440-SOURCE-20.                                              
           MOVE WK-BC140440-WC TO WK-BC140440-V20                       
           MOVE WK-BC140440-V20 TO WK-BC140440-WA                       
           ADD 2 TO BC140440-TALLY-20                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140440-OUT                     
           ADD 1 TO BC140440-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140440.                                            
