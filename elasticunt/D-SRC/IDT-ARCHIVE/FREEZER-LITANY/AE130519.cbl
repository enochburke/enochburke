      * ELASTICUNT MEMBER AE130519 FORGE AE-7 SALT ECE7AADB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130519 AND RETURN IT WHOLE                          
      * AE130519 : THE COLD CHORUS OF AE130519 SINGS ONE BYTE                   
      * AE130519 : THE FREEZER OWES AE130519 AN EXACT RETURN                    
      * AE130519 : HOARFROST MARKS AE130519 AND LEAVES IT WHOLE                 
      * AE130519 : AE130519 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130519 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130519 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130519                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130519.                                                    
       AUTHOR. AE130519 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130519 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130519.                                   
       DATE-COMPILED. AE130519 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130519 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130519-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130519-INTAKE-AREA.                                                
           05  AE130519-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130519-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130519-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130519-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130519-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130519-MAIN-FLAGS.                                             
               10  AE130519-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130519-A-HELD VALUE 'Y'.                               
               10  AE130519-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130519-B-HELD VALUE 'Y'.                               
       01  AE130519-ORNAMENT-AREA.                                              
           05  AE130519-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130519 ORNAMENT'.                                       
           05  AE130519-ORNAMENT-PARTS REDEFINES                                
               AE130519-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130519-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130519-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130519-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130519-BLING-3-B                                                
           REDEFINES AE130519-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130519-B01-AREA.                                                   
           05  AE130519-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130519-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130519-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130519-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130519-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130519-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130519-B01-HELD VALUE 'Y'.                                 
       01  AE130519-B02-AREA.                                                   
           05  AE130519-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130519-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130519-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130519-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130519-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130519-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130519-B02-HELD VALUE 'Y'.                                 
           05  AE130519-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130519-B03-AREA.                                                   
           05  AE130519-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130519-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130519-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130519-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130519-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130519-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130519-B03-HELD VALUE 'Y'.                                 
       01  AE130519-B04-AREA.                                                   
           05  AE130519-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130519-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130519-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130519-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130519-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130519-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130519-B04-HELD VALUE 'Y'.                                 
       01  AE130519-B05-SEAL.                                                   
           05  AE130519-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130519 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130519-B05-SEAL-PARTS REDEFINES                                
               AE130519-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130519-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130519-B06-AREA.                                                   
           05  AE130519-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130519-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130519-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130519-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130519-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130519-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130519-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130519-ACCEPT-INPUT.                                                   
       MOVE AE130519-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130519I AE130519 ACCEPTED AND KEPT'.                         
       PERFORM AE130519-FROST-IX-01A.                                           
       PERFORM AE130519-ICE-LEDG-02.                                            
       PERFORM AE130519-CRYO-SNG-03.                                            
       PERFORM AE130519-CELL-WLK-04.                                            
       PERFORM AE130519-FROST-SL-05.                                            
       PERFORM AE130519-WINTRY-A-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130519-FROST-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130519-B01-COPY.                               
       ADD 1 TO AE130519-B01-TALLY.                                             
       DISPLAY 'EIP130519I AE130519 HALL 01 ONE'.                               
       GO TO AE130519-FROST-IX-01B.                                             
       AE130519-FROST-IX-01B.                                                   
       MOVE AE130519-B01-COPY TO AE130519-B01-ECHO.                             
       ADD 2 TO AE130519-B01-TALLY.                                             
       DISPLAY 'EIP130519I AE130519 HALL 01 TWO'.                               
       GO TO AE130519-FROST-IX-01C.                                             
       AE130519-FROST-IX-01C.                                                   
       MOVE AE130519-B01-ECHO TO AE130519-B01-COPY.                             
       ADD 3 TO AE130519-B01-TALLY.                                             
       IF AE130519-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130519-B01-COPY.                           
       DISPLAY 'EIP130519I AE130519 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130519-ICE-LEDG-02.                                                    
       PERFORM VARYING AE130519-B02-IX FROM 1 BY 1                              
           UNTIL AE130519-B02-IX > AE130519-B02-LIMIT                           
           PERFORM VARYING AE130519-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130519-B02-IX2 > AE130519-B02-LIMIT                      
               ADD 1 TO AE130519-B02-TALLY.                                     
       DISPLAY 'EIP130519I AE130519 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130519-CRYO-SNG-03.                                                    
       PERFORM VARYING AE130519-B03-IX FROM 1 BY 1                              
           UNTIL AE130519-B03-IX > AE130519-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130519-B03-COPY                            
           ADD 1 TO AE130519-B03-TALLY                                          
           IF AE130519-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130519-B03-FLAG.                                   
       DISPLAY 'EIP130519I AE130519 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130519-CELL-WLK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130519-B04-COPY.                               
       MOVE AE130519-B04-COPY TO AE130519-B04-ECHO.                             
       ADD 5 TO AE130519-B04-TALLY.                                             
       IF AE130519-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130519-B04-FLAG.                                       
       DISPLAY 'EIP130519W AE130519 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130519-FROST-SL-05.                                                    
       DISPLAY AE130519-B05-SEAL-PARTS (1)                                      
           AE130519-B05-SEAL-PARTS (2)                                          
           AE130519-B05-SEAL-PARTS (3)                                          
           AE130519-B05-SEAL-PARTS (4)                                          
           AE130519-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130519-B05-STALLY.                                            
       DISPLAY 'EIP130519I AE130519 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130519-WINTRY-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130519-B06-COPY.                               
       IF AE130519-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130519-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130519-B06-COPY.                          
       IF AE130519-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130519-B06-FLAG.                                       
       DISPLAY 'EIP130519I AE130519 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130519I AE130519 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130519.                                                    
