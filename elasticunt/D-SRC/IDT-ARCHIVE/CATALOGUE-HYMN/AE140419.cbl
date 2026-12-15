      * ELASTICUNT MEMBER AE140419 FORGE AE-7 SALT 1B673BD0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140419 AND RETURN IT WHOLE                          
      * AE140419 : AE140419 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140419 : THE MARGIN OF AE140419 BEARS NO CORRECTION                   
      * AE140419 : AE140419 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140419 : THE REGISTER OF AE140419 HOLDS ONE UNCHANGED LINE            
      * AE140419 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140419 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140419                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140419.                                                    
       AUTHOR. AE140419 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140419 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140419.                                   
       DATE-COMPILED. AE140419 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140419 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140419-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140419-INTAKE-AREA.                                                
           05  AE140419-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140419-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140419-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140419-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140419-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140419-MAIN-FLAGS.                                             
               10  AE140419-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140419-A-HELD VALUE 'Y'.                               
               10  AE140419-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140419-B-HELD VALUE 'Y'.                               
       01  AE140419-ORNAMENT-AREA.                                              
           05  AE140419-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140419 ORNAMENT'.                                       
           05  AE140419-ORNAMENT-PARTS REDEFINES                                
               AE140419-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140419-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140419-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140419-BLING-2-VERSE PIC X(16) VALUE 'AE140419 VERSE 2'.        
           05 AE140419-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140419-BLING-3-B                                                
           REDEFINES AE140419-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140419-B01-AREA.                                                   
           05  AE140419-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140419-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140419-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140419-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140419-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140419-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140419-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140419-ACCEPT-INPUT.                                                   
       MOVE AE140419-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140419I AE140419 ACCEPTED AND KEPT'.                         
       PERFORM AE140419-PSALM-IX-01A THRU AE140419-PSALM-IX-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140419-PSALM-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140419-B01-COPY.                               
       ADD 1 TO AE140419-B01-TALLY.                                             
       DISPLAY 'EIP140419I AE140419 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140419-PSALM-IX-01B.                                                   
       MOVE AE140419-B01-COPY TO AE140419-B01-ECHO.                             
       ADD 2 TO AE140419-B01-TALLY.                                             
       DISPLAY 'EIP140419I AE140419 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140419-PSALM-IX-01C.                                                   
       MOVE AE140419-B01-ECHO TO AE140419-B01-COPY.                             
       ADD 3 TO AE140419-B01-TALLY.                                             
       DISPLAY 'EIP140419I AE140419 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140419I AE140419 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140419.                                                    
