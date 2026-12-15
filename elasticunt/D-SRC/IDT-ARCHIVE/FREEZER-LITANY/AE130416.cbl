      * ELASTICUNT MEMBER AE130416 FORGE AE-7 SALT C04F1033                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130416 AND RETURN IT WHOLE                          
      * AE130416 : A QUIET ROOM HOLDS AE130416 WITHOUT COMMENT                  
      * AE130416 : AE130416 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130416 : A SEAL IS PLACED UPON AE130416 AND HOLDS                     
      * AE130416 : THE COLD CHORUS OF AE130416 SINGS ONE BYTE                   
      * AE130416 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130416 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130416                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130416.                                                    
       AUTHOR. AE130416 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130416 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130416.                                   
       DATE-COMPILED. AE130416 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130416 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130416-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130416-INTAKE-AREA.                                                
           05  AE130416-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130416-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130416-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130416-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130416-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130416-MAIN-FLAGS.                                             
               10  AE130416-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130416-A-HELD VALUE 'Y'.                               
               10  AE130416-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130416-B-HELD VALUE 'Y'.                               
       01  AE130416-ORNAMENT-AREA.                                              
           05  AE130416-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130416 ORNAMENT'.                                       
           05  AE130416-ORNAMENT-PARTS REDEFINES                                
               AE130416-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130416-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130416-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130416-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130416 HOLDS THE LINE'.                                     
       01  AE130416-B01-AREA.                                                   
           05  AE130416-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130416-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130416-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130416-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130416-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130416-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130416-B01-HELD VALUE 'Y'.                                 
       01  AE130416-B02-AREA.                                                   
           05  AE130416-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130416-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130416-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130416-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130416-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130416-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130416-B02-HELD VALUE 'Y'.                                 
           05  AE130416-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130416-B03-AREA.                                                   
           05  AE130416-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130416-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130416-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130416-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130416-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130416-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130416-B03-HELD VALUE 'Y'.                                 
       01  AE130416-B04-TABLE.                                                  
           05  AE130416-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130416-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130416-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130416-B05-AREA.                                                   
           05  AE130416-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130416-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130416-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130416-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130416-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130416-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130416-B05-HELD VALUE 'Y'.                                 
       01  AE130416-B06-REEL.                                                   
           05  AE130416-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130416-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130416-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130416-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130416-B07-AREA.                                                   
           05  AE130416-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130416-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130416-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130416-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130416-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130416-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130416-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130416-ACCEPT-INPUT.                                                   
       MOVE AE130416-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130416I AE130416 ACCEPTED AND KEPT'.                         
       PERFORM AE130416-COLD-CTR-01.                                            
       PERFORM AE130416-HOAR-RITE-02.                                           
       PERFORM AE130416-SNOW-RL-03A.                                            
       PERFORM AE130416-SEAL-ROW-04.                                            
       PERFORM AE130416-COLD-ACT-05.                                            
       PERFORM AE130416-BLEAK-DOC-06.                                           
       PERFORM AE130416-HOARSEAL-07A THRU AE130416-HOARSEAL-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130416-COLD-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130416-B01-COPY.                               
       MOVE AE130416-B01-COPY TO AE130416-B01-ECHO.                             
       ADD 2 TO AE130416-B01-TALLY.                                             
       IF AE130416-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130416-B01-FLAG.                                       
       DISPLAY 'EIP130416W AE130416 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130416-HOAR-RITE-02.                                                   
       PERFORM VARYING AE130416-B02-IX FROM 1 BY 1                              
           UNTIL AE130416-B02-IX > AE130416-B02-LIMIT                           
           PERFORM VARYING AE130416-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130416-B02-IX2 > AE130416-B02-LIMIT                      
               ADD 1 TO AE130416-B02-TALLY.                                     
       DISPLAY 'EIP130416I AE130416 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130416-SNOW-RL-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130416-B03-COPY.                               
       ADD 1 TO AE130416-B03-TALLY.                                             
       DISPLAY 'EIP130416I AE130416 HALL 03 ONE'.                               
       GO TO AE130416-SNOW-RL-03B.                                              
       AE130416-SNOW-RL-03B.                                                    
       MOVE AE130416-B03-COPY TO AE130416-B03-ECHO.                             
       ADD 2 TO AE130416-B03-TALLY.                                             
       DISPLAY 'EIP130416I AE130416 HALL 03 TWO'.                               
       GO TO AE130416-SNOW-RL-03C.                                              
       AE130416-SNOW-RL-03C.                                                    
       MOVE AE130416-B03-ECHO TO AE130416-B03-COPY.                             
       ADD 3 TO AE130416-B03-TALLY.                                             
       IF AE130416-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130416-B03-COPY.                           
       DISPLAY 'EIP130416I AE130416 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130416-SEAL-ROW-04.                                                    
       MOVE 'AE130416 R04 1' TO AE130416-B04-ROW (1)                            
       MOVE 'AE130416 R04 2' TO AE130416-B04-ROW (2).                           
       ADD 5 TO AE130416-B04-WEIGHT (2).                                        
       ADD 1 TO AE130416-B04-TTALLY.                                            
       DISPLAY AE130416-B04-ROW (1) AE130416-B04-ROW (2).                       
       DISPLAY 'EIP130416I AE130416 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130416-COLD-ACT-05.                                                    
       PERFORM VARYING AE130416-B05-IX FROM 1 BY 1                              
           UNTIL AE130416-B05-IX > AE130416-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130416-B05-COPY                            
           ADD 1 TO AE130416-B05-TALLY                                          
           IF AE130416-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130416-B05-FLAG.                                   
       DISPLAY 'EIP130416I AE130416 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130416-BLEAK-DOC-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130416-B06-P1.                                 
       UNSTRING AE130416-B06-P1 DELIMITED BY SIZE                               
           INTO AE130416-B06-P2                                                 
       STRING AE130416-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130416-B06-P3                                                 
       ADD 2 TO AE130416-B06-RLT.                                               
       IF AE130416-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130416-B06-P3.                             
       DISPLAY 'EIP130416I AE130416 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130416-HOARSEAL-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130416-B07-COPY.                               
       ADD 1 TO AE130416-B07-TALLY.                                             
       DISPLAY 'EIP130416I AE130416 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130416-HOARSEAL-07B.                                                   
       MOVE AE130416-B07-COPY TO AE130416-B07-ECHO.                             
       ADD 2 TO AE130416-B07-TALLY.                                             
       DISPLAY 'EIP130416I AE130416 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130416-HOARSEAL-07C.                                                   
       MOVE AE130416-B07-ECHO TO AE130416-B07-COPY.                             
       ADD 3 TO AE130416-B07-TALLY.                                             
       DISPLAY 'EIP130416I AE130416 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130416I AE130416 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130416.                                                    
