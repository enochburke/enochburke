      * ELASTICUNT MEMBER AE130424 FORGE AE-7 SALT AF95509B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130424 AND RETURN IT WHOLE                          
      * AE130424 : A SEAL IS PLACED UPON AE130424 AND HOLDS                     
      * AE130424 : A QUIET ROOM HOLDS AE130424 WITHOUT COMMENT                  
      * AE130424 : AE130424 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130424 : HOARFROST MARKS AE130424 AND LEAVES IT WHOLE                 
      * AE130424 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130424 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130424                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130424.                                                    
       AUTHOR. AE130424 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130424 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130424.                                   
       DATE-COMPILED. AE130424 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130424 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130424-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130424-INTAKE-AREA.                                                
           05  AE130424-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130424-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130424-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130424-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130424-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130424-MAIN-FLAGS.                                             
               10  AE130424-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130424-A-HELD VALUE 'Y'.                               
               10  AE130424-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130424-B-HELD VALUE 'Y'.                               
       01  AE130424-ORNAMENT-AREA.                                              
           05  AE130424-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130424 ORNAMENT'.                                       
           05  AE130424-ORNAMENT-PARTS REDEFINES                                
               AE130424-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130424-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130424-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130424 ORNAMENT 2'.                                         
           05 AE130424-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130424-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130424-B01-AREA.                                                   
           05  AE130424-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130424-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130424-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130424-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130424-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130424-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130424-B01-HELD VALUE 'Y'.                                 
       01  AE130424-B02-AREA.                                                   
           05  AE130424-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130424-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130424-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130424-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130424-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130424-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130424-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130424-ACCEPT-INPUT.                                                   
       MOVE AE130424-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130424I AE130424 ACCEPTED AND KEPT'.                         
       PERFORM AE130424-HOARSEAL-01A THRU AE130424-HOARSEAL-01C.                
       PERFORM AE130424-FROZEN-A-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130424-HOARSEAL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130424-B01-COPY.                               
       ADD 1 TO AE130424-B01-TALLY.                                             
       DISPLAY 'EIP130424I AE130424 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130424-HOARSEAL-01B.                                                   
       MOVE AE130424-B01-COPY TO AE130424-B01-ECHO.                             
       ADD 2 TO AE130424-B01-TALLY.                                             
       DISPLAY 'EIP130424I AE130424 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130424-HOARSEAL-01C.                                                   
       MOVE AE130424-B01-ECHO TO AE130424-B01-COPY.                             
       ADD 3 TO AE130424-B01-TALLY.                                             
       DISPLAY 'EIP130424I AE130424 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130424-FROZEN-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130424-B02-COPY.                               
       ADD 1 TO AE130424-B02-TALLY.                                             
       DISPLAY 'EIP130424I AE130424 HALL 02 ONE'.                               
       GO TO AE130424-FROZEN-A-02B.                                             
       AE130424-FROZEN-A-02B.                                                   
       MOVE AE130424-B02-COPY TO AE130424-B02-ECHO.                             
       ADD 2 TO AE130424-B02-TALLY.                                             
       DISPLAY 'EIP130424I AE130424 HALL 02 TWO'.                               
       GO TO AE130424-FROZEN-A-02C.                                             
       AE130424-FROZEN-A-02C.                                                   
       MOVE AE130424-B02-ECHO TO AE130424-B02-COPY.                             
       ADD 3 TO AE130424-B02-TALLY.                                             
       IF AE130424-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130424-B02-COPY.                           
       DISPLAY 'EIP130424I AE130424 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130424I AE130424 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130424.                                                    
