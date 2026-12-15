      * ELASTICUNT MEMBER AE130094 FORGE AE-7 SALT 31CC31AF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130094 AND RETURN IT WHOLE                          
      * AE130094 : AE130094 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130094 : AE130094 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130094 : THE REEL OF AE130094 TURNS WITHOUT REWRITING                 
      * AE130094 : AE130094 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130094 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130094 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130094                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130094.                                                    
       AUTHOR. AE130094 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130094 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130094.                                   
       DATE-COMPILED. AE130094 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130094 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130094-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130094-INTAKE-AREA.                                                
           05  AE130094-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130094-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130094-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130094-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130094-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130094-MAIN-FLAGS.                                             
               10  AE130094-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130094-A-HELD VALUE 'Y'.                               
               10  AE130094-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130094-B-HELD VALUE 'Y'.                               
       01  AE130094-ORNAMENT-AREA.                                              
           05  AE130094-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130094 ORNAMENT'.                                       
           05  AE130094-ORNAMENT-PARTS REDEFINES                                
               AE130094-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130094-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130094-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130094-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130094-B01-AREA.                                                   
           05  AE130094-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130094-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130094-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130094-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130094-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130094-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130094-B01-HELD VALUE 'Y'.                                 
       01  AE130094-B02-AREA.                                                   
           05  AE130094-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130094-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130094-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130094-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130094-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130094-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130094-B02-HELD VALUE 'Y'.                                 
       01  AE130094-B03-AREA.                                                   
           05  AE130094-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130094-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130094-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130094-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130094-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130094-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130094-B03-HELD VALUE 'Y'.                                 
       01  AE130094-B04-AREA.                                                   
           05  AE130094-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130094-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130094-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130094-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130094-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130094-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130094-B04-HELD VALUE 'Y'.                                 
           05  AE130094-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130094-ACCEPT-INPUT.                                                   
       MOVE AE130094-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130094I AE130094 ACCEPTED AND KEPT'.                         
       PERFORM AE130094-VAULT-RT-01A.                                           
       PERFORM AE130094-HUSH-TAPE-02.                                           
       PERFORM AE130094-SEAL-ROW-03.                                            
       PERFORM AE130094-GLACIER-04.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130094-VAULT-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130094-B01-COPY.                               
       ADD 1 TO AE130094-B01-TALLY.                                             
       DISPLAY 'EIP130094I AE130094 HALL 01 ONE'.                               
       GO TO AE130094-VAULT-RT-01B.                                             
       AE130094-VAULT-RT-01B.                                                   
       MOVE AE130094-B01-COPY TO AE130094-B01-ECHO.                             
       ADD 2 TO AE130094-B01-TALLY.                                             
       DISPLAY 'EIP130094I AE130094 HALL 01 TWO'.                               
       GO TO AE130094-VAULT-RT-01C.                                             
       AE130094-VAULT-RT-01C.                                                   
       MOVE AE130094-B01-ECHO TO AE130094-B01-COPY.                             
       ADD 3 TO AE130094-B01-TALLY.                                             
       IF AE130094-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130094-B01-COPY.                           
       DISPLAY 'EIP130094I AE130094 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130094-HUSH-TAPE-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130094-B02-COPY.                               
       IF AE130094-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130094-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130094-B02-COPY.                          
       IF AE130094-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130094-B02-FLAG.                                       
       DISPLAY 'EIP130094I AE130094 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130094-SEAL-ROW-03.                                                    
       PERFORM VARYING AE130094-B03-IX FROM 1 BY 1                              
           UNTIL AE130094-B03-IX > AE130094-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130094-B03-COPY                            
           ADD 1 TO AE130094-B03-TALLY                                          
           IF AE130094-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130094-B03-FLAG.                                   
       DISPLAY 'EIP130094I AE130094 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130094-GLACIER-04.                                                     
       PERFORM VARYING AE130094-B04-IX FROM 1 BY 1                              
           UNTIL AE130094-B04-IX > AE130094-B04-LIMIT                           
           PERFORM VARYING AE130094-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130094-B04-IX2 > AE130094-B04-LIMIT                      
               ADD 1 TO AE130094-B04-TALLY.                                     
       DISPLAY 'EIP130094I AE130094 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130094I AE130094 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130094.                                                    
