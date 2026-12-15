      * ELASTICUNT MEMBER AE140370 FORGE AE-7 SALT 62742D30                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140370 AND RETURN IT WHOLE                          
      * AE140370 : AE140370 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140370 : THE MARGIN OF AE140370 BEARS NO CORRECTION                   
      * AE140370 : NO AISLE OF AE140370 TERMINATES IN CHANGE                    
      * AE140370 : EACH ENTRY OF AE140370 BEARS A SINGLE WITNESS                
      * AE140370 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140370 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140370                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140370.                                                    
       AUTHOR. AE140370 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140370 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140370.                                   
       DATE-COMPILED. AE140370 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140370 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140370-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140370-INTAKE-AREA.                                                
           05  AE140370-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140370-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140370-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140370-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140370-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140370-MAIN-FLAGS.                                             
               10  AE140370-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140370-A-HELD VALUE 'Y'.                               
               10  AE140370-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140370-B-HELD VALUE 'Y'.                               
       01  AE140370-ORNAMENT-AREA.                                              
           05  AE140370-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140370 ORNAMENT'.                                       
           05  AE140370-ORNAMENT-PARTS REDEFINES                                
               AE140370-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140370-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140370-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140370 INDEX LINE 2'.                                       
           05 AE140370-BLING-3-VERSE PIC X(16) VALUE 'AE140370 VERSE 3'.        
       01  AE140370-B01-AREA.                                                   
           05  AE140370-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140370-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140370-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140370-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140370-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140370-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140370-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140370-ACCEPT-INPUT.                                                   
       MOVE AE140370-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140370I AE140370 ACCEPTED AND KEPT'.                         
       PERFORM AE140370-PAGE-CLL-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140370-PAGE-CLL-01.                                                    
       PERFORM VARYING AE140370-B01-IX FROM 1 BY 1                              
           UNTIL AE140370-B01-IX > AE140370-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140370-B01-COPY                            
           ADD 1 TO AE140370-B01-TALLY                                          
           IF AE140370-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140370-B01-FLAG.                                   
       DISPLAY 'EIP140370I AE140370 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140370I AE140370 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140370.                                                    
