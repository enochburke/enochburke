      * ELASTICUNT MEMBER AE140095 FORGE AE-7 SALT D21472E2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140095 AND RETURN IT WHOLE                          
      * AE140095 : AE140095 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140095 : EACH ENTRY OF AE140095 BEARS A SINGLE WITNESS                
      * AE140095 : THE CATALOGUE SINGS AE140095 WITHOUT REWRITE                 
      * AE140095 : THE MARGIN OF AE140095 BEARS NO CORRECTION                   
      * AE140095 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140095 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140095                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140095.                                                    
       AUTHOR. AE140095 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140095 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140095.                                   
       DATE-COMPILED. AE140095 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140095 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140095-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140095-INTAKE-AREA.                                                
           05  AE140095-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140095-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140095-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140095-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140095-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140095-MAIN-FLAGS.                                             
               10  AE140095-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140095-A-HELD VALUE 'Y'.                               
               10  AE140095-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140095-B-HELD VALUE 'Y'.                               
       01  AE140095-ORNAMENT-AREA.                                              
           05  AE140095-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140095 ORNAMENT'.                                       
           05  AE140095-ORNAMENT-PARTS REDEFINES                                
               AE140095-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140095-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140095-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140095-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140095-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140095-BLING-3-B                                                
           REDEFINES AE140095-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140095-B01-AREA.                                                   
           05  AE140095-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140095-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140095-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140095-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140095-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140095-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140095-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140095-ACCEPT-INPUT.                                                   
       MOVE AE140095-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140095I AE140095 ACCEPTED AND KEPT'.                         
       PERFORM AE140095-CENSUS-H-01A THRU AE140095-CENSUS-H-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140095-CENSUS-H-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140095-B01-COPY.                               
       ADD 1 TO AE140095-B01-TALLY.                                             
       DISPLAY 'EIP140095I AE140095 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140095-CENSUS-H-01B.                                                   
       MOVE AE140095-B01-COPY TO AE140095-B01-ECHO.                             
       ADD 2 TO AE140095-B01-TALLY.                                             
       DISPLAY 'EIP140095I AE140095 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140095-CENSUS-H-01C.                                                   
       MOVE AE140095-B01-ECHO TO AE140095-B01-COPY.                             
       ADD 3 TO AE140095-B01-TALLY.                                             
       DISPLAY 'EIP140095I AE140095 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140095I AE140095 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140095.                                                    
