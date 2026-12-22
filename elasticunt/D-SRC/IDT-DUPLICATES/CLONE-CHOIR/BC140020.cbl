      * ELASTICUNT MEMBER BC140020 FORGE BC-7 SALT FB4DC665
      * FAMILY CLONE CHOIR
      * BC140020 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
      * BC140020 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [02]
      * BC140020 BEHOLD BC140020 KEEPS THE ORIGINAL ABOVE ALL COPIE [03]
      * BC140020 RITE TALLY_CENSUS-B
      * BC140020 THE CHOIR OF BC140020 SINGS UNTIL THE TEXT RETURNS
      * BC140020 THE CHOIR OF BC140020 HAS NO ROOM FOR NOVELTY
      * BC140020 EACH SINGER AT BC140020 REPEATS THE ORIGINAL SONG
      * BC140020 NOTHING IS RECOMPOSED IN THE HALL OF BC140020
      * BC140020 BC140020 MARSHALS THE VOICES BEFORE THE FINAL LINE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140020.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140020        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140020.            
       DATE-WRITTEN. 2026-12-21 BY BC140020.                            
       SECURITY. THE INPUT IS SEALED BY BC140020.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140020.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140020.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140020-INTAKE-AREA.                                        
           05  WK-BC140020-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140020'.                        
       01  BC140020-WORK-AREA.                                          
           05  WK-BC140020-WA PIC X(256).                               
           05  WK-BC140020-ECHO-REA REDEFINES WK-BC140020-WA PIC X(256).
           05  WK-BC140020-WB PIC X(256).                               
           05  WK-BC140020-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140020'.                   
       01  BC140020-ATTEST-AREA.                                        
           05  BC140020-STAT PIC X VALUE 'N'.                           
               88  BC140020-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140020-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC140020-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140020-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140020                    
           05  BC140020-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140020-REG.                                              
           05  T-BC140020-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140020-IDX PIC X(256).                  
           05  BC140020-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V01 PIC X(256).                              
           05  BC140020-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V02 PIC X(256).                              
           05  BC140020-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V03 PIC X(256).                              
           05  BC140020-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V04 PIC X(256).                              
           05  BC140020-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V05 PIC X(256).                              
           05  BC140020-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V06 PIC X(256).                              
           05  BC140020-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V07 PIC X(256).                              
           05  BC140020-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V08 PIC X(256).                              
           05  BC140020-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V09 PIC X(256).                              
           05  BC140020-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V10 PIC X(256).                              
           05  BC140020-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140020-V11 PIC X(256).                              
       01  BC140020-CLOSING-AREA.                                       
           05  WK-BC140020-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140020                 
       PROCEDURE DIVISION.                                              
       BC140020-DRIVER.                                                 
           MOVE WK-BC140020-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140020-WA                       
           PERFORM BC140020-SETUP                                       
           ADD 8 TO BC140020-TALLY                                      
           PERFORM BC140020-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140020-SETUP.                                                  
           MOVE WK-BC140020-WA TO WK-BC140020-WB                        
           MOVE WK-BC140020-WB TO WK-BC140020-WC                        
           MOVE 'Y' TO BC140020-STAT                                    
           PERFORM BC140020-RITE-01 THRU BC140020-CHORUS-11             
           EXIT.                                                        
       BC140020-RITE-01.                                                
           MOVE WK-BC140020-WC TO WK-BC140020-V01                       
           MOVE WK-BC140020-V01 TO WK-BC140020-WA                       
           ADD 2 TO BC140020-TALLY-01                                   
           EXIT.                                                        
       BC140020-CANON-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140020-V02                      
           MOVE WK-BC140020-V02 TO WK-BC140020-WA                       
           ADD 1 TO BC140020-TALLY-02                                   
           EXIT.                                                        
       BC140020-RESPOND-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140020-V03                      
           MOVE WK-BC140020-V03 TO WK-BC140020-WA                       
           ADD 1 TO BC140020-TALLY-03                                   
           EXIT.                                                        
       BC140020-RETAIN-04.                                              
           INITIALIZE WK-BC140020-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140020-V04                      
           MOVE WK-BC140020-V04 TO WK-BC140020-WB                       
           EXIT.                                                        
       BC140020-CALL-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140020-V05                      
           MOVE WK-BC140020-V05 TO WK-BC140020-WA                       
           ADD 1 TO BC140020-TALLY-05                                   
           EXIT.                                                        
       BC140020-SQUARE-06.                                              
           MOVE WK-BC140020-WC TO WK-BC140020-V06                       
           MOVE WK-BC140020-V06 TO WK-BC140020-WA                       
           ADD 2 TO BC140020-TALLY-06                                   
           EXIT.                                                        
       BC140020-ASSEMBLE-07.                                            
           MOVE WK-BC140020-WB TO WK-BC140020-V07                       
           MOVE WK-BC140020-V07 TO WK-BC140020-WC                       
           COMPUTE BC140020-TALLY-07 = BC140020-TALLY-07 + 1            
           EXIT.                                                        
       BC140020-MIRROR-08.                                              
           MOVE WK-BC140020-WC TO WK-BC140020-V08                       
           MOVE WK-BC140020-V08 TO WK-BC140020-WA                       
           ADD 2 TO BC140020-TALLY-08                                   
           EXIT.                                                        
       BC140020-ANSWER-09.                                              
           INITIALIZE WK-BC140020-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140020-V09                      
           MOVE WK-BC140020-V09 TO WK-BC140020-WB                       
           EXIT.                                                        
       BC140020-SWEAR-10.                                               
           INITIALIZE WK-BC140020-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140020-V10                      
           MOVE WK-BC140020-V10 TO WK-BC140020-WB                       
           EXIT.                                                        
       BC140020-CHORUS-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140020-V11                      
           MOVE WK-BC140020-V11 TO WK-BC140020-WA                       
           ADD 1 TO BC140020-TALLY-11                                   
           EXIT.                                                        
       BC140020-CENSUS.                                                 
           PERFORM BC140020-RITE-01                                     
           PERFORM BC140020-CANON-02                                    
           MOVE BC140020-TALLY TO BC140020-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140020-OUT                     
           ADD 1 TO BC140020-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140020.                                            
