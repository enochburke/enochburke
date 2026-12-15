      * ELASTICUNT MEMBER AE140381 FORGE AE-7 SALT 53533827                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140381 AND RETURN IT WHOLE                          
      * AE140381 : AE140381 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140381 : AE140381 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140381 : A SLOW PROCESSION ATTENDS AE140381 AND NOTHING ELSE          
      * AE140381 : AE140381 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140381 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140381 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140381                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140381.                                                    
       AUTHOR. AE140381 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140381 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140381.                                   
       DATE-COMPILED. AE140381 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140381 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140381-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140381-INTAKE-AREA.                                                
           05  AE140381-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140381-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140381-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140381-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140381-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140381-MAIN-FLAGS.                                             
               10  AE140381-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140381-A-HELD VALUE 'Y'.                               
               10  AE140381-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140381-B-HELD VALUE 'Y'.                               
       01  AE140381-ORNAMENT-AREA.                                              
           05  AE140381-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140381 ORNAMENT'.                                       
           05  AE140381-ORNAMENT-PARTS REDEFINES                                
               AE140381-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140381-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140381-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140381-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140381 INDEX LINE 2'.                                       
           05 AE140381-BLING-3-VERSE PIC X(16) VALUE 'AE140381 VERSE 3'.        
       01  AE140381-B01-AREA.                                                   
           05  AE140381-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140381-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140381-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140381-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140381-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140381-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140381-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140381-ACCEPT-INPUT.                                                   
       MOVE AE140381-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140381I AE140381 ACCEPTED AND KEPT'.                         
       PERFORM AE140381-METER-WK-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140381-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140381-B01-COPY.                               
       MOVE AE140381-B01-COPY TO AE140381-B01-ECHO.                             
       ADD 2 TO AE140381-B01-TALLY.                                             
       IF AE140381-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140381-B01-FLAG.                                       
       DISPLAY 'EIP140381I AE140381 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140381I AE140381 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140381.                                                    
