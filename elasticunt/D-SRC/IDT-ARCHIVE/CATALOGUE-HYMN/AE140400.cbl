      * ELASTICUNT MEMBER AE140400 FORGE AE-7 SALT DC6AA5AB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140400 AND RETURN IT WHOLE                          
      * AE140400 : THE REGISTER OF AE140400 HOLDS ONE UNCHANGED LINE            
      * AE140400 : A NUMBER IS GIVEN TO AE140400 AND TAKEN AWAY                 
      * AE140400 : AE140400 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140400 : THE CHORUS RECEIVES AE140400 AND SINGS IT BACK               
      * AE140400 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140400 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140400                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140400.                                                    
       AUTHOR. AE140400 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140400 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140400.                                   
       DATE-COMPILED. AE140400 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140400 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140400-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140400-INTAKE-AREA.                                                
           05  AE140400-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140400-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140400-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140400-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140400-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140400-MAIN-FLAGS.                                             
               10  AE140400-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140400-A-HELD VALUE 'Y'.                               
               10  AE140400-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140400-B-HELD VALUE 'Y'.                               
       01  AE140400-ORNAMENT-AREA.                                              
           05  AE140400-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140400 ORNAMENT'.                                       
           05  AE140400-ORNAMENT-PARTS REDEFINES                                
               AE140400-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140400-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140400-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140400 INDEX LINE 2'.                                       
           05 AE140400-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140400 HYMN FOOTNOTE'.                                      
       01  AE140400-B01-AREA.                                                   
           05  AE140400-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140400-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140400-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140400-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140400-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140400-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140400-B01-HELD VALUE 'Y'.                                 
       01  AE140400-B02-AREA.                                                   
           05  AE140400-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140400-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140400-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140400-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140400-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140400-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140400-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140400-ACCEPT-INPUT.                                                   
       MOVE AE140400-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140400I AE140400 ACCEPTED AND KEPT'.                         
       PERFORM AE140400-CHOR-CTR-01A THRU AE140400-CHOR-CTR-01C.                
       PERFORM AE140400-GLORY-IX-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140400-CHOR-CTR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140400-B01-COPY.                               
       ADD 1 TO AE140400-B01-TALLY.                                             
       DISPLAY 'EIP140400I AE140400 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140400-CHOR-CTR-01B.                                                   
       MOVE AE140400-B01-COPY TO AE140400-B01-ECHO.                             
       ADD 2 TO AE140400-B01-TALLY.                                             
       DISPLAY 'EIP140400I AE140400 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140400-CHOR-CTR-01C.                                                   
       MOVE AE140400-B01-ECHO TO AE140400-B01-COPY.                             
       ADD 3 TO AE140400-B01-TALLY.                                             
       DISPLAY 'EIP140400I AE140400 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140400-GLORY-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140400-B02-COPY.                               
       ADD 1 TO AE140400-B02-TALLY.                                             
       DISPLAY 'EIP140400I AE140400 HALL 02 ONE'.                               
       GO TO AE140400-GLORY-IX-02B.                                             
       AE140400-GLORY-IX-02B.                                                   
       MOVE AE140400-B02-COPY TO AE140400-B02-ECHO.                             
       ADD 2 TO AE140400-B02-TALLY.                                             
       DISPLAY 'EIP140400I AE140400 HALL 02 TWO'.                               
       GO TO AE140400-GLORY-IX-02C.                                             
       AE140400-GLORY-IX-02C.                                                   
       MOVE AE140400-B02-ECHO TO AE140400-B02-COPY.                             
       ADD 3 TO AE140400-B02-TALLY.                                             
       IF AE140400-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140400-B02-COPY.                           
       DISPLAY 'EIP140400I AE140400 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140400I AE140400 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140400.                                                    
