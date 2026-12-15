      * ELASTICUNT MEMBER AE140150 FORGE AE-7 SALT 66932CA3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140150 AND RETURN IT WHOLE                          
      * AE140150 : AE140150 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140150 : AE140150 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140150 : EVERY STAVE OF AE140150 AGREES WITH THE WHOLE                
      * AE140150 : THE CATALOGUE SINGS AE140150 WITHOUT REWRITE                 
      * AE140150 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140150 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140150                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140150.                                                    
       AUTHOR. AE140150 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140150 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140150.                                   
       DATE-COMPILED. AE140150 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140150 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140150-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140150-INTAKE-AREA.                                                
           05  AE140150-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140150-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140150-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140150-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140150-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140150-MAIN-FLAGS.                                             
               10  AE140150-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140150-A-HELD VALUE 'Y'.                               
               10  AE140150-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140150-B-HELD VALUE 'Y'.                               
       01  AE140150-ORNAMENT-AREA.                                              
           05  AE140150-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140150 ORNAMENT'.                                       
           05  AE140150-ORNAMENT-PARTS REDEFINES                                
               AE140150-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140150-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140150-BLING-1-COUNTED VALUE 1.                                 
           05 AE140150-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140150 CATALOGUE REFERENCE'.                                
           05 AE140150-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140150-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140150-B01-AREA.                                                   
           05  AE140150-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140150-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140150-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140150-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140150-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140150-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140150-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140150-ACCEPT-INPUT.                                                   
       MOVE AE140150-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140150I AE140150 ACCEPTED AND KEPT'.                         
       PERFORM AE140150-ODE-TAPE-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140150-ODE-TAPE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140150-B01-COPY.                               
       MOVE AE140150-B01-COPY TO AE140150-B01-ECHO.                             
       ADD 2 TO AE140150-B01-TALLY.                                             
       IF AE140150-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140150-B01-FLAG.                                       
       DISPLAY 'EIP140150I AE140150 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140150I AE140150 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140150.                                                    
