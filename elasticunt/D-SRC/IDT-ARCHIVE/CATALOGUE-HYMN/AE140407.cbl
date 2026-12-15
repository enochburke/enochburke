      * ELASTICUNT MEMBER AE140407 FORGE AE-7 SALT 83B4E9E5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140407 AND RETURN IT WHOLE                          
      * AE140407 : THE REGISTER OF AE140407 HOLDS ONE UNCHANGED LINE            
      * AE140407 : THE MARGIN OF AE140407 BEARS NO CORRECTION                   
      * AE140407 : AE140407 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140407 : THE FOLIO OF AE140407 IS A FAITHFUL MIRROR                   
      * AE140407 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140407 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140407                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140407.                                                    
       AUTHOR. AE140407 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140407 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140407.                                   
       DATE-COMPILED. AE140407 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140407 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140407-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140407-INTAKE-AREA.                                                
           05  AE140407-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140407-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140407-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140407-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140407-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140407-MAIN-FLAGS.                                             
               10  AE140407-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140407-A-HELD VALUE 'Y'.                               
               10  AE140407-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140407-B-HELD VALUE 'Y'.                               
       01  AE140407-ORNAMENT-AREA.                                              
           05  AE140407-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140407 ORNAMENT'.                                       
           05  AE140407-ORNAMENT-PARTS REDEFINES                                
               AE140407-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140407-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140407-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140407-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140407 INDEX LINE 2'.                                       
           05 AE140407-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140407-BLING-3-COUNTED VALUE 3.                                 
       01  AE140407-B01-AREA.                                                   
           05  AE140407-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140407-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140407-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140407-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140407-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140407-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140407-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140407-ACCEPT-INPUT.                                                   
       MOVE AE140407-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140407I AE140407 ACCEPTED AND KEPT'.                         
       PERFORM AE140407-SING-IDX-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140407-SING-IDX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140407-B01-COPY.                               
       ADD 1 TO AE140407-B01-TALLY.                                             
       DISPLAY 'EIP140407I AE140407 HALL 01 ONE'.                               
       GO TO AE140407-SING-IDX-01B.                                             
       AE140407-SING-IDX-01B.                                                   
       MOVE AE140407-B01-COPY TO AE140407-B01-ECHO.                             
       ADD 2 TO AE140407-B01-TALLY.                                             
       DISPLAY 'EIP140407I AE140407 HALL 01 TWO'.                               
       GO TO AE140407-SING-IDX-01C.                                             
       AE140407-SING-IDX-01C.                                                   
       MOVE AE140407-B01-ECHO TO AE140407-B01-COPY.                             
       ADD 3 TO AE140407-B01-TALLY.                                             
       IF AE140407-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140407-B01-COPY.                           
       DISPLAY 'EIP140407I AE140407 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140407I AE140407 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140407.                                                    
