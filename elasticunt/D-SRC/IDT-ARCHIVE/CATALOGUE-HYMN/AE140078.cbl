      * ELASTICUNT MEMBER AE140078 FORGE AE-7 SALT 4CD0B7BD                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140078 AND RETURN IT WHOLE                          
      * AE140078 : AE140078 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140078 : THE AISLES OF AE140078 CONVERGE ON ONE MOVE                  
      * AE140078 : THE CHORUS RECEIVES AE140078 AND SINGS IT BACK               
      * AE140078 : EVERY STAVE OF AE140078 AGREES WITH THE WHOLE                
      * AE140078 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140078 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140078                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140078.                                                    
       AUTHOR. AE140078 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140078 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140078.                                   
       DATE-COMPILED. AE140078 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140078 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140078-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140078-INTAKE-AREA.                                                
           05  AE140078-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140078-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140078-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140078-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140078-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140078-MAIN-FLAGS.                                             
               10  AE140078-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140078-A-HELD VALUE 'Y'.                               
               10  AE140078-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140078-B-HELD VALUE 'Y'.                               
       01  AE140078-ORNAMENT-AREA.                                              
           05  AE140078-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140078 ORNAMENT'.                                       
           05  AE140078-ORNAMENT-PARTS REDEFINES                                
               AE140078-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140078-BLING-1-VERSE PIC X(16) VALUE 'AE140078 VERSE 1'.        
           05 AE140078-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140078-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140078-B01-AREA.                                                   
           05  AE140078-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140078-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140078-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140078-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140078-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140078-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140078-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140078-ACCEPT-INPUT.                                                   
       MOVE AE140078-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140078I AE140078 ACCEPTED AND KEPT'.                         
       PERFORM AE140078-SIGIL-RT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140078-SIGIL-RT-01.                                                    
       PERFORM VARYING AE140078-B01-IX FROM 1 BY 1                              
           UNTIL AE140078-B01-IX > AE140078-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140078-B01-COPY                            
           ADD 1 TO AE140078-B01-TALLY                                          
           IF AE140078-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140078-B01-FLAG.                                   
       DISPLAY 'EIP140078I AE140078 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140078I AE140078 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140078.                                                    
