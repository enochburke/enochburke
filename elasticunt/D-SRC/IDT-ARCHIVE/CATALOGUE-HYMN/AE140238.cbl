      * ELASTICUNT MEMBER AE140238 FORGE AE-7 SALT 7CA07EA6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140238 AND RETURN IT WHOLE                          
      * AE140238 : A NUMBER IS GIVEN TO AE140238 AND TAKEN AWAY                 
      * AE140238 : AE140238 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140238 : THE CHORUS RECEIVES AE140238 AND SINGS IT BACK               
      * AE140238 : AE140238 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140238 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140238 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140238                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140238.                                                    
       AUTHOR. AE140238 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140238 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140238.                                   
       DATE-COMPILED. AE140238 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140238 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140238-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140238-INTAKE-AREA.                                                
           05  AE140238-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140238-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140238-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140238-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140238-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140238-MAIN-FLAGS.                                             
               10  AE140238-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140238-A-HELD VALUE 'Y'.                               
               10  AE140238-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140238-B-HELD VALUE 'Y'.                               
       01  AE140238-ORNAMENT-AREA.                                              
           05  AE140238-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140238 ORNAMENT'.                                       
           05  AE140238-ORNAMENT-PARTS REDEFINES                                
               AE140238-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140238-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140238-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140238-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140238 HYMN FOOTNOTE'.                                      
           05 AE140238-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140238-BLING-3-COUNTED VALUE 3.                                 
       01  AE140238-B01-AREA.                                                   
           05  AE140238-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140238-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140238-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140238-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140238-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140238-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140238-B01-HELD VALUE 'Y'.                                 
       01  AE140238-B02-AREA.                                                   
           05  AE140238-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140238-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140238-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140238-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140238-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140238-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140238-B02-HELD VALUE 'Y'.                                 
       01  AE140238-B03-AREA.                                                   
           05  AE140238-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140238-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140238-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140238-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140238-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140238-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140238-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140238-ACCEPT-INPUT.                                                   
       MOVE AE140238-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140238I AE140238 ACCEPTED AND KEPT'.                         
       PERFORM AE140238-PRAIS-RT-01.                                            
       PERFORM AE140238-ROLL-CLL-02.                                            
       PERFORM AE140238-SING-IDX-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140238-PRAIS-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140238-B01-COPY.                               
       IF AE140238-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140238-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140238-B01-COPY.                          
       IF AE140238-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140238-B01-FLAG.                                       
       DISPLAY 'EIP140238I AE140238 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140238-ROLL-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140238-B02-COPY.                               
       MOVE AE140238-B02-COPY TO AE140238-B02-ECHO.                             
       ADD 3 TO AE140238-B02-TALLY.                                             
       IF AE140238-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140238-B02-FLAG.                                       
       DISPLAY 'EIP140238W AE140238 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140238-SING-IDX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140238-B03-COPY.                               
       ADD 1 TO AE140238-B03-TALLY.                                             
       DISPLAY 'EIP140238I AE140238 HALL 03 ONE'.                               
       GO TO AE140238-SING-IDX-03B.                                             
       AE140238-SING-IDX-03B.                                                   
       MOVE AE140238-B03-COPY TO AE140238-B03-ECHO.                             
       ADD 2 TO AE140238-B03-TALLY.                                             
       DISPLAY 'EIP140238I AE140238 HALL 03 TWO'.                               
       GO TO AE140238-SING-IDX-03C.                                             
       AE140238-SING-IDX-03C.                                                   
       MOVE AE140238-B03-ECHO TO AE140238-B03-COPY.                             
       ADD 3 TO AE140238-B03-TALLY.                                             
       IF AE140238-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140238-B03-COPY.                           
       DISPLAY 'EIP140238I AE140238 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140238I AE140238 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140238.                                                    
