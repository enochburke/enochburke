      * ELASTICUNT MEMBER AE140270 FORGE AE-7 SALT 7A84382C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140270 AND RETURN IT WHOLE                          
      * AE140270 : THE HYMN OF AE140270 RECORDS NO ALTERATION                   
      * AE140270 : AE140270 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140270 : THE CATALOGUE SINGS AE140270 WITHOUT REWRITE                 
      * AE140270 : AE140270 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140270 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140270 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140270                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140270.                                                    
       AUTHOR. AE140270 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140270 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140270.                                   
       DATE-COMPILED. AE140270 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140270 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140270-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140270-INTAKE-AREA.                                                
           05  AE140270-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140270-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140270-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140270-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140270-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140270-MAIN-FLAGS.                                             
               10  AE140270-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140270-A-HELD VALUE 'Y'.                               
               10  AE140270-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140270-B-HELD VALUE 'Y'.                               
       01  AE140270-ORNAMENT-AREA.                                              
           05  AE140270-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140270 ORNAMENT'.                                       
           05  AE140270-ORNAMENT-PARTS REDEFINES                                
               AE140270-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140270-BLING-1-VERSE PIC X(16) VALUE 'AE140270 VERSE 1'.        
           05 AE140270-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140270-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140270-BLING-3-B                                                
           REDEFINES AE140270-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140270-B01-AREA.                                                   
           05  AE140270-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140270-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140270-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140270-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140270-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140270-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140270-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140270-ACCEPT-INPUT.                                                   
       MOVE AE140270-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140270I AE140270 ACCEPTED AND KEPT'.                         
       PERFORM AE140270-SING-IDX-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140270-SING-IDX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140270-B01-COPY.                               
       MOVE AE140270-B01-COPY TO AE140270-B01-ECHO.                             
       ADD 2 TO AE140270-B01-TALLY.                                             
       IF AE140270-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140270-B01-FLAG.                                       
       DISPLAY 'EIP140270I AE140270 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140270I AE140270 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140270.                                                    
