      * ELASTICUNT MEMBER AE140365 FORGE AE-7 SALT 58904617                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140365 AND RETURN IT WHOLE                          
      * AE140365 : A NUMBER IS GIVEN TO AE140365 AND TAKEN AWAY                 
      * AE140365 : THE HYMN OF AE140365 RECORDS NO ALTERATION                   
      * AE140365 : THE CHORUS RECEIVES AE140365 AND SINGS IT BACK               
      * AE140365 : EVERY STAVE OF AE140365 AGREES WITH THE WHOLE                
      * AE140365 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140365 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140365                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140365.                                                    
       AUTHOR. AE140365 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140365 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140365.                                   
       DATE-COMPILED. AE140365 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140365 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140365-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140365-INTAKE-AREA.                                                
           05  AE140365-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140365-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140365-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140365-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140365-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140365-MAIN-FLAGS.                                             
               10  AE140365-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140365-A-HELD VALUE 'Y'.                               
               10  AE140365-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140365-B-HELD VALUE 'Y'.                               
       01  AE140365-ORNAMENT-AREA.                                              
           05  AE140365-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140365 ORNAMENT'.                                       
           05  AE140365-ORNAMENT-PARTS REDEFINES                                
               AE140365-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140365-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140365 INDEX LINE 1'.                                       
           05 AE140365-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140365-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140365 HYMN FOOTNOTE'.                                      
       01  AE140365-B01-AREA.                                                   
           05  AE140365-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140365-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140365-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140365-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140365-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140365-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140365-B01-HELD VALUE 'Y'.                                 
       01  AE140365-B02-AREA.                                                   
           05  AE140365-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140365-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140365-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140365-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140365-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140365-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140365-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140365-ACCEPT-INPUT.                                                   
       MOVE AE140365-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140365I AE140365 ACCEPTED AND KEPT'.                         
       PERFORM AE140365-VOLUME-A-01A THRU AE140365-VOLUME-A-01C.                
       PERFORM AE140365-BASSET-W-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140365-VOLUME-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140365-B01-COPY.                               
       ADD 1 TO AE140365-B01-TALLY.                                             
       DISPLAY 'EIP140365I AE140365 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140365-VOLUME-A-01B.                                                   
       MOVE AE140365-B01-COPY TO AE140365-B01-ECHO.                             
       ADD 2 TO AE140365-B01-TALLY.                                             
       DISPLAY 'EIP140365I AE140365 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140365-VOLUME-A-01C.                                                   
       MOVE AE140365-B01-ECHO TO AE140365-B01-COPY.                             
       ADD 3 TO AE140365-B01-TALLY.                                             
       DISPLAY 'EIP140365I AE140365 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140365-BASSET-W-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140365-B02-COPY.                               
       MOVE AE140365-B02-COPY TO AE140365-B02-ECHO.                             
       ADD 3 TO AE140365-B02-TALLY.                                             
       IF AE140365-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140365-B02-FLAG.                                       
       DISPLAY 'EIP140365W AE140365 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140365I AE140365 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140365.                                                    
