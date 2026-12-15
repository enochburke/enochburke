      * ELASTICUNT MEMBER AE130310 FORGE AE-7 SALT 881BC29D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130310 AND RETURN IT WHOLE                          
      * AE130310 : A SEAL IS PLACED UPON AE130310 AND HOLDS                     
      * AE130310 : THE REEL OF AE130310 TURNS WITHOUT REWRITING                 
      * AE130310 : AE130310 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130310 : THE FREEZER OWES AE130310 AN EXACT RETURN                    
      * AE130310 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130310 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130310                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130310.                                                    
       AUTHOR. AE130310 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130310 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130310.                                   
       DATE-COMPILED. AE130310 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130310 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130310-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130310-INTAKE-AREA.                                                
           05  AE130310-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130310-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130310-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130310-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130310-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130310-MAIN-FLAGS.                                             
               10  AE130310-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130310-A-HELD VALUE 'Y'.                               
               10  AE130310-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130310-B-HELD VALUE 'Y'.                               
       01  AE130310-ORNAMENT-AREA.                                              
           05  AE130310-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130310 ORNAMENT'.                                       
           05  AE130310-ORNAMENT-PARTS REDEFINES                                
               AE130310-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130310-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130310-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130310 HOLDS THE LINE'.                                     
           05 AE130310-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130310-B01-TABLE.                                                  
           05  AE130310-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130310-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130310-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130310-B02-AREA.                                                   
           05  AE130310-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130310-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130310-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130310-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130310-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130310-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130310-B02-HELD VALUE 'Y'.                                 
       01  AE130310-B03-AREA.                                                   
           05  AE130310-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130310-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130310-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130310-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130310-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130310-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130310-B03-HELD VALUE 'Y'.                                 
       01  AE130310-B04-AREA.                                                   
           05  AE130310-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130310-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130310-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130310-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130310-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130310-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130310-B04-HELD VALUE 'Y'.                                 
       01  AE130310-B05-AREA.                                                   
           05  AE130310-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130310-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130310-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130310-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130310-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130310-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130310-B05-HELD VALUE 'Y'.                                 
       01  AE130310-B06-AREA.                                                   
           05  AE130310-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130310-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130310-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130310-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130310-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130310-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130310-B06-HELD VALUE 'Y'.                                 
           05  AE130310-B06-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130310-ACCEPT-INPUT.                                                   
       MOVE AE130310-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130310I AE130310 ACCEPTED AND KEPT'.                         
       PERFORM AE130310-SLEET-RW-01.                                            
       PERFORM AE130310-LOCK-VER-02.                                            
       PERFORM AE130310-GLACIER-03A.                                            
       PERFORM AE130310-SHIVER-04.                                              
       PERFORM AE130310-CHILL-SEA-05.                                           
       PERFORM AE130310-HOARSEAL-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130310-SLEET-RW-01.                                                    
       MOVE 'AE130310 R01 1' TO AE130310-B01-ROW (1)                            
       MOVE 'AE130310 R01 2' TO AE130310-B01-ROW (2).                           
       ADD 2 TO AE130310-B01-WEIGHT (2).                                        
       ADD 1 TO AE130310-B01-TTALLY.                                            
       DISPLAY AE130310-B01-ROW (1) AE130310-B01-ROW (2).                       
       DISPLAY 'EIP130310I AE130310 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130310-LOCK-VER-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130310-B02-COPY.                               
       MOVE AE130310-B02-COPY TO AE130310-B02-ECHO.                             
       ADD 3 TO AE130310-B02-TALLY.                                             
       IF AE130310-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130310-B02-FLAG.                                       
       DISPLAY 'EIP130310W AE130310 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130310-GLACIER-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130310-B03-COPY.                               
       ADD 1 TO AE130310-B03-TALLY.                                             
       DISPLAY 'EIP130310I AE130310 HALL 03 ONE'.                               
       GO TO AE130310-GLACIER-03B.                                              
       AE130310-GLACIER-03B.                                                    
       MOVE AE130310-B03-COPY TO AE130310-B03-ECHO.                             
       ADD 2 TO AE130310-B03-TALLY.                                             
       DISPLAY 'EIP130310I AE130310 HALL 03 TWO'.                               
       GO TO AE130310-GLACIER-03C.                                              
       AE130310-GLACIER-03C.                                                    
       MOVE AE130310-B03-ECHO TO AE130310-B03-COPY.                             
       ADD 3 TO AE130310-B03-TALLY.                                             
       IF AE130310-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130310-B03-COPY.                           
       DISPLAY 'EIP130310I AE130310 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130310-SHIVER-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130310-B04-COPY.                               
       IF AE130310-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130310-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130310-B04-COPY.                          
       IF AE130310-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130310-B04-FLAG.                                       
       DISPLAY 'EIP130310I AE130310 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130310-CHILL-SEA-05.                                                   
       PERFORM VARYING AE130310-B05-IX FROM 1 BY 1                              
           UNTIL AE130310-B05-IX > AE130310-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130310-B05-COPY                            
           ADD 1 TO AE130310-B05-TALLY                                          
           IF AE130310-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130310-B05-FLAG.                                   
       DISPLAY 'EIP130310I AE130310 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130310-HOARSEAL-06.                                                    
       PERFORM VARYING AE130310-B06-IX FROM 1 BY 1                              
           UNTIL AE130310-B06-IX > AE130310-B06-LIMIT                           
           PERFORM VARYING AE130310-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130310-B06-IX2 > AE130310-B06-LIMIT                      
               ADD 1 TO AE130310-B06-TALLY.                                     
       DISPLAY 'EIP130310I AE130310 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130310I AE130310 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130310.                                                    
