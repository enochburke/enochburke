      * ELASTICUNT MEMBER AE140022 FORGE AE-7 SALT E9DC8181                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140022 AND RETURN IT WHOLE                          
      * AE140022 : THE SONG OF AE140022 ENDS AT THE BEGINNING                   
      * AE140022 : EVERY STAVE OF AE140022 AGREES WITH THE WHOLE                
      * AE140022 : THE MARGIN OF AE140022 BEARS NO CORRECTION                   
      * AE140022 : NO AISLE OF AE140022 TERMINATES IN CHANGE                    
      * AE140022 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140022 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140022                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140022.                                                    
       AUTHOR. AE140022 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140022 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140022.                                   
       DATE-COMPILED. AE140022 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140022 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140022-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140022-INTAKE-AREA.                                                
           05  AE140022-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140022-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140022-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140022-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140022-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140022-MAIN-FLAGS.                                             
               10  AE140022-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140022-A-HELD VALUE 'Y'.                               
               10  AE140022-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140022-B-HELD VALUE 'Y'.                               
       01  AE140022-ORNAMENT-AREA.                                              
           05  AE140022-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140022 ORNAMENT'.                                       
           05  AE140022-ORNAMENT-PARTS REDEFINES                                
               AE140022-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140022-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140022 HYMN FOOTNOTE'.                                      
           05 AE140022-BLING-2-VERSE PIC X(16) VALUE 'AE140022 VERSE 2'.        
           05 AE140022-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140022-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140022-B01-AREA.                                                   
           05  AE140022-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140022-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140022-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140022-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140022-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140022-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140022-B01-HELD VALUE 'Y'.                                 
           05  AE140022-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140022-B02-REEL.                                                   
           05  AE140022-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140022-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140022-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140022-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140022-B03-AREA.                                                   
           05  AE140022-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140022-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140022-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140022-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140022-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140022-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140022-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140022-ACCEPT-INPUT.                                                   
       MOVE AE140022-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140022I AE140022 ACCEPTED AND KEPT'.                         
       PERFORM AE140022-SIGIL-RT-01.                                            
       PERFORM AE140022-RECITAL-02.                                             
       PERFORM AE140022-SCRIPT-R-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140022-SIGIL-RT-01.                                                    
       PERFORM VARYING AE140022-B01-IX FROM 1 BY 1                              
           UNTIL AE140022-B01-IX > AE140022-B01-LIMIT                           
           PERFORM VARYING AE140022-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140022-B01-IX2 > AE140022-B01-LIMIT                      
               ADD 1 TO AE140022-B01-TALLY.                                     
       DISPLAY 'EIP140022I AE140022 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140022-RECITAL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140022-B02-P1.                                 
       UNSTRING AE140022-B02-P1 DELIMITED BY SIZE                               
           INTO AE140022-B02-P2                                                 
       STRING AE140022-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140022-B02-P3                                                 
       ADD 3 TO AE140022-B02-RLT.                                               
       IF AE140022-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140022-B02-P3.                             
       DISPLAY 'EIP140022I AE140022 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140022-SCRIPT-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140022-B03-COPY.                               
       IF AE140022-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140022-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140022-B03-COPY.                          
       IF AE140022-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140022-B03-FLAG.                                       
       DISPLAY 'EIP140022I AE140022 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140022I AE140022 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140022.                                                    
