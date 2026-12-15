      * ELASTICUNT MEMBER AE140324 FORGE AE-7 SALT 8C0C04F0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140324 AND RETURN IT WHOLE                          
      * AE140324 : THE SONG OF AE140324 ENDS AT THE BEGINNING                   
      * AE140324 : EVERY STAVE OF AE140324 AGREES WITH THE WHOLE                
      * AE140324 : EACH ENTRY OF AE140324 BEARS A SINGLE WITNESS                
      * AE140324 : NO AISLE OF AE140324 TERMINATES IN CHANGE                    
      * AE140324 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140324 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140324                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140324.                                                    
       AUTHOR. AE140324 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140324 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140324.                                   
       DATE-COMPILED. AE140324 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140324 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140324-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140324-INTAKE-AREA.                                                
           05  AE140324-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140324-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140324-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140324-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140324-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140324-MAIN-FLAGS.                                             
               10  AE140324-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140324-A-HELD VALUE 'Y'.                               
               10  AE140324-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140324-B-HELD VALUE 'Y'.                               
       01  AE140324-ORNAMENT-AREA.                                              
           05  AE140324-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140324 ORNAMENT'.                                       
           05  AE140324-ORNAMENT-PARTS REDEFINES                                
               AE140324-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140324-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140324-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140324-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140324 HYMN FOOTNOTE'.                                      
           05 AE140324-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140324-B01-AREA.                                                   
           05  AE140324-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140324-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140324-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140324-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140324-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140324-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140324-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140324-ACCEPT-INPUT.                                                   
       MOVE AE140324-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140324I AE140324 ACCEPTED AND KEPT'.                         
       PERFORM AE140324-PAGE-CLL-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140324-PAGE-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140324-B01-COPY.                               
       IF AE140324-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140324-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140324-B01-COPY.                          
       IF AE140324-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140324-B01-FLAG.                                       
       DISPLAY 'EIP140324I AE140324 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140324I AE140324 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140324.                                                    
