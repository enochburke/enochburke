      * ELASTICUNT MEMBER AE140183 FORGE AE-7 SALT C055A256                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140183 AND RETURN IT WHOLE                          
      * AE140183 : AE140183 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140183 : THE AISLES OF AE140183 CONVERGE ON ONE MOVE                  
      * AE140183 : EVERY STAVE OF AE140183 AGREES WITH THE WHOLE                
      * AE140183 : NO AISLE OF AE140183 TERMINATES IN CHANGE                    
      * AE140183 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140183 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140183                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140183.                                                    
       AUTHOR. AE140183 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140183 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140183.                                   
       DATE-COMPILED. AE140183 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140183 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140183-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140183-INTAKE-AREA.                                                
           05  AE140183-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140183-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140183-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140183-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140183-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140183-MAIN-FLAGS.                                             
               10  AE140183-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140183-A-HELD VALUE 'Y'.                               
               10  AE140183-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140183-B-HELD VALUE 'Y'.                               
       01  AE140183-ORNAMENT-AREA.                                              
           05  AE140183-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140183 ORNAMENT'.                                       
           05  AE140183-ORNAMENT-PARTS REDEFINES                                
               AE140183-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140183-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140183-BLING-1-B                                                
           REDEFINES AE140183-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140183-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140183-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140183 CATALOGUE REFERENCE'.                                
       01  AE140183-B01-AREA.                                                   
           05  AE140183-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140183-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140183-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140183-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140183-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140183-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140183-B01-HELD VALUE 'Y'.                                 
       01  AE140183-B02-AREA.                                                   
           05  AE140183-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140183-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140183-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140183-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140183-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140183-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140183-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140183-ACCEPT-INPUT.                                                   
       MOVE AE140183-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140183I AE140183 ACCEPTED AND KEPT'.                         
       PERFORM AE140183-HYMN-SEA-01.                                            
       PERFORM AE140183-PAGE-CLL-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140183-HYMN-SEA-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140183-B01-COPY.                               
       IF AE140183-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140183-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140183-B01-COPY.                          
       IF AE140183-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140183-B01-FLAG.                                       
       DISPLAY 'EIP140183I AE140183 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140183-PAGE-CLL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140183-B02-COPY.                               
       ADD 1 TO AE140183-B02-TALLY.                                             
       DISPLAY 'EIP140183I AE140183 HALL 02 ONE'.                               
       GO TO AE140183-PAGE-CLL-02B.                                             
       AE140183-PAGE-CLL-02B.                                                   
       MOVE AE140183-B02-COPY TO AE140183-B02-ECHO.                             
       ADD 2 TO AE140183-B02-TALLY.                                             
       DISPLAY 'EIP140183I AE140183 HALL 02 TWO'.                               
       GO TO AE140183-PAGE-CLL-02C.                                             
       AE140183-PAGE-CLL-02C.                                                   
       MOVE AE140183-B02-ECHO TO AE140183-B02-COPY.                             
       ADD 3 TO AE140183-B02-TALLY.                                             
       IF AE140183-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140183-B02-COPY.                           
       DISPLAY 'EIP140183I AE140183 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140183I AE140183 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140183.                                                    
