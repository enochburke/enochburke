      * ELASTICUNT MEMBER AE140373 FORGE AE-7 SALT 70A255C2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140373 AND RETURN IT WHOLE                          
      * AE140373 : AN INDEX MARK FOR AE140373 AND NO EDITING HAND               
      * AE140373 : A NUMBER IS GIVEN TO AE140373 AND TAKEN AWAY                 
      * AE140373 : AE140373 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140373 : AE140373 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140373 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140373 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140373                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140373.                                                    
       AUTHOR. AE140373 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140373 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140373.                                   
       DATE-COMPILED. AE140373 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140373 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140373-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140373-INTAKE-AREA.                                                
           05  AE140373-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140373-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140373-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140373-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140373-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140373-MAIN-FLAGS.                                             
               10  AE140373-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140373-A-HELD VALUE 'Y'.                               
               10  AE140373-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140373-B-HELD VALUE 'Y'.                               
       01  AE140373-ORNAMENT-AREA.                                              
           05  AE140373-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140373 ORNAMENT'.                                       
           05  AE140373-ORNAMENT-PARTS REDEFINES                                
               AE140373-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140373-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140373-BLING-1-B                                                
           REDEFINES AE140373-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140373-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140373 INDEX LINE 2'.                                       
           05 AE140373-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140373 CATALOGUE REFERENCE'.                                
       01  AE140373-B01-AREA.                                                   
           05  AE140373-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140373-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140373-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140373-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140373-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140373-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140373-B01-HELD VALUE 'Y'.                                 
       01  AE140373-B02-AREA.                                                   
           05  AE140373-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140373-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140373-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140373-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140373-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140373-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140373-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140373-ACCEPT-INPUT.                                                   
       MOVE AE140373-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140373I AE140373 ACCEPTED AND KEPT'.                         
       PERFORM AE140373-CHANT-IX-01.                                            
       PERFORM AE140373-PSALM-IX-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140373-CHANT-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140373-B01-COPY.                               
       IF AE140373-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140373-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140373-B01-COPY.                          
       IF AE140373-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140373-B01-FLAG.                                       
       DISPLAY 'EIP140373I AE140373 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140373-PSALM-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140373-B02-COPY.                               
       ADD 1 TO AE140373-B02-TALLY.                                             
       DISPLAY 'EIP140373I AE140373 HALL 02 ONE'.                               
       GO TO AE140373-PSALM-IX-02B.                                             
       AE140373-PSALM-IX-02B.                                                   
       MOVE AE140373-B02-COPY TO AE140373-B02-ECHO.                             
       ADD 2 TO AE140373-B02-TALLY.                                             
       DISPLAY 'EIP140373I AE140373 HALL 02 TWO'.                               
       GO TO AE140373-PSALM-IX-02C.                                             
       AE140373-PSALM-IX-02C.                                                   
       MOVE AE140373-B02-ECHO TO AE140373-B02-COPY.                             
       ADD 3 TO AE140373-B02-TALLY.                                             
       IF AE140373-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140373-B02-COPY.                           
       DISPLAY 'EIP140373I AE140373 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140373I AE140373 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140373.                                                    
