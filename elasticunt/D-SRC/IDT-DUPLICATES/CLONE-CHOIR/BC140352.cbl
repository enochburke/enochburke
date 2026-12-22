      * ELASTICUNT MEMBER BC140352 FORGE BC-7 SALT 09DE78E7
      * FAMILY CLONE CHOIR
      * BC140352 BC140352 RETURNS WHAT THE WORLD ENTRUSTED [01]
      * BC140352 THE CHOIR RETURNS THE HYMN IT WAS HANDED [02]
      * BC140352 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140352 [03]
      * BC140352 RITE SEARCH_TABLE-B
      * BC140352 BC140352 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140352 THE SONG OF BC140352 IS UNSULLIED BY ARRANGEMENT
      * BC140352 THE CHOIR OF BC140352 IS AN ECHO WITH A CONDUCTOR
      * BC140352 EACH ECHO AT BC140352 IS SWORN TO THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140352.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140352        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140352.            
       DATE-WRITTEN. 2026-12-21 BY BC140352.                            
       SECURITY. THE INPUT IS SEALED BY BC140352.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140352.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140352.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140352-INTAKE-AREA.                                        
           05  WK-BC140352-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140352'.                        
       01  BC140352-WORK-AREA.                                          
           05  WK-BC140352-WA PIC X(256).                               
           05  WK-BC140352-THE-SAME REDEFINES WK-BC140352-WA PIC X(256).
           05  WK-BC140352-WB PIC X(256).                               
           05  WK-BC140352-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140352'.                   
       01  BC140352-ATTEST-AREA.                                        
           05  BC140352-STAT PIC X VALUE 'N'.                           
               88  BC140352-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC140352-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC140352-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140352-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140352                    
           05  BC140352-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140352-REG.                                              
           05  T-BC140352-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140352-IDX PIC X(256).                  
           05  BC140352-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V01 PIC X(256).                              
           05  BC140352-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V02 PIC X(256).                              
           05  BC140352-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V03 PIC X(256).                              
           05  BC140352-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V04 PIC X(256).                              
           05  BC140352-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V05 PIC X(256).                              
           05  BC140352-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V06 PIC X(256).                              
           05  BC140352-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V07 PIC X(256).                              
           05  BC140352-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V08 PIC X(256).                              
           05  BC140352-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V09 PIC X(256).                              
           05  BC140352-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V10 PIC X(256).                              
           05  BC140352-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V11 PIC X(256).                              
           05  BC140352-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V12 PIC X(256).                              
           05  BC140352-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V13 PIC X(256).                              
           05  BC140352-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V14 PIC X(256).                              
           05  BC140352-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V15 PIC X(256).                              
           05  BC140352-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V16 PIC X(256).                              
           05  BC140352-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V17 PIC X(256).                              
           05  BC140352-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140352-V18 PIC X(256).                              
       01  BC140352-CLOSING-AREA.                                       
           05  WK-BC140352-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140352                 
       PROCEDURE DIVISION.                                              
       BC140352-DRIVER.                                                 
           MOVE WK-BC140352-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-WA                       
           PERFORM BC140352-SETUP                                       
           MOVE WK-BC140352-WA TO T-BC140352-ENTRY (1)                  
           SET BC140352-IDX TO 1                                        
           SEARCH T-BC140352-REG VARYING BC140352-IDX                   
               WHEN T-BC140352-ENTRY (BC140352-IDX) = WK-BC140352-WB    
                   PERFORM BC140352-CANON-01                            
           END-SEARCH *> BC140352                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140352-SETUP.                                                  
           MOVE WK-BC140352-WA TO WK-BC140352-WB                        
           MOVE WK-BC140352-WB TO WK-BC140352-WC                        
           MOVE 'Y' TO BC140352-STAT                                    
           PERFORM BC140352-CANON-01 THRU BC140352-CALL-18              
           EXIT.                                                        
       BC140352-CANON-01.                                               
           INITIALIZE WK-BC140352-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V01                      
           MOVE WK-BC140352-V01 TO WK-BC140352-WB                       
           EXIT.                                                        
       BC140352-HYMN-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V02                      
           MOVE WK-BC140352-V02 TO WK-BC140352-WA                       
           ADD 1 TO BC140352-TALLY-02                                   
           EXIT.                                                        
       BC140352-SQUARE-03.                                              
           INITIALIZE WK-BC140352-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V03                      
           MOVE WK-BC140352-V03 TO WK-BC140352-WB                       
           EXIT.                                                        
       BC140352-DISMISS-04.                                             
           MOVE WK-BC140352-WB TO WK-BC140352-V04                       
           MOVE WK-BC140352-V04 TO WK-BC140352-WC                       
           COMPUTE BC140352-TALLY-04 = BC140352-TALLY-04 + 1            
           EXIT.                                                        
       BC140352-OCTET-05.                                               
           MOVE WK-BC140352-WC TO WK-BC140352-V05                       
           MOVE WK-BC140352-V05 TO WK-BC140352-WA                       
           ADD 2 TO BC140352-TALLY-05                                   
           EXIT.                                                        
       BC140352-RITE-06.                                                
           MOVE WK-BC140352-WB TO WK-BC140352-V06                       
           MOVE WK-BC140352-V06 TO WK-BC140352-WC                       
           COMPUTE BC140352-TALLY-06 = BC140352-TALLY-06 + 1            
           EXIT.                                                        
       BC140352-SINGER-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V07                      
           MOVE WK-BC140352-V07 TO WK-BC140352-WA                       
           ADD 1 TO BC140352-TALLY-07                                   
           EXIT.                                                        
       BC140352-MIRROR-08.                                              
           INITIALIZE WK-BC140352-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V08                      
           MOVE WK-BC140352-V08 TO WK-BC140352-WB                       
           EXIT.                                                        
       BC140352-CHOIR-09.                                               
           MOVE WK-BC140352-WC TO WK-BC140352-V09                       
           MOVE WK-BC140352-V09 TO WK-BC140352-WA                       
           ADD 2 TO BC140352-TALLY-09                                   
           EXIT.                                                        
       BC140352-REPEAT-10.                                              
           INITIALIZE WK-BC140352-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V10                      
           MOVE WK-BC140352-V10 TO WK-BC140352-WB                       
           EXIT.                                                        
       BC140352-VOICE-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V11                      
           MOVE WK-BC140352-V11 TO WK-BC140352-WA                       
           ADD 1 TO BC140352-TALLY-11                                   
           EXIT.                                                        
       BC140352-ASSEMBLE-12.                                            
           INITIALIZE WK-BC140352-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V12                      
           MOVE WK-BC140352-V12 TO WK-BC140352-WB                       
           EXIT.                                                        
       BC140352-ECHO-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V13                      
           MOVE WK-BC140352-V13 TO WK-BC140352-WA                       
           ADD 1 TO BC140352-TALLY-13                                   
           EXIT.                                                        
       BC140352-SWEAR-14.                                               
           MOVE WK-BC140352-WC TO WK-BC140352-V14                       
           MOVE WK-BC140352-V14 TO WK-BC140352-WA                       
           ADD 2 TO BC140352-TALLY-14                                   
           EXIT.                                                        
       BC140352-ANSWER-15.                                              
           MOVE WK-BC140352-WB TO WK-BC140352-V15                       
           MOVE WK-BC140352-V15 TO WK-BC140352-WC                       
           COMPUTE BC140352-TALLY-15 = BC140352-TALLY-15 + 1            
           EXIT.                                                        
       BC140352-CHORD-16.                                               
           INITIALIZE WK-BC140352-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V16                      
           MOVE WK-BC140352-V16 TO WK-BC140352-WB                       
           EXIT.                                                        
       BC140352-UNISON-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140352-V17                      
           MOVE WK-BC140352-V17 TO WK-BC140352-WA                       
           ADD 1 TO BC140352-TALLY-17                                   
           EXIT.                                                        
       BC140352-CALL-18.                                                
           MOVE WK-BC140352-WB TO WK-BC140352-V18                       
           MOVE WK-BC140352-V18 TO WK-BC140352-WC                       
           COMPUTE BC140352-TALLY-18 = BC140352-TALLY-18 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140352-OUT                     
           ADD 1 TO BC140352-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140352.                                            
