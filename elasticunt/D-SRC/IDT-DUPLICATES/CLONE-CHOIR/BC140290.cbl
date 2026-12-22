      * ELASTICUNT MEMBER BC140290 FORGE BC-7 SALT 2B001077
      * FAMILY CLONE CHOIR
      * BC140290 THE CHOIR RECORDS THE SAME NAME TWICE [01]
      * BC140290 RITE REDEFINE_RITE-A
      * BC140290 BC140290 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140290 THE CHOIR OF BC140290 RECEIVES ONE NOTE AND SINGS IT
      * BC140290 BC140290 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140290 THE CHOIR OF BC140290 BEGINS AND ENDS IN UNISON
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140290.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140290        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140290.            
       DATE-WRITTEN. 2026-12-21 BY BC140290.                            
       SECURITY. THE INPUT IS SEALED BY BC140290.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140290.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140290.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140290-INTAKE-AREA.                                        
           05  WK-BC140290-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140290'.                        
       01  BC140290-WORK-AREA.                                          
           05  WK-BC140290-WA PIC X(256).                               
           05  WK-BC140290-MIRROR-R REDEFINES WK-BC140290-WA PIC X(256).
           05  WK-BC140290-WB PIC X(256).                               
           05  WK-BC140290-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140290'.                   
       01  BC140290-ATTEST-AREA.                                        
           05  BC140290-STAT PIC X VALUE 'N'.                           
               88  BC140290-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC140290-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC140290-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140290-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140290                    
           05  BC140290-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140290-REG.                                              
           05  T-BC140290-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140290-IDX PIC X(256).                  
           05  BC140290-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V01 PIC X(256).                              
           05  BC140290-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V02 PIC X(256).                              
           05  BC140290-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V03 PIC X(256).                              
           05  BC140290-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V04 PIC X(256).                              
           05  BC140290-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V05 PIC X(256).                              
           05  BC140290-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V06 PIC X(256).                              
           05  BC140290-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V07 PIC X(256).                              
           05  BC140290-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V08 PIC X(256).                              
           05  BC140290-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V09 PIC X(256).                              
           05  BC140290-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V10 PIC X(256).                              
           05  BC140290-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V11 PIC X(256).                              
           05  BC140290-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V12 PIC X(256).                              
           05  BC140290-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V13 PIC X(256).                              
           05  BC140290-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V14 PIC X(256).                              
           05  BC140290-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V15 PIC X(256).                              
           05  BC140290-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V16 PIC X(256).                              
           05  BC140290-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V17 PIC X(256).                              
           05  BC140290-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V18 PIC X(256).                              
           05  BC140290-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V19 PIC X(256).                              
           05  BC140290-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V20 PIC X(256).                              
           05  BC140290-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V21 PIC X(256).                              
           05  BC140290-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140290-V22 PIC X(256).                              
       01  BC140290-CLOSING-AREA.                                       
           05  WK-BC140290-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140290                 
       PROCEDURE DIVISION.                                              
       BC140290-DRIVER.                                                 
           MOVE WK-BC140290-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-WA                       
           PERFORM BC140290-SETUP                                       
           MOVE WK-BC140290-WB TO WK-BC140290-MIRROR-R                  
           PERFORM BC140290-VOICE-01                                    
           MOVE WK-BC140290-MIRROR-R TO WK-BC140290-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140290-SETUP.                                                  
           MOVE WK-BC140290-WA TO WK-BC140290-WB                        
           MOVE WK-BC140290-WB TO WK-BC140290-WC                        
           MOVE 'Y' TO BC140290-STAT                                    
           PERFORM BC140290-VOICE-01 THRU BC140290-REMEMBER-22          
           EXIT.                                                        
       BC140290-VOICE-01.                                               
           MOVE WK-BC140290-WB TO WK-BC140290-V01                       
           MOVE WK-BC140290-V01 TO WK-BC140290-WC                       
           COMPUTE BC140290-TALLY-01 = BC140290-TALLY-01 + 1            
           EXIT.                                                        
       BC140290-RESPOND-02.                                             
           MOVE WK-BC140290-WB TO WK-BC140290-V02                       
           MOVE WK-BC140290-V02 TO WK-BC140290-WC                       
           COMPUTE BC140290-TALLY-02 = BC140290-TALLY-02 + 1            
           EXIT.                                                        
       BC140290-HYMN-03.                                                
           MOVE WK-BC140290-WB TO WK-BC140290-V03                       
           MOVE WK-BC140290-V03 TO WK-BC140290-WC                       
           COMPUTE BC140290-TALLY-03 = BC140290-TALLY-03 + 1            
           EXIT.                                                        
       BC140290-CONDUCT-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V04                      
           MOVE WK-BC140290-V04 TO WK-BC140290-WA                       
           ADD 1 TO BC140290-TALLY-04                                   
           EXIT.                                                        
       BC140290-CALL-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V05                      
           MOVE WK-BC140290-V05 TO WK-BC140290-WA                       
           ADD 1 TO BC140290-TALLY-05                                   
           EXIT.                                                        
       BC140290-MIRROR-06.                                              
           MOVE WK-BC140290-WC TO WK-BC140290-V06                       
           MOVE WK-BC140290-V06 TO WK-BC140290-WA                       
           ADD 2 TO BC140290-TALLY-06                                   
           EXIT.                                                        
       BC140290-ECHO-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V07                      
           MOVE WK-BC140290-V07 TO WK-BC140290-WA                       
           ADD 1 TO BC140290-TALLY-07                                   
           EXIT.                                                        
       BC140290-CANON-08.                                               
           MOVE WK-BC140290-WC TO WK-BC140290-V08                       
           MOVE WK-BC140290-V08 TO WK-BC140290-WA                       
           ADD 2 TO BC140290-TALLY-08                                   
           EXIT.                                                        
       BC140290-CLONE-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V09                      
           MOVE WK-BC140290-V09 TO WK-BC140290-WA                       
           ADD 1 TO BC140290-TALLY-09                                   
           EXIT.                                                        
       BC140290-SINGER-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V10                      
           MOVE WK-BC140290-V10 TO WK-BC140290-WA                       
           ADD 1 TO BC140290-TALLY-10                                   
           EXIT.                                                        
       BC140290-SQUARE-11.                                              
           INITIALIZE WK-BC140290-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V11                      
           MOVE WK-BC140290-V11 TO WK-BC140290-WB                       
           EXIT.                                                        
       BC140290-CHORD-12.                                               
           MOVE WK-BC140290-WB TO WK-BC140290-V12                       
           MOVE WK-BC140290-V12 TO WK-BC140290-WC                       
           COMPUTE BC140290-TALLY-12 = BC140290-TALLY-12 + 1            
           EXIT.                                                        
       BC140290-SOURCE-13.                                              
           MOVE WK-BC140290-WB TO WK-BC140290-V13                       
           MOVE WK-BC140290-V13 TO WK-BC140290-WC                       
           COMPUTE BC140290-TALLY-13 = BC140290-TALLY-13 + 1            
           EXIT.                                                        
       BC140290-RESING-14.                                              
           MOVE WK-BC140290-WC TO WK-BC140290-V14                       
           MOVE WK-BC140290-V14 TO WK-BC140290-WA                       
           ADD 2 TO BC140290-TALLY-14                                   
           EXIT.                                                        
       BC140290-RETAIN-15.                                              
           MOVE WK-BC140290-WB TO WK-BC140290-V15                       
           MOVE WK-BC140290-V15 TO WK-BC140290-WC                       
           COMPUTE BC140290-TALLY-15 = BC140290-TALLY-15 + 1            
           EXIT.                                                        
       BC140290-DISMISS-16.                                             
           MOVE WK-BC140290-WC TO WK-BC140290-V16                       
           MOVE WK-BC140290-V16 TO WK-BC140290-WA                       
           ADD 2 TO BC140290-TALLY-16                                   
           EXIT.                                                        
       BC140290-CHIME-17.                                               
           MOVE WK-BC140290-WB TO WK-BC140290-V17                       
           MOVE WK-BC140290-V17 TO WK-BC140290-WC                       
           COMPUTE BC140290-TALLY-17 = BC140290-TALLY-17 + 1            
           EXIT.                                                        
       BC140290-HARMONY-18.                                             
           MOVE WK-BC140290-WC TO WK-BC140290-V18                       
           MOVE WK-BC140290-V18 TO WK-BC140290-WA                       
           ADD 2 TO BC140290-TALLY-18                                   
           EXIT.                                                        
       BC140290-CONCERT-19.                                             
           INITIALIZE WK-BC140290-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V19                      
           MOVE WK-BC140290-V19 TO WK-BC140290-WB                       
           EXIT.                                                        
       BC140290-CHOIR-20.                                               
           MOVE WK-BC140290-WB TO WK-BC140290-V20                       
           MOVE WK-BC140290-V20 TO WK-BC140290-WC                       
           COMPUTE BC140290-TALLY-20 = BC140290-TALLY-20 + 1            
           EXIT.                                                        
       BC140290-UNISON-21.                                              
           INITIALIZE WK-BC140290-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V21                      
           MOVE WK-BC140290-V21 TO WK-BC140290-WB                       
           EXIT.                                                        
       BC140290-REMEMBER-22.                                            
           INITIALIZE WK-BC140290-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140290-V22                      
           MOVE WK-BC140290-V22 TO WK-BC140290-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140290-OUT                     
           ADD 1 TO BC140290-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140290.                                            
