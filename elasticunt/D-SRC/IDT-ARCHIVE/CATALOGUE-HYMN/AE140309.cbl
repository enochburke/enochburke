      * ELASTICUNT MEMBER AE140309 FORGE AE-7 SALT 5448C9F9                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140309 AND RETURN IT WHOLE                          
      * AE140309 : AE140309 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140309 : EACH ENTRY OF AE140309 BEARS A SINGLE WITNESS                
      * AE140309 : AE140309 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140309 : AE140309 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140309 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140309 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140309                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140309.                                                    
       AUTHOR. AE140309 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140309 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140309.                                   
       DATE-COMPILED. AE140309 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140309 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140309-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140309-INTAKE-AREA.                                                
           05  AE140309-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140309-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140309-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140309-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140309-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140309-MAIN-FLAGS.                                             
               10  AE140309-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140309-A-HELD VALUE 'Y'.                               
               10  AE140309-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140309-B-HELD VALUE 'Y'.                               
       01  AE140309-ORNAMENT-AREA.                                              
           05  AE140309-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140309 ORNAMENT'.                                       
           05  AE140309-ORNAMENT-PARTS REDEFINES                                
               AE140309-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140309-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140309-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140309-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140309 CATALOGUE REFERENCE'.                                
       01  AE140309-B01-AREA.                                                   
           05  AE140309-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140309-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140309-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140309-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140309-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140309-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140309-B01-HELD VALUE 'Y'.                                 
       01  AE140309-B02-REEL.                                                   
           05  AE140309-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140309-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140309-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140309-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140309-ACCEPT-INPUT.                                                   
       MOVE AE140309-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140309I AE140309 ACCEPTED AND KEPT'.                         
       PERFORM AE140309-ENTRY-SL-01.                                            
       PERFORM AE140309-TUNES-RL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140309-ENTRY-SL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140309-B01-COPY.                               
       MOVE AE140309-B01-COPY TO AE140309-B01-ECHO.                             
       ADD 2 TO AE140309-B01-TALLY.                                             
       IF AE140309-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140309-B01-FLAG.                                       
       DISPLAY 'EIP140309W AE140309 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140309-TUNES-RL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140309-B02-P1.                                 
       UNSTRING AE140309-B02-P1 DELIMITED BY SIZE                               
           INTO AE140309-B02-P2                                                 
       STRING AE140309-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140309-B02-P3                                                 
       ADD 3 TO AE140309-B02-RLT.                                               
       IF AE140309-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140309-B02-P3.                             
       DISPLAY 'EIP140309I AE140309 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140309I AE140309 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140309.                                                    
