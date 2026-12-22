      * ELASTICUNT MEMBER BC140206 FORGE BC-7 SALT E4E93394
      * FAMILY CLONE CHOIR
      * BC140206 RITE SEARCH_TABLE-C
      * BC140206 THE CHOIR OF BC140206 SINGS UNTIL THE TEXT RETURNS
      * BC140206 BC140206 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140206 BC140206 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140206 EACH CLONE AT BC140206 REMEMBERS THE SAME SOUND
      * BC140206 BC140206 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140206 TO SING AT BC140206 IS TO REPEAT AND NOT REVISE
      * BC140206 THE CHOIR ADMITS NO IMPROVISATION AT ALL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140206.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140206        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140206.            
       DATE-WRITTEN. 2026-12-21 BY BC140206.                            
       SECURITY. THE INPUT IS SEALED BY BC140206.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140206.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140206.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140206-INTAKE-AREA.                                        
           05  WK-BC140206-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140206'.                        
       01  BC140206-WORK-AREA.                                          
           05  WK-BC140206-WA PIC X(256).                               
           05  WK-BC140206-CHOIR-VI REDEFINES WK-BC140206-WA PIC X(256).
           05  WK-BC140206-WB PIC X(256).                               
           05  WK-BC140206-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140206'.                   
       01  BC140206-ATTEST-AREA.                                        
           05  BC140206-STAT PIC X VALUE 'N'.                           
               88  BC140206-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC140206-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
           05  BC140206-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140206-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140206                    
           05  BC140206-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140206-REG.                                              
           05  T-BC140206-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140206-IDX PIC X(256).                  
           05  BC140206-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V01 PIC X(256).                              
           05  BC140206-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V02 PIC X(256).                              
           05  BC140206-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V03 PIC X(256).                              
           05  BC140206-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V04 PIC X(256).                              
           05  BC140206-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V05 PIC X(256).                              
           05  BC140206-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V06 PIC X(256).                              
           05  BC140206-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V07 PIC X(256).                              
           05  BC140206-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V08 PIC X(256).                              
           05  BC140206-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V09 PIC X(256).                              
           05  BC140206-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V10 PIC X(256).                              
           05  BC140206-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V11 PIC X(256).                              
           05  BC140206-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V12 PIC X(256).                              
           05  BC140206-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V13 PIC X(256).                              
           05  BC140206-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V14 PIC X(256).                              
           05  BC140206-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V15 PIC X(256).                              
           05  BC140206-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V16 PIC X(256).                              
           05  BC140206-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V17 PIC X(256).                              
           05  BC140206-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V18 PIC X(256).                              
           05  BC140206-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V19 PIC X(256).                              
           05  BC140206-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V20 PIC X(256).                              
           05  BC140206-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V21 PIC X(256).                              
           05  BC140206-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140206-V22 PIC X(256).                              
       01  BC140206-CLOSING-AREA.                                       
           05  WK-BC140206-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140206                 
       PROCEDURE DIVISION.                                              
       BC140206-DRIVER.                                                 
           MOVE WK-BC140206-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-WA                       
           PERFORM BC140206-SETUP                                       
           MOVE WK-BC140206-WA TO T-BC140206-ENTRY (1)                  
           SET BC140206-IDX TO 1                                        
           SEARCH T-BC140206-REG VARYING BC140206-IDX                   
               WHEN T-BC140206-ENTRY (BC140206-IDX) = WK-BC140206-WB    
                   PERFORM BC140206-CONCERT-01                          
           END-SEARCH *> BC140206                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140206-SETUP.                                                  
           MOVE WK-BC140206-WA TO WK-BC140206-WB                        
           MOVE WK-BC140206-WB TO WK-BC140206-WC                        
           MOVE 'Y' TO BC140206-STAT                                    
           PERFORM BC140206-CONCERT-01 THRU BC140206-CHORUS-22          
           EXIT.                                                        
       BC140206-CONCERT-01.                                             
           MOVE WK-BC140206-WB TO WK-BC140206-V01                       
           MOVE WK-BC140206-V01 TO WK-BC140206-WC                       
           COMPUTE BC140206-TALLY-01 = BC140206-TALLY-01 + 1            
           EXIT.                                                        
       BC140206-CONDUCT-02.                                             
           MOVE WK-BC140206-WB TO WK-BC140206-V02                       
           MOVE WK-BC140206-V02 TO WK-BC140206-WC                       
           COMPUTE BC140206-TALLY-02 = BC140206-TALLY-02 + 1            
           EXIT.                                                        
       BC140206-CLONE-03.                                               
           MOVE WK-BC140206-WB TO WK-BC140206-V03                       
           MOVE WK-BC140206-V03 TO WK-BC140206-WC                       
           COMPUTE BC140206-TALLY-03 = BC140206-TALLY-03 + 1            
           EXIT.                                                        
       BC140206-RETAIN-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V04                      
           MOVE WK-BC140206-V04 TO WK-BC140206-WA                       
           ADD 1 TO BC140206-TALLY-04                                   
           EXIT.                                                        
       BC140206-ANSWER-05.                                              
           MOVE WK-BC140206-WC TO WK-BC140206-V05                       
           MOVE WK-BC140206-V05 TO WK-BC140206-WA                       
           ADD 2 TO BC140206-TALLY-05                                   
           EXIT.                                                        
       BC140206-UNISON-06.                                              
           MOVE WK-BC140206-WC TO WK-BC140206-V06                       
           MOVE WK-BC140206-V06 TO WK-BC140206-WA                       
           ADD 2 TO BC140206-TALLY-06                                   
           EXIT.                                                        
       BC140206-MIRROR-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V07                      
           MOVE WK-BC140206-V07 TO WK-BC140206-WA                       
           ADD 1 TO BC140206-TALLY-07                                   
           EXIT.                                                        
       BC140206-RESING-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V08                      
           MOVE WK-BC140206-V08 TO WK-BC140206-WA                       
           ADD 1 TO BC140206-TALLY-08                                   
           EXIT.                                                        
       BC140206-CHORD-09.                                               
           MOVE WK-BC140206-WC TO WK-BC140206-V09                       
           MOVE WK-BC140206-V09 TO WK-BC140206-WA                       
           ADD 2 TO BC140206-TALLY-09                                   
           EXIT.                                                        
       BC140206-CANON-10.                                               
           MOVE WK-BC140206-WC TO WK-BC140206-V10                       
           MOVE WK-BC140206-V10 TO WK-BC140206-WA                       
           ADD 2 TO BC140206-TALLY-10                                   
           EXIT.                                                        
       BC140206-VOICE-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V11                      
           MOVE WK-BC140206-V11 TO WK-BC140206-WA                       
           ADD 1 TO BC140206-TALLY-11                                   
           EXIT.                                                        
       BC140206-OCTET-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V12                      
           MOVE WK-BC140206-V12 TO WK-BC140206-WA                       
           ADD 1 TO BC140206-TALLY-12                                   
           EXIT.                                                        
       BC140206-REHEARSE-13.                                            
           MOVE WK-BC140206-WB TO WK-BC140206-V13                       
           MOVE WK-BC140206-V13 TO WK-BC140206-WC                       
           COMPUTE BC140206-TALLY-13 = BC140206-TALLY-13 + 1            
           EXIT.                                                        
       BC140206-CHOIR-14.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V14                      
           MOVE WK-BC140206-V14 TO WK-BC140206-WA                       
           ADD 1 TO BC140206-TALLY-14                                   
           EXIT.                                                        
       BC140206-HARMONY-15.                                             
           INITIALIZE WK-BC140206-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V15                      
           MOVE WK-BC140206-V15 TO WK-BC140206-WB                       
           EXIT.                                                        
       BC140206-REMEMBER-16.                                            
           MOVE WK-BC140206-WC TO WK-BC140206-V16                       
           MOVE WK-BC140206-V16 TO WK-BC140206-WA                       
           ADD 2 TO BC140206-TALLY-16                                   
           EXIT.                                                        
       BC140206-SOURCE-17.                                              
           INITIALIZE WK-BC140206-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V17                      
           MOVE WK-BC140206-V17 TO WK-BC140206-WB                       
           EXIT.                                                        
       BC140206-ECHO-18.                                                
           INITIALIZE WK-BC140206-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V18                      
           MOVE WK-BC140206-V18 TO WK-BC140206-WB                       
           EXIT.                                                        
       BC140206-SWEAR-19.                                               
           INITIALIZE WK-BC140206-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V19                      
           MOVE WK-BC140206-V19 TO WK-BC140206-WB                       
           EXIT.                                                        
       BC140206-CHIME-20.                                               
           MOVE WK-BC140206-WC TO WK-BC140206-V20                       
           MOVE WK-BC140206-V20 TO WK-BC140206-WA                       
           ADD 2 TO BC140206-TALLY-20                                   
           EXIT.                                                        
       BC140206-SING-21.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140206-V21                      
           MOVE WK-BC140206-V21 TO WK-BC140206-WA                       
           ADD 1 TO BC140206-TALLY-21                                   
           EXIT.                                                        
       BC140206-CHORUS-22.                                              
           MOVE WK-BC140206-WB TO WK-BC140206-V22                       
           MOVE WK-BC140206-V22 TO WK-BC140206-WC                       
           COMPUTE BC140206-TALLY-22 = BC140206-TALLY-22 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140206-OUT                     
           ADD 1 TO BC140206-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140206.                                            
