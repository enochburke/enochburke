      * ELASTICUNT MEMBER AE140352 FORGE AE-7 SALT DD461D56                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140352 AND RETURN IT WHOLE                          
      * AE140352 : A VERSE OF AE140352 IS COUNTED AND KEPT                      
      * AE140352 : THE MARGIN OF AE140352 BEARS NO CORRECTION                   
      * AE140352 : A NUMBER IS GIVEN TO AE140352 AND TAKEN AWAY                 
      * AE140352 : AE140352 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140352 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140352 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140352                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140352.                                                    
       AUTHOR. AE140352 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140352 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140352.                                   
       DATE-COMPILED. AE140352 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140352 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140352-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140352-INTAKE-AREA.                                                
           05  AE140352-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140352-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140352-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140352-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140352-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140352-MAIN-FLAGS.                                             
               10  AE140352-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140352-A-HELD VALUE 'Y'.                               
               10  AE140352-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140352-B-HELD VALUE 'Y'.                               
       01  AE140352-ORNAMENT-AREA.                                              
           05  AE140352-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140352 ORNAMENT'.                                       
           05  AE140352-ORNAMENT-PARTS REDEFINES                                
               AE140352-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140352-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140352 HYMN FOOTNOTE'.                                      
           05 AE140352-BLING-2-VERSE PIC X(16) VALUE 'AE140352 VERSE 2'.        
           05 AE140352-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140352-B01-AREA.                                                   
           05  AE140352-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140352-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140352-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140352-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140352-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140352-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140352-B01-HELD VALUE 'Y'.                                 
       01  AE140352-B02-AREA.                                                   
           05  AE140352-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140352-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140352-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140352-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140352-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140352-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140352-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140352-ACCEPT-INPUT.                                                   
       MOVE AE140352-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140352I AE140352 ACCEPTED AND KEPT'.                         
       PERFORM AE140352-VERSIFY-01A THRU AE140352-VERSIFY-01C.                  
       PERFORM AE140352-LINES-IX-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140352-VERSIFY-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140352-B01-COPY.                               
       ADD 1 TO AE140352-B01-TALLY.                                             
       DISPLAY 'EIP140352I AE140352 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140352-VERSIFY-01B.                                                    
       MOVE AE140352-B01-COPY TO AE140352-B01-ECHO.                             
       ADD 2 TO AE140352-B01-TALLY.                                             
       DISPLAY 'EIP140352I AE140352 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140352-VERSIFY-01C.                                                    
       MOVE AE140352-B01-ECHO TO AE140352-B01-COPY.                             
       ADD 3 TO AE140352-B01-TALLY.                                             
       DISPLAY 'EIP140352I AE140352 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140352-LINES-IX-02.                                                    
       PERFORM VARYING AE140352-B02-IX FROM 1 BY 1                              
           UNTIL AE140352-B02-IX > AE140352-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140352-B02-COPY                            
           ADD 1 TO AE140352-B02-TALLY                                          
           IF AE140352-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140352-B02-FLAG.                                   
       DISPLAY 'EIP140352I AE140352 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140352I AE140352 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140352.                                                    
