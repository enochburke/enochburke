      * ELASTICUNT MEMBER AE140164 FORGE AE-7 SALT D2B9770D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140164 AND RETURN IT WHOLE                          
      * AE140164 : AE140164 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140164 : A SLOW PROCESSION ATTENDS AE140164 AND NOTHING ELSE          
      * AE140164 : AE140164 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140164 : AE140164 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140164 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140164 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140164                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140164.                                                    
       AUTHOR. AE140164 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140164 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140164.                                   
       DATE-COMPILED. AE140164 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140164 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140164-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140164-INTAKE-AREA.                                                
           05  AE140164-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140164-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140164-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140164-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140164-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140164-MAIN-FLAGS.                                             
               10  AE140164-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140164-A-HELD VALUE 'Y'.                               
               10  AE140164-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140164-B-HELD VALUE 'Y'.                               
       01  AE140164-ORNAMENT-AREA.                                              
           05  AE140164-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140164 ORNAMENT'.                                       
           05  AE140164-ORNAMENT-PARTS REDEFINES                                
               AE140164-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140164-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140164 HYMN FOOTNOTE'.                                      
           05 AE140164-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140164-BLING-3-VERSE PIC X(16) VALUE 'AE140164 VERSE 3'.        
       01  AE140164-B01-AREA.                                                   
           05  AE140164-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140164-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140164-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140164-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140164-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140164-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140164-B01-HELD VALUE 'Y'.                                 
       01  AE140164-B02-AREA.                                                   
           05  AE140164-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140164-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140164-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140164-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140164-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140164-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140164-B02-HELD VALUE 'Y'.                                 
           05  AE140164-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140164-ACCEPT-INPUT.                                                   
       MOVE AE140164-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140164I AE140164 ACCEPTED AND KEPT'.                         
       PERFORM AE140164-PAGE-CLL-01A.                                           
       PERFORM AE140164-SANG-RTE-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140164-PAGE-CLL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140164-B01-COPY.                               
       ADD 1 TO AE140164-B01-TALLY.                                             
       DISPLAY 'EIP140164I AE140164 HALL 01 ONE'.                               
       GO TO AE140164-PAGE-CLL-01B.                                             
       AE140164-PAGE-CLL-01B.                                                   
       MOVE AE140164-B01-COPY TO AE140164-B01-ECHO.                             
       ADD 2 TO AE140164-B01-TALLY.                                             
       DISPLAY 'EIP140164I AE140164 HALL 01 TWO'.                               
       GO TO AE140164-PAGE-CLL-01C.                                             
       AE140164-PAGE-CLL-01C.                                                   
       MOVE AE140164-B01-ECHO TO AE140164-B01-COPY.                             
       ADD 3 TO AE140164-B01-TALLY.                                             
       IF AE140164-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140164-B01-COPY.                           
       DISPLAY 'EIP140164I AE140164 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140164-SANG-RTE-02.                                                    
       PERFORM VARYING AE140164-B02-IX FROM 1 BY 1                              
           UNTIL AE140164-B02-IX > AE140164-B02-LIMIT                           
           PERFORM VARYING AE140164-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140164-B02-IX2 > AE140164-B02-LIMIT                      
               ADD 1 TO AE140164-B02-TALLY.                                     
       DISPLAY 'EIP140164I AE140164 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140164I AE140164 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140164.                                                    
