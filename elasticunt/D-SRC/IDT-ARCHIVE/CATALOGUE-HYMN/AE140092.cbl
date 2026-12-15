      * ELASTICUNT MEMBER AE140092 FORGE AE-7 SALT 68A0853A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140092 AND RETURN IT WHOLE                          
      * AE140092 : AE140092 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140092 : AE140092 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140092 : THE SONG OF AE140092 ENDS AT THE BEGINNING                   
      * AE140092 : AE140092 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140092 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140092 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140092                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140092.                                                    
       AUTHOR. AE140092 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140092 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140092.                                   
       DATE-COMPILED. AE140092 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140092 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140092-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140092-INTAKE-AREA.                                                
           05  AE140092-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140092-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140092-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140092-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140092-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140092-MAIN-FLAGS.                                             
               10  AE140092-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140092-A-HELD VALUE 'Y'.                               
               10  AE140092-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140092-B-HELD VALUE 'Y'.                               
       01  AE140092-ORNAMENT-AREA.                                              
           05  AE140092-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140092 ORNAMENT'.                                       
           05  AE140092-ORNAMENT-PARTS REDEFINES                                
               AE140092-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140092-BLING-1-VERSE PIC X(16) VALUE 'AE140092 VERSE 1'.        
           05 AE140092-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140092 CATALOGUE REFERENCE'.                                
           05 AE140092-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140092 HYMN FOOTNOTE'.                                      
       01  AE140092-B01-AREA.                                                   
           05  AE140092-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140092-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140092-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140092-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140092-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140092-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140092-B01-HELD VALUE 'Y'.                                 
           05  AE140092-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140092-ACCEPT-INPUT.                                                   
       MOVE AE140092-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140092I AE140092 ACCEPTED AND KEPT'.                         
       PERFORM AE140092-PRAIS-RT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140092-PRAIS-RT-01.                                                    
       PERFORM VARYING AE140092-B01-IX FROM 1 BY 1                              
           UNTIL AE140092-B01-IX > AE140092-B01-LIMIT                           
           PERFORM VARYING AE140092-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140092-B01-IX2 > AE140092-B01-LIMIT                      
               ADD 1 TO AE140092-B01-TALLY.                                     
       DISPLAY 'EIP140092I AE140092 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140092I AE140092 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140092.                                                    
