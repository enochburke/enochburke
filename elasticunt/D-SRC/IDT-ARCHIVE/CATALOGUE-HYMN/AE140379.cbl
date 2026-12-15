      * ELASTICUNT MEMBER AE140379 FORGE AE-7 SALT C0DFF61C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140379 AND RETURN IT WHOLE                          
      * AE140379 : A VERSE OF AE140379 IS COUNTED AND KEPT                      
      * AE140379 : THE MARGIN OF AE140379 BEARS NO CORRECTION                   
      * AE140379 : AE140379 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140379 : THE AISLES OF AE140379 CONVERGE ON ONE MOVE                  
      * AE140379 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140379 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140379                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140379.                                                    
       AUTHOR. AE140379 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140379 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140379.                                   
       DATE-COMPILED. AE140379 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140379 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140379-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140379-INTAKE-AREA.                                                
           05  AE140379-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140379-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140379-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140379-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140379-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140379-MAIN-FLAGS.                                             
               10  AE140379-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140379-A-HELD VALUE 'Y'.                               
               10  AE140379-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140379-B-HELD VALUE 'Y'.                               
       01  AE140379-ORNAMENT-AREA.                                              
           05  AE140379-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140379 ORNAMENT'.                                       
           05  AE140379-ORNAMENT-PARTS REDEFINES                                
               AE140379-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140379-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140379-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140379-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140379-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140379-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140379-B01-AREA.                                                   
           05  AE140379-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140379-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140379-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140379-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140379-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140379-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140379-B01-HELD VALUE 'Y'.                                 
           05  AE140379-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140379-B02-AREA.                                                   
           05  AE140379-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140379-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140379-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140379-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140379-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140379-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140379-B02-HELD VALUE 'Y'.                                 
       01  AE140379-B03-AREA.                                                   
           05  AE140379-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140379-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140379-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140379-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140379-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140379-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140379-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140379-ACCEPT-INPUT.                                                   
       MOVE AE140379-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140379I AE140379 ACCEPTED AND KEPT'.                         
       PERFORM AE140379-ROLL-CLL-01.                                            
       PERFORM AE140379-SCRIPT-R-02.                                            
       PERFORM AE140379-VOLUME-A-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140379-ROLL-CLL-01.                                                    
       PERFORM VARYING AE140379-B01-IX FROM 1 BY 1                              
           UNTIL AE140379-B01-IX > AE140379-B01-LIMIT                           
           PERFORM VARYING AE140379-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140379-B01-IX2 > AE140379-B01-LIMIT                      
               ADD 1 TO AE140379-B01-TALLY.                                     
       DISPLAY 'EIP140379I AE140379 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140379-SCRIPT-R-02.                                                    
       PERFORM VARYING AE140379-B02-IX FROM 1 BY 1                              
           UNTIL AE140379-B02-IX > AE140379-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140379-B02-COPY                            
           ADD 1 TO AE140379-B02-TALLY                                          
           IF AE140379-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140379-B02-FLAG.                                   
       DISPLAY 'EIP140379I AE140379 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140379-VOLUME-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140379-B03-COPY.                               
       IF AE140379-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140379-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140379-B03-COPY.                          
       IF AE140379-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140379-B03-FLAG.                                       
       DISPLAY 'EIP140379I AE140379 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140379I AE140379 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140379.                                                    
