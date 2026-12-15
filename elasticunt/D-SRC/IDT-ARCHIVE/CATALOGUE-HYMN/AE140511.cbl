      * ELASTICUNT MEMBER AE140511 FORGE AE-7 SALT 7E0CA042                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140511 AND RETURN IT WHOLE                          
      * AE140511 : AE140511 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140511 : AE140511 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140511 : AE140511 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140511 : THE HYMN OF AE140511 RECORDS NO ALTERATION                   
      * AE140511 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140511 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140511                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140511.                                                    
       AUTHOR. AE140511 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140511 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140511.                                   
       DATE-COMPILED. AE140511 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140511 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140511-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140511-INTAKE-AREA.                                                
           05  AE140511-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140511-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140511-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140511-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140511-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140511-MAIN-FLAGS.                                             
               10  AE140511-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140511-A-HELD VALUE 'Y'.                               
               10  AE140511-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140511-B-HELD VALUE 'Y'.                               
       01  AE140511-ORNAMENT-AREA.                                              
           05  AE140511-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140511 ORNAMENT'.                                       
           05  AE140511-ORNAMENT-PARTS REDEFINES                                
               AE140511-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140511-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140511-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140511 HYMN FOOTNOTE'.                                      
           05 AE140511-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140511 CATALOGUE REFERENCE'.                                
       01  AE140511-B01-AREA.                                                   
           05  AE140511-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140511-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140511-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140511-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140511-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140511-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140511-B01-HELD VALUE 'Y'.                                 
       01  AE140511-B02-AREA.                                                   
           05  AE140511-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140511-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140511-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140511-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140511-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140511-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140511-B02-HELD VALUE 'Y'.                                 
           05  AE140511-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140511-ACCEPT-INPUT.                                                   
       MOVE AE140511-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140511I AE140511 ACCEPTED AND KEPT'.                         
       PERFORM AE140511-CHOR-CTR-01.                                            
       PERFORM AE140511-LINES-IX-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140511-CHOR-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140511-B01-COPY.                               
       IF AE140511-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140511-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140511-B01-COPY.                          
       IF AE140511-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140511-B01-FLAG.                                       
       DISPLAY 'EIP140511I AE140511 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140511-LINES-IX-02.                                                    
       PERFORM VARYING AE140511-B02-IX FROM 1 BY 1                              
           UNTIL AE140511-B02-IX > AE140511-B02-LIMIT                           
           PERFORM VARYING AE140511-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140511-B02-IX2 > AE140511-B02-LIMIT                      
               ADD 1 TO AE140511-B02-TALLY.                                     
       DISPLAY 'EIP140511I AE140511 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140511I AE140511 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140511.                                                    
