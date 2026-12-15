      * ELASTICUNT MEMBER AE140431 FORGE AE-7 SALT 6388D011                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140431 AND RETURN IT WHOLE                          
      * AE140431 : THE HYMN OF AE140431 RECORDS NO ALTERATION                   
      * AE140431 : A SLOW PROCESSION ATTENDS AE140431 AND NOTHING ELSE          
      * AE140431 : EACH ENTRY OF AE140431 BEARS A SINGLE WITNESS                
      * AE140431 : AE140431 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140431 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140431 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140431                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140431.                                                    
       AUTHOR. AE140431 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140431 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140431.                                   
       DATE-COMPILED. AE140431 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140431 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140431-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140431-INTAKE-AREA.                                                
           05  AE140431-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140431-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140431-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140431-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140431-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140431-MAIN-FLAGS.                                             
               10  AE140431-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140431-A-HELD VALUE 'Y'.                               
               10  AE140431-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140431-B-HELD VALUE 'Y'.                               
       01  AE140431-ORNAMENT-AREA.                                              
           05  AE140431-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140431 ORNAMENT'.                                       
           05  AE140431-ORNAMENT-PARTS REDEFINES                                
               AE140431-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140431-BLING-1-VERSE PIC X(16) VALUE 'AE140431 VERSE 1'.        
           05 AE140431-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140431 INDEX LINE 2'.                                       
           05 AE140431-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140431 HYMN FOOTNOTE'.                                      
       01  AE140431-B01-AREA.                                                   
           05  AE140431-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140431-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140431-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140431-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140431-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140431-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140431-B01-HELD VALUE 'Y'.                                 
       01  AE140431-B02-AREA.                                                   
           05  AE140431-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140431-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140431-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140431-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140431-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140431-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140431-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140431-ACCEPT-INPUT.                                                   
       MOVE AE140431-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140431I AE140431 ACCEPTED AND KEPT'.                         
       PERFORM AE140431-VOLUME-A-01.                                            
       PERFORM AE140431-VERSE-AIS-02A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140431-VOLUME-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140431-B01-COPY.                               
       MOVE AE140431-B01-COPY TO AE140431-B01-ECHO.                             
       ADD 2 TO AE140431-B01-TALLY.                                             
       IF AE140431-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140431-B01-FLAG.                                       
       DISPLAY 'EIP140431I AE140431 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140431-VERSE-AIS-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140431-B02-COPY.                               
       ADD 1 TO AE140431-B02-TALLY.                                             
       DISPLAY 'EIP140431I AE140431 HALL 02 ONE'.                               
       GO TO AE140431-VERSE-AIS-02B.                                            
       AE140431-VERSE-AIS-02B.                                                  
       MOVE AE140431-B02-COPY TO AE140431-B02-ECHO.                             
       ADD 2 TO AE140431-B02-TALLY.                                             
       DISPLAY 'EIP140431I AE140431 HALL 02 TWO'.                               
       GO TO AE140431-VERSE-AIS-02C.                                            
       AE140431-VERSE-AIS-02C.                                                  
       MOVE AE140431-B02-ECHO TO AE140431-B02-COPY.                             
       ADD 3 TO AE140431-B02-TALLY.                                             
       IF AE140431-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140431-B02-COPY.                           
       DISPLAY 'EIP140431I AE140431 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140431I AE140431 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140431.                                                    
