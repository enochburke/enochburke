      * ELASTICUNT MEMBER AE140368 FORGE AE-7 SALT D377B826                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140368 AND RETURN IT WHOLE                          
      * AE140368 : AE140368 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140368 : A SLOW PROCESSION ATTENDS AE140368 AND NOTHING ELSE          
      * AE140368 : AE140368 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140368 : THE MARGIN OF AE140368 BEARS NO CORRECTION                   
      * AE140368 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140368 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140368                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140368.                                                    
       AUTHOR. AE140368 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140368 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140368.                                   
       DATE-COMPILED. AE140368 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140368 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140368-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140368-INTAKE-AREA.                                                
           05  AE140368-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140368-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140368-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140368-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140368-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140368-MAIN-FLAGS.                                             
               10  AE140368-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140368-A-HELD VALUE 'Y'.                               
               10  AE140368-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140368-B-HELD VALUE 'Y'.                               
       01  AE140368-ORNAMENT-AREA.                                              
           05  AE140368-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140368 ORNAMENT'.                                       
           05  AE140368-ORNAMENT-PARTS REDEFINES                                
               AE140368-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140368-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140368 INDEX LINE 1'.                                       
           05 AE140368-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140368-BLING-3-VERSE PIC X(16) VALUE 'AE140368 VERSE 3'.        
       01  AE140368-B01-AREA.                                                   
           05  AE140368-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140368-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140368-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140368-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140368-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140368-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140368-B01-HELD VALUE 'Y'.                                 
       01  AE140368-B02-REEL.                                                   
           05  AE140368-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140368-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140368-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140368-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140368-B03-AREA.                                                   
           05  AE140368-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140368-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140368-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140368-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140368-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140368-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140368-B03-HELD VALUE 'Y'.                                 
           05  AE140368-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140368-ACCEPT-INPUT.                                                   
       MOVE AE140368-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140368I AE140368 ACCEPTED AND KEPT'.                         
       PERFORM AE140368-PRAIS-RT-01.                                            
       PERFORM AE140368-ROLL-CLL-02.                                            
       PERFORM AE140368-PAGE-CLL-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140368-PRAIS-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140368-B01-COPY.                               
       MOVE AE140368-B01-COPY TO AE140368-B01-ECHO.                             
       ADD 2 TO AE140368-B01-TALLY.                                             
       IF AE140368-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140368-B01-FLAG.                                       
       DISPLAY 'EIP140368I AE140368 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140368-ROLL-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140368-B02-P1.                                 
       UNSTRING AE140368-B02-P1 DELIMITED BY SIZE                               
           INTO AE140368-B02-P2                                                 
       STRING AE140368-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140368-B02-P3                                                 
       ADD 3 TO AE140368-B02-RLT.                                               
       IF AE140368-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140368-B02-P3.                             
       DISPLAY 'EIP140368I AE140368 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140368-PAGE-CLL-03.                                                    
       PERFORM VARYING AE140368-B03-IX FROM 1 BY 1                              
           UNTIL AE140368-B03-IX > AE140368-B03-LIMIT                           
           PERFORM VARYING AE140368-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140368-B03-IX2 > AE140368-B03-LIMIT                      
               ADD 1 TO AE140368-B03-TALLY.                                     
       DISPLAY 'EIP140368I AE140368 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140368I AE140368 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140368.                                                    
