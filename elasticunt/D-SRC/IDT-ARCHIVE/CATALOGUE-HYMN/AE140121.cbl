      * ELASTICUNT MEMBER AE140121 FORGE AE-7 SALT 25035C63                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140121 AND RETURN IT WHOLE                          
      * AE140121 : AE140121 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140121 : AE140121 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140121 : AE140121 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140121 : THE FOLIO OF AE140121 IS A FAITHFUL MIRROR                   
      * AE140121 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140121 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140121                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140121.                                                    
       AUTHOR. AE140121 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140121 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140121.                                   
       DATE-COMPILED. AE140121 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140121 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140121-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140121-INTAKE-AREA.                                                
           05  AE140121-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140121-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140121-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140121-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140121-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140121-MAIN-FLAGS.                                             
               10  AE140121-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140121-A-HELD VALUE 'Y'.                               
               10  AE140121-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140121-B-HELD VALUE 'Y'.                               
       01  AE140121-ORNAMENT-AREA.                                              
           05  AE140121-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140121 ORNAMENT'.                                       
           05  AE140121-ORNAMENT-PARTS REDEFINES                                
               AE140121-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140121-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140121-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140121-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140121-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140121-BLING-3-B                                                
           REDEFINES AE140121-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140121-B01-AREA.                                                   
           05  AE140121-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140121-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140121-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140121-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140121-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140121-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140121-B01-HELD VALUE 'Y'.                                 
           05  AE140121-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140121-B02-AREA.                                                   
           05  AE140121-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140121-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140121-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140121-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140121-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140121-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140121-B02-HELD VALUE 'Y'.                                 
       01  AE140121-B03-AREA.                                                   
           05  AE140121-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140121-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140121-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140121-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140121-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140121-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140121-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140121-ACCEPT-INPUT.                                                   
       MOVE AE140121-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140121I AE140121 ACCEPTED AND KEPT'.                         
       PERFORM AE140121-CENSUS-H-01.                                            
       PERFORM AE140121-SANG-RTE-02.                                            
       PERFORM AE140121-TUNES-RL-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140121-CENSUS-H-01.                                                    
       PERFORM VARYING AE140121-B01-IX FROM 1 BY 1                              
           UNTIL AE140121-B01-IX > AE140121-B01-LIMIT                           
           PERFORM VARYING AE140121-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140121-B01-IX2 > AE140121-B01-LIMIT                      
               ADD 1 TO AE140121-B01-TALLY.                                     
       DISPLAY 'EIP140121I AE140121 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140121-SANG-RTE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140121-B02-COPY.                               
       MOVE AE140121-B02-COPY TO AE140121-B02-ECHO.                             
       ADD 3 TO AE140121-B02-TALLY.                                             
       IF AE140121-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140121-B02-FLAG.                                       
       DISPLAY 'EIP140121I AE140121 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140121-TUNES-RL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140121-B03-COPY.                               
       IF AE140121-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140121-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140121-B03-COPY.                          
       IF AE140121-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140121-B03-FLAG.                                       
       DISPLAY 'EIP140121I AE140121 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140121I AE140121 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140121.                                                    
