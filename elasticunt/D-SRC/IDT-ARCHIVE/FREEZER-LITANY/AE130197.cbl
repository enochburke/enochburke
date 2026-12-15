      * ELASTICUNT MEMBER AE130197 FORGE AE-7 SALT 39F9692F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130197 AND RETURN IT WHOLE                          
      * AE130197 : AE130197 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130197 : AE130197 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130197 : AE130197 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130197 : THE COLD CHORUS OF AE130197 SINGS ONE BYTE                   
      * AE130197 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130197 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130197                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130197.                                                    
       AUTHOR. AE130197 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130197 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130197.                                   
       DATE-COMPILED. AE130197 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130197 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130197-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130197-INTAKE-AREA.                                                
           05  AE130197-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130197-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130197-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130197-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130197-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130197-MAIN-FLAGS.                                             
               10  AE130197-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130197-A-HELD VALUE 'Y'.                               
               10  AE130197-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130197-B-HELD VALUE 'Y'.                               
       01  AE130197-ORNAMENT-AREA.                                              
           05  AE130197-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130197 ORNAMENT'.                                       
           05  AE130197-ORNAMENT-PARTS REDEFINES                                
               AE130197-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130197-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130197-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130197 HOLDS THE LINE'.                                     
           05 AE130197-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130197-B01-AREA.                                                   
           05  AE130197-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130197-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130197-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130197-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130197-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130197-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130197-B01-HELD VALUE 'Y'.                                 
       01  AE130197-B02-AREA.                                                   
           05  AE130197-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130197-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130197-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130197-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130197-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130197-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130197-B02-HELD VALUE 'Y'.                                 
       01  AE130197-B03-AREA.                                                   
           05  AE130197-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130197-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130197-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130197-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130197-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130197-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130197-B03-HELD VALUE 'Y'.                                 
           05  AE130197-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130197-ACCEPT-INPUT.                                                   
       MOVE AE130197-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130197I AE130197 ACCEPTED AND KEPT'.                         
       PERFORM AE130197-TUNDRA-01A.                                             
       PERFORM AE130197-STILL-NT-02.                                            
       PERFORM AE130197-FROST-SL-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130197-TUNDRA-01A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130197-B01-COPY.                               
       ADD 1 TO AE130197-B01-TALLY.                                             
       DISPLAY 'EIP130197I AE130197 HALL 01 ONE'.                               
       GO TO AE130197-TUNDRA-01B.                                               
       AE130197-TUNDRA-01B.                                                     
       MOVE AE130197-B01-COPY TO AE130197-B01-ECHO.                             
       ADD 2 TO AE130197-B01-TALLY.                                             
       DISPLAY 'EIP130197I AE130197 HALL 01 TWO'.                               
       GO TO AE130197-TUNDRA-01C.                                               
       AE130197-TUNDRA-01C.                                                     
       MOVE AE130197-B01-ECHO TO AE130197-B01-COPY.                             
       ADD 3 TO AE130197-B01-TALLY.                                             
       IF AE130197-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130197-B01-COPY.                           
       DISPLAY 'EIP130197I AE130197 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130197-STILL-NT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130197-B02-COPY.                               
       MOVE AE130197-B02-COPY TO AE130197-B02-ECHO.                             
       ADD 3 TO AE130197-B02-TALLY.                                             
       IF AE130197-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130197-B02-FLAG.                                       
       DISPLAY 'EIP130197I AE130197 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130197-FROST-SL-03.                                                    
       PERFORM VARYING AE130197-B03-IX FROM 1 BY 1                              
           UNTIL AE130197-B03-IX > AE130197-B03-LIMIT                           
           PERFORM VARYING AE130197-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130197-B03-IX2 > AE130197-B03-LIMIT                      
               ADD 1 TO AE130197-B03-TALLY.                                     
       DISPLAY 'EIP130197I AE130197 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130197I AE130197 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130197.                                                    
