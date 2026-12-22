      * ELASTICUNT MEMBER BC140310 FORGE BC-7 SALT 20EE318A
      * FAMILY CLONE CHOIR
      * BC140310 RITE MIRROR_DEPUTY-B
      * BC140310 NO HARMONY IS PERMITTED AT BC140310 BUT AGREEMENT
      * BC140310 THE CHOIR OF BC140310 IS AN ECHO WITH A CONDUCTOR
      * BC140310 THE CHOIR OF BC140310 RECEIVES ONE NOTE AND SINGS IT
      * BC140310 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140310 NO VOICE AT BC140310 MAY CLAIM A SECOND ORIGIN
      * BC140310 BC140310 MARSHALS THE VOICES BEFORE THE FINAL LINE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140310.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140310        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140310.            
       DATE-WRITTEN. 2026-12-21 BY BC140310.                            
       SECURITY. THE INPUT IS SEALED BY BC140310.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140310.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140310.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140310-INTAKE-AREA.                                        
           05  WK-BC140310-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140310'.                        
       01  BC140310-WORK-AREA.                                          
           05  WK-BC140310-WA PIC X(256).                               
           05  WK-BC140310-EIGHTH-T REDEFINES WK-BC140310-WA PIC X(256).
           05  WK-BC140310-WB PIC X(256).                               
           05  WK-BC140310-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140310'.                   
       01  BC140310-ATTEST-AREA.                                        
           05  BC140310-STAT PIC X VALUE 'N'.                           
               88  BC140310-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC140310-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC140310-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140310-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140310                    
           05  BC140310-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140310-REG.                                              
           05  T-BC140310-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140310-IDX PIC X(256).                  
           05  BC140310-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V01 PIC X(256).                              
           05  BC140310-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V02 PIC X(256).                              
           05  BC140310-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V03 PIC X(256).                              
           05  BC140310-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V04 PIC X(256).                              
           05  BC140310-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V05 PIC X(256).                              
           05  BC140310-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V06 PIC X(256).                              
           05  BC140310-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V07 PIC X(256).                              
           05  BC140310-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V08 PIC X(256).                              
           05  BC140310-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V09 PIC X(256).                              
           05  BC140310-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V10 PIC X(256).                              
           05  BC140310-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V11 PIC X(256).                              
           05  BC140310-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V12 PIC X(256).                              
           05  BC140310-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V13 PIC X(256).                              
           05  BC140310-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V14 PIC X(256).                              
           05  BC140310-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V15 PIC X(256).                              
           05  BC140310-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V16 PIC X(256).                              
           05  BC140310-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V17 PIC X(256).                              
           05  BC140310-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V18 PIC X(256).                              
           05  BC140310-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V19 PIC X(256).                              
           05  BC140310-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V20 PIC X(256).                              
           05  BC140310-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V21 PIC X(256).                              
           05  BC140310-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140310-V22 PIC X(256).                              
       01  BC140310-CLOSING-AREA.                                       
           05  WK-BC140310-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140310                 
       PROCEDURE DIVISION.                                              
       BC140310-DRIVER.                                                 
           MOVE WK-BC140310-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-WA                       
           PERFORM BC140310-SETUP                                       
           PERFORM BC140310-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140310-SETUP.                                                  
           MOVE WK-BC140310-WA TO WK-BC140310-WB                        
           MOVE WK-BC140310-WB TO WK-BC140310-WC                        
           MOVE 'Y' TO BC140310-STAT                                    
           PERFORM BC140310-HYMN-01 THRU BC140310-RITE-22               
           EXIT.                                                        
       BC140310-HYMN-01.                                                
           INITIALIZE WK-BC140310-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V01                      
           MOVE WK-BC140310-V01 TO WK-BC140310-WB                       
           EXIT.                                                        
       BC140310-ANSWER-02.                                              
           INITIALIZE WK-BC140310-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V02                      
           MOVE WK-BC140310-V02 TO WK-BC140310-WB                       
           EXIT.                                                        
       BC140310-REHEARSE-03.                                            
           INITIALIZE WK-BC140310-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V03                      
           MOVE WK-BC140310-V03 TO WK-BC140310-WB                       
           EXIT.                                                        
       BC140310-NOTE-04.                                                
           MOVE WK-BC140310-WC TO WK-BC140310-V04                       
           MOVE WK-BC140310-V04 TO WK-BC140310-WA                       
           ADD 2 TO BC140310-TALLY-04                                   
           EXIT.                                                        
       BC140310-RESING-05.                                              
           MOVE WK-BC140310-WC TO WK-BC140310-V05                       
           MOVE WK-BC140310-V05 TO WK-BC140310-WA                       
           ADD 2 TO BC140310-TALLY-05                                   
           EXIT.                                                        
       BC140310-RETAIN-06.                                              
           MOVE WK-BC140310-WC TO WK-BC140310-V06                       
           MOVE WK-BC140310-V06 TO WK-BC140310-WA                       
           ADD 2 TO BC140310-TALLY-06                                   
           EXIT.                                                        
       BC140310-REMEMBER-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V07                      
           MOVE WK-BC140310-V07 TO WK-BC140310-WA                       
           ADD 1 TO BC140310-TALLY-07                                   
           EXIT.                                                        
       BC140310-UNISON-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V08                      
           MOVE WK-BC140310-V08 TO WK-BC140310-WA                       
           ADD 1 TO BC140310-TALLY-08                                   
           EXIT.                                                        
       BC140310-DISMISS-09.                                             
           MOVE WK-BC140310-WC TO WK-BC140310-V09                       
           MOVE WK-BC140310-V09 TO WK-BC140310-WA                       
           ADD 2 TO BC140310-TALLY-09                                   
           EXIT.                                                        
       BC140310-RESPOND-10.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V10                      
           MOVE WK-BC140310-V10 TO WK-BC140310-WA                       
           ADD 1 TO BC140310-TALLY-10                                   
           EXIT.                                                        
       BC140310-VOICE-11.                                               
           INITIALIZE WK-BC140310-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V11                      
           MOVE WK-BC140310-V11 TO WK-BC140310-WB                       
           EXIT.                                                        
       BC140310-REPEAT-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V12                      
           MOVE WK-BC140310-V12 TO WK-BC140310-WA                       
           ADD 1 TO BC140310-TALLY-12                                   
           EXIT.                                                        
       BC140310-CALL-13.                                                
           MOVE WK-BC140310-WB TO WK-BC140310-V13                       
           MOVE WK-BC140310-V13 TO WK-BC140310-WC                       
           COMPUTE BC140310-TALLY-13 = BC140310-TALLY-13 + 1            
           EXIT.                                                        
       BC140310-MIRROR-14.                                              
           INITIALIZE WK-BC140310-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V14                      
           MOVE WK-BC140310-V14 TO WK-BC140310-WB                       
           EXIT.                                                        
       BC140310-CANON-15.                                               
           MOVE WK-BC140310-WB TO WK-BC140310-V15                       
           MOVE WK-BC140310-V15 TO WK-BC140310-WC                       
           COMPUTE BC140310-TALLY-15 = BC140310-TALLY-15 + 1            
           EXIT.                                                        
       BC140310-ECHO-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V16                      
           MOVE WK-BC140310-V16 TO WK-BC140310-WA                       
           ADD 1 TO BC140310-TALLY-16                                   
           EXIT.                                                        
       BC140310-CHIME-17.                                               
           MOVE WK-BC140310-WC TO WK-BC140310-V17                       
           MOVE WK-BC140310-V17 TO WK-BC140310-WA                       
           ADD 2 TO BC140310-TALLY-17                                   
           EXIT.                                                        
       BC140310-CHOIR-18.                                               
           INITIALIZE WK-BC140310-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V18                      
           MOVE WK-BC140310-V18 TO WK-BC140310-WB                       
           EXIT.                                                        
       BC140310-CONCERT-19.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V19                      
           MOVE WK-BC140310-V19 TO WK-BC140310-WA                       
           ADD 1 TO BC140310-TALLY-19                                   
           EXIT.                                                        
       BC140310-HARMONY-20.                                             
           MOVE WK-BC140310-WC TO WK-BC140310-V20                       
           MOVE WK-BC140310-V20 TO WK-BC140310-WA                       
           ADD 2 TO BC140310-TALLY-20                                   
           EXIT.                                                        
       BC140310-OCTET-21.                                               
           MOVE WK-BC140310-WC TO WK-BC140310-V21                       
           MOVE WK-BC140310-V21 TO WK-BC140310-WA                       
           ADD 2 TO BC140310-TALLY-21                                   
           EXIT.                                                        
       BC140310-RITE-22.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140310-V22                      
           MOVE WK-BC140310-V22 TO WK-BC140310-WA                       
           ADD 1 TO BC140310-TALLY-22                                   
           EXIT.                                                        
       BC140310-DEPUTY.                                                 
           MOVE WK-BC140310-WA TO WK-BC140310-WB                        
           PERFORM BC140310-HYMN-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140310-OUT                     
           ADD 1 TO BC140310-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140310.                                            
