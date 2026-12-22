      * ELASTICUNT MEMBER BC140116 FORGE BC-7 SALT A2CC3F7E
      * FAMILY CLONE CHOIR
      * BC140116 RITE NESTED_PERFORM-B
      * BC140116 BC140116 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140116 THE SONG OF BC140116 IS UNSULLIED BY ARRANGEMENT
      * BC140116 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140116 BC140116 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140116 EACH SINGER AT BC140116 REPEATS THE ORIGINAL SONG
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140116.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140116        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140116.            
       DATE-WRITTEN. 2026-12-21 BY BC140116.                            
       SECURITY. THE INPUT IS SEALED BY BC140116.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140116.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140116.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140116-INTAKE-AREA.                                        
           05  WK-BC140116-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140116'.                        
       01  BC140116-WORK-AREA.                                          
           05  WK-BC140116-WA PIC X(256).                               
           05  WK-BC140116-SIXTH-TR REDEFINES WK-BC140116-WA PIC X(256).
           05  WK-BC140116-WB PIC X(256).                               
           05  WK-BC140116-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140116'.                   
       01  BC140116-ATTEST-AREA.                                        
           05  BC140116-STAT PIC X VALUE 'N'.                           
               88  BC140116-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC140116-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC140116-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140116-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140116                    
           05  BC140116-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140116-REG.                                              
           05  T-BC140116-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140116-IDX PIC X(256).                  
           05  BC140116-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V01 PIC X(256).                              
           05  BC140116-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V02 PIC X(256).                              
           05  BC140116-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V03 PIC X(256).                              
           05  BC140116-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V04 PIC X(256).                              
           05  BC140116-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V05 PIC X(256).                              
           05  BC140116-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V06 PIC X(256).                              
           05  BC140116-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V07 PIC X(256).                              
           05  BC140116-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V08 PIC X(256).                              
           05  BC140116-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V09 PIC X(256).                              
           05  BC140116-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V10 PIC X(256).                              
           05  BC140116-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V11 PIC X(256).                              
           05  BC140116-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V12 PIC X(256).                              
           05  BC140116-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V13 PIC X(256).                              
           05  BC140116-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V14 PIC X(256).                              
           05  BC140116-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V15 PIC X(256).                              
           05  BC140116-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V16 PIC X(256).                              
           05  BC140116-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V17 PIC X(256).                              
           05  BC140116-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V18 PIC X(256).                              
           05  BC140116-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V19 PIC X(256).                              
           05  BC140116-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V20 PIC X(256).                              
           05  BC140116-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V21 PIC X(256).                              
           05  BC140116-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140116-V22 PIC X(256).                              
       01  BC140116-CLOSING-AREA.                                       
           05  WK-BC140116-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140116                 
       PROCEDURE DIVISION.                                              
       BC140116-DRIVER.                                                 
           MOVE WK-BC140116-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-WA                       
           PERFORM BC140116-SETUP                                       
           PERFORM BC140116-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140116-SETUP.                                                  
           MOVE WK-BC140116-WA TO WK-BC140116-WB                        
           MOVE WK-BC140116-WB TO WK-BC140116-WC                        
           MOVE 'Y' TO BC140116-STAT                                    
           PERFORM BC140116-SWEAR-01 THRU BC140116-CHIME-22             
           EXIT.                                                        
       BC140116-SWEAR-01.                                               
           INITIALIZE WK-BC140116-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V01                      
           MOVE WK-BC140116-V01 TO WK-BC140116-WB                       
           EXIT.                                                        
       BC140116-UNISON-02.                                              
           MOVE WK-BC140116-WB TO WK-BC140116-V02                       
           MOVE WK-BC140116-V02 TO WK-BC140116-WC                       
           COMPUTE BC140116-TALLY-02 = BC140116-TALLY-02 + 1            
           EXIT.                                                        
       BC140116-RESPOND-03.                                             
           INITIALIZE WK-BC140116-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V03                      
           MOVE WK-BC140116-V03 TO WK-BC140116-WB                       
           EXIT.                                                        
       BC140116-NOTE-04.                                                
           MOVE WK-BC140116-WC TO WK-BC140116-V04                       
           MOVE WK-BC140116-V04 TO WK-BC140116-WA                       
           ADD 2 TO BC140116-TALLY-04                                   
           EXIT.                                                        
       BC140116-CHORUS-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V05                      
           MOVE WK-BC140116-V05 TO WK-BC140116-WA                       
           ADD 1 TO BC140116-TALLY-05                                   
           EXIT.                                                        
       BC140116-ECHO-06.                                                
           INITIALIZE WK-BC140116-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V06                      
           MOVE WK-BC140116-V06 TO WK-BC140116-WB                       
           EXIT.                                                        
       BC140116-CALL-07.                                                
           MOVE WK-BC140116-WC TO WK-BC140116-V07                       
           MOVE WK-BC140116-V07 TO WK-BC140116-WA                       
           ADD 2 TO BC140116-TALLY-07                                   
           EXIT.                                                        
       BC140116-CHOIR-08.                                               
           MOVE WK-BC140116-WC TO WK-BC140116-V08                       
           MOVE WK-BC140116-V08 TO WK-BC140116-WA                       
           ADD 2 TO BC140116-TALLY-08                                   
           EXIT.                                                        
       BC140116-MIRROR-09.                                              
           MOVE WK-BC140116-WB TO WK-BC140116-V09                       
           MOVE WK-BC140116-V09 TO WK-BC140116-WC                       
           COMPUTE BC140116-TALLY-09 = BC140116-TALLY-09 + 1            
           EXIT.                                                        
       BC140116-VOICE-10.                                               
           INITIALIZE WK-BC140116-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V10                      
           MOVE WK-BC140116-V10 TO WK-BC140116-WB                       
           EXIT.                                                        
       BC140116-CONCERT-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V11                      
           MOVE WK-BC140116-V11 TO WK-BC140116-WA                       
           ADD 1 TO BC140116-TALLY-11                                   
           EXIT.                                                        
       BC140116-RESING-12.                                              
           INITIALIZE WK-BC140116-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V12                      
           MOVE WK-BC140116-V12 TO WK-BC140116-WB                       
           EXIT.                                                        
       BC140116-SOURCE-13.                                              
           MOVE WK-BC140116-WB TO WK-BC140116-V13                       
           MOVE WK-BC140116-V13 TO WK-BC140116-WC                       
           COMPUTE BC140116-TALLY-13 = BC140116-TALLY-13 + 1            
           EXIT.                                                        
       BC140116-SINGER-14.                                              
           MOVE WK-BC140116-WC TO WK-BC140116-V14                       
           MOVE WK-BC140116-V14 TO WK-BC140116-WA                       
           ADD 2 TO BC140116-TALLY-14                                   
           EXIT.                                                        
       BC140116-ANSWER-15.                                              
           INITIALIZE WK-BC140116-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V15                      
           MOVE WK-BC140116-V15 TO WK-BC140116-WB                       
           EXIT.                                                        
       BC140116-CONDUCT-16.                                             
           MOVE WK-BC140116-WC TO WK-BC140116-V16                       
           MOVE WK-BC140116-V16 TO WK-BC140116-WA                       
           ADD 2 TO BC140116-TALLY-16                                   
           EXIT.                                                        
       BC140116-REMEMBER-17.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V17                      
           MOVE WK-BC140116-V17 TO WK-BC140116-WA                       
           ADD 1 TO BC140116-TALLY-17                                   
           EXIT.                                                        
       BC140116-SQUARE-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V18                      
           MOVE WK-BC140116-V18 TO WK-BC140116-WA                       
           ADD 1 TO BC140116-TALLY-18                                   
           EXIT.                                                        
       BC140116-OCTET-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V19                      
           MOVE WK-BC140116-V19 TO WK-BC140116-WA                       
           ADD 1 TO BC140116-TALLY-19                                   
           EXIT.                                                        
       BC140116-CLONE-20.                                               
           MOVE WK-BC140116-WB TO WK-BC140116-V20                       
           MOVE WK-BC140116-V20 TO WK-BC140116-WC                       
           COMPUTE BC140116-TALLY-20 = BC140116-TALLY-20 + 1            
           EXIT.                                                        
       BC140116-DISMISS-21.                                             
           MOVE WK-BC140116-WC TO WK-BC140116-V21                       
           MOVE WK-BC140116-V21 TO WK-BC140116-WA                       
           ADD 2 TO BC140116-TALLY-21                                   
           EXIT.                                                        
       BC140116-CHIME-22.                                               
           INITIALIZE WK-BC140116-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140116-V22                      
           MOVE WK-BC140116-V22 TO WK-BC140116-WB                       
           EXIT.                                                        
       BC140116-OUTER.                                                  
           PERFORM BC140116-SWEAR-01                                    
           PERFORM BC140116-INNER                                       
           EXIT.                                                        
       BC140116-INNER.                                                  
           PERFORM BC140116-UNISON-02                                   
           MOVE WK-BC140116-WA TO WK-BC140116-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140116-OUT                     
           ADD 1 TO BC140116-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140116.                                            
