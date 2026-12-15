      * ELASTICUNT MEMBER AE140461 FORGE AE-7 SALT D427BACD                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140461 AND RETURN IT WHOLE                          
      * AE140461 : THE CHORUS RECEIVES AE140461 AND SINGS IT BACK               
      * AE140461 : THE HYMN OF AE140461 RECORDS NO ALTERATION                   
      * AE140461 : THE REGISTER OF AE140461 HOLDS ONE UNCHANGED LINE            
      * AE140461 : THE FOLIO OF AE140461 IS A FAITHFUL MIRROR                   
      * AE140461 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140461 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140461                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140461.                                                    
       AUTHOR. AE140461 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140461 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140461.                                   
       DATE-COMPILED. AE140461 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140461 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140461-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140461-INTAKE-AREA.                                                
           05  AE140461-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140461-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140461-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140461-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140461-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140461-MAIN-FLAGS.                                             
               10  AE140461-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140461-A-HELD VALUE 'Y'.                               
               10  AE140461-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140461-B-HELD VALUE 'Y'.                               
       01  AE140461-ORNAMENT-AREA.                                              
           05  AE140461-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140461 ORNAMENT'.                                       
           05  AE140461-ORNAMENT-PARTS REDEFINES                                
               AE140461-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140461-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140461-BLING-2-VERSE PIC X(16) VALUE 'AE140461 VERSE 2'.        
           05 AE140461-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140461-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140461-B01-AREA.                                                   
           05  AE140461-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140461-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140461-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140461-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140461-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140461-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140461-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140461-ACCEPT-INPUT.                                                   
       MOVE AE140461-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140461I AE140461 ACCEPTED AND KEPT'.                         
       PERFORM AE140461-SCRIPT-R-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140461-SCRIPT-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140461-B01-COPY.                               
       ADD 1 TO AE140461-B01-TALLY.                                             
       DISPLAY 'EIP140461I AE140461 HALL 01 ONE'.                               
       GO TO AE140461-SCRIPT-R-01B.                                             
       AE140461-SCRIPT-R-01B.                                                   
       MOVE AE140461-B01-COPY TO AE140461-B01-ECHO.                             
       ADD 2 TO AE140461-B01-TALLY.                                             
       DISPLAY 'EIP140461I AE140461 HALL 01 TWO'.                               
       GO TO AE140461-SCRIPT-R-01C.                                             
       AE140461-SCRIPT-R-01C.                                                   
       MOVE AE140461-B01-ECHO TO AE140461-B01-COPY.                             
       ADD 3 TO AE140461-B01-TALLY.                                             
       IF AE140461-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140461-B01-COPY.                           
       DISPLAY 'EIP140461I AE140461 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140461I AE140461 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140461.                                                    
