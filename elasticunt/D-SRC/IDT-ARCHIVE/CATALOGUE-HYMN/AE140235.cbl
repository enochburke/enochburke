      * ELASTICUNT MEMBER AE140235 FORGE AE-7 SALT B6CC4FE1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140235 AND RETURN IT WHOLE                          
      * AE140235 : AE140235 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140235 : THE MARGIN OF AE140235 BEARS NO CORRECTION                   
      * AE140235 : EACH ENTRY OF AE140235 BEARS A SINGLE WITNESS                
      * AE140235 : THE SONG OF AE140235 ENDS AT THE BEGINNING                   
      * AE140235 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140235 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140235                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140235.                                                    
       AUTHOR. AE140235 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140235 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140235.                                   
       DATE-COMPILED. AE140235 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140235 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140235-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140235-INTAKE-AREA.                                                
           05  AE140235-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140235-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140235-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140235-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140235-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140235-MAIN-FLAGS.                                             
               10  AE140235-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140235-A-HELD VALUE 'Y'.                               
               10  AE140235-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140235-B-HELD VALUE 'Y'.                               
       01  AE140235-ORNAMENT-AREA.                                              
           05  AE140235-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140235 ORNAMENT'.                                       
           05  AE140235-ORNAMENT-PARTS REDEFINES                                
               AE140235-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140235-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140235-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140235-BLING-3-VERSE PIC X(16) VALUE 'AE140235 VERSE 3'.        
       01  AE140235-B01-AREA.                                                   
           05  AE140235-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140235-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140235-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140235-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140235-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140235-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140235-B01-HELD VALUE 'Y'.                                 
       01  AE140235-B02-AREA.                                                   
           05  AE140235-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140235-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140235-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140235-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140235-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140235-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140235-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140235-ACCEPT-INPUT.                                                   
       MOVE AE140235-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140235I AE140235 ACCEPTED AND KEPT'.                         
       PERFORM AE140235-FINALE-H-01.                                            
       PERFORM AE140235-CENSUS-H-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140235-FINALE-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140235-B01-COPY.                               
       MOVE AE140235-B01-COPY TO AE140235-B01-ECHO.                             
       ADD 2 TO AE140235-B01-TALLY.                                             
       IF AE140235-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140235-B01-FLAG.                                       
       DISPLAY 'EIP140235W AE140235 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140235-CENSUS-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140235-B02-COPY.                               
       IF AE140235-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140235-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140235-B02-COPY.                          
       IF AE140235-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140235-B02-FLAG.                                       
       DISPLAY 'EIP140235I AE140235 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140235I AE140235 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140235.                                                    
