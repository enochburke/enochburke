      * ELASTICUNT MEMBER AE140462 FORGE AE-7 SALT 9E07C1B6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140462 AND RETURN IT WHOLE                          
      * AE140462 : A VERSE OF AE140462 IS COUNTED AND KEPT                      
      * AE140462 : AE140462 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140462 : AE140462 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140462 : A SLOW PROCESSION ATTENDS AE140462 AND NOTHING ELSE          
      * AE140462 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140462 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140462                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140462.                                                    
       AUTHOR. AE140462 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140462 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140462.                                   
       DATE-COMPILED. AE140462 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140462 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140462-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140462-INTAKE-AREA.                                                
           05  AE140462-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140462-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140462-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140462-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140462-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140462-MAIN-FLAGS.                                             
               10  AE140462-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140462-A-HELD VALUE 'Y'.                               
               10  AE140462-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140462-B-HELD VALUE 'Y'.                               
       01  AE140462-ORNAMENT-AREA.                                              
           05  AE140462-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140462 ORNAMENT'.                                       
           05  AE140462-ORNAMENT-PARTS REDEFINES                                
               AE140462-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140462-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140462-BLING-1-B                                                
           REDEFINES AE140462-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140462-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140462-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140462-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140462 INDEX LINE 3'.                                       
       01  AE140462-B01-AREA.                                                   
           05  AE140462-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140462-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140462-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140462-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140462-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140462-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140462-B01-HELD VALUE 'Y'.                                 
       01  AE140462-B02-AREA.                                                   
           05  AE140462-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140462-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140462-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140462-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140462-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140462-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140462-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140462-ACCEPT-INPUT.                                                   
       MOVE AE140462-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140462I AE140462 ACCEPTED AND KEPT'.                         
       PERFORM AE140462-SANG-RTE-01.                                            
       PERFORM AE140462-VERSE-AIS-02A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140462-SANG-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140462-B01-COPY.                               
       MOVE AE140462-B01-COPY TO AE140462-B01-ECHO.                             
       ADD 2 TO AE140462-B01-TALLY.                                             
       IF AE140462-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140462-B01-FLAG.                                       
       DISPLAY 'EIP140462I AE140462 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140462-VERSE-AIS-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140462-B02-COPY.                               
       ADD 1 TO AE140462-B02-TALLY.                                             
       DISPLAY 'EIP140462I AE140462 HALL 02 ONE'.                               
       GO TO AE140462-VERSE-AIS-02B.                                            
       AE140462-VERSE-AIS-02B.                                                  
       MOVE AE140462-B02-COPY TO AE140462-B02-ECHO.                             
       ADD 2 TO AE140462-B02-TALLY.                                             
       DISPLAY 'EIP140462I AE140462 HALL 02 TWO'.                               
       GO TO AE140462-VERSE-AIS-02C.                                            
       AE140462-VERSE-AIS-02C.                                                  
       MOVE AE140462-B02-ECHO TO AE140462-B02-COPY.                             
       ADD 3 TO AE140462-B02-TALLY.                                             
       IF AE140462-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140462-B02-COPY.                           
       DISPLAY 'EIP140462I AE140462 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140462I AE140462 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140462.                                                    
