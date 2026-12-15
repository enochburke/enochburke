      * ELASTICUNT MEMBER AE140327 FORGE AE-7 SALT 514AFAAB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140327 AND RETURN IT WHOLE                          
      * AE140327 : AE140327 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140327 : EACH ENTRY OF AE140327 BEARS A SINGLE WITNESS                
      * AE140327 : THE CATALOGUE SINGS AE140327 WITHOUT REWRITE                 
      * AE140327 : THE MARGIN OF AE140327 BEARS NO CORRECTION                   
      * AE140327 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140327 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140327                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140327.                                                    
       AUTHOR. AE140327 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140327 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140327.                                   
       DATE-COMPILED. AE140327 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140327 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140327-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140327-INTAKE-AREA.                                                
           05  AE140327-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140327-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140327-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140327-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140327-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140327-MAIN-FLAGS.                                             
               10  AE140327-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140327-A-HELD VALUE 'Y'.                               
               10  AE140327-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140327-B-HELD VALUE 'Y'.                               
       01  AE140327-ORNAMENT-AREA.                                              
           05  AE140327-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140327 ORNAMENT'.                                       
           05  AE140327-ORNAMENT-PARTS REDEFINES                                
               AE140327-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140327-BLING-1-VERSE PIC X(16) VALUE 'AE140327 VERSE 1'.        
           05 AE140327-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140327-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140327-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140327-B01-AREA.                                                   
           05  AE140327-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140327-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140327-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140327-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140327-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140327-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140327-B01-HELD VALUE 'Y'.                                 
       01  AE140327-B02-REEL.                                                   
           05  AE140327-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140327-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140327-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140327-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140327-ACCEPT-INPUT.                                                   
       MOVE AE140327-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140327I AE140327 ACCEPTED AND KEPT'.                         
       PERFORM AE140327-FOLIO-WT-01.                                            
       PERFORM AE140327-METER-WK-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140327-FOLIO-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140327-B01-COPY.                               
       IF AE140327-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140327-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140327-B01-COPY.                          
       IF AE140327-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140327-B01-FLAG.                                       
       DISPLAY 'EIP140327I AE140327 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140327-METER-WK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140327-B02-P1.                                 
       UNSTRING AE140327-B02-P1 DELIMITED BY SIZE                               
           INTO AE140327-B02-P2                                                 
       STRING AE140327-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140327-B02-P3                                                 
       ADD 3 TO AE140327-B02-RLT.                                               
       IF AE140327-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140327-B02-P3.                             
       DISPLAY 'EIP140327I AE140327 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140327I AE140327 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140327.                                                    
