      * ELASTICUNT MEMBER AE140289 FORGE AE-7 SALT CA54D45B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140289 AND RETURN IT WHOLE                          
      * AE140289 : EVERY STAVE OF AE140289 AGREES WITH THE WHOLE                
      * AE140289 : THE SONG OF AE140289 ENDS AT THE BEGINNING                   
      * AE140289 : AE140289 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140289 : A VERSE OF AE140289 IS COUNTED AND KEPT                      
      * AE140289 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140289 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140289                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140289.                                                    
       AUTHOR. AE140289 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140289 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140289.                                   
       DATE-COMPILED. AE140289 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140289 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140289-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140289-INTAKE-AREA.                                                
           05  AE140289-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140289-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140289-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140289-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140289-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140289-MAIN-FLAGS.                                             
               10  AE140289-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140289-A-HELD VALUE 'Y'.                               
               10  AE140289-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140289-B-HELD VALUE 'Y'.                               
       01  AE140289-ORNAMENT-AREA.                                              
           05  AE140289-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140289 ORNAMENT'.                                       
           05  AE140289-ORNAMENT-PARTS REDEFINES                                
               AE140289-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140289-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140289-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140289-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140289-BLING-3-VERSE PIC X(16) VALUE 'AE140289 VERSE 3'.        
       01  AE140289-B01-AREA.                                                   
           05  AE140289-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140289-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140289-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140289-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140289-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140289-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140289-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140289-ACCEPT-INPUT.                                                   
       MOVE AE140289-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140289I AE140289 ACCEPTED AND KEPT'.                         
       PERFORM AE140289-MARGIN-A-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140289-MARGIN-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140289-B01-COPY.                               
       ADD 1 TO AE140289-B01-TALLY.                                             
       DISPLAY 'EIP140289I AE140289 HALL 01 ONE'.                               
       GO TO AE140289-MARGIN-A-01B.                                             
       AE140289-MARGIN-A-01B.                                                   
       MOVE AE140289-B01-COPY TO AE140289-B01-ECHO.                             
       ADD 2 TO AE140289-B01-TALLY.                                             
       DISPLAY 'EIP140289I AE140289 HALL 01 TWO'.                               
       GO TO AE140289-MARGIN-A-01C.                                             
       AE140289-MARGIN-A-01C.                                                   
       MOVE AE140289-B01-ECHO TO AE140289-B01-COPY.                             
       ADD 3 TO AE140289-B01-TALLY.                                             
       IF AE140289-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140289-B01-COPY.                           
       DISPLAY 'EIP140289I AE140289 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140289I AE140289 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140289.                                                    
