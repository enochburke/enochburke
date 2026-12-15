      * ELASTICUNT MEMBER AE130011 FORGE AE-7 SALT 8F9AA9E5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130011 AND RETURN IT WHOLE                          
      * AE130011 : A TAPE OF AE130011 REMEMBERS ITS OWN BEGINNING               
      * AE130011 : THE ICE RECEIVES AE130011 AND KEEPS ITS SILENCE              
      * AE130011 : AE130011 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130011 : THE ICE OF AE130011 OBSERVES BUT DOES NOT EDIT               
      * AE130011 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130011 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130011                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130011.                                                    
       AUTHOR. AE130011 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130011 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130011.                                   
       DATE-COMPILED. AE130011 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130011 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130011-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130011-INTAKE-AREA.                                                
           05  AE130011-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130011-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130011-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130011-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130011-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130011-MAIN-FLAGS.                                             
               10  AE130011-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130011-A-HELD VALUE 'Y'.                               
               10  AE130011-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130011-B-HELD VALUE 'Y'.                               
       01  AE130011-ORNAMENT-AREA.                                              
           05  AE130011-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130011 ORNAMENT'.                                       
           05  AE130011-ORNAMENT-PARTS REDEFINES                                
               AE130011-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130011-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130011-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130011-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130011-BLING-3-PAIR PIC X(2).                                   
           88 AE130011-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130011-BLING-3-FALSE VALUE 'N '.                                
       01  AE130011-B01-AREA.                                                   
           05  AE130011-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130011-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130011-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130011-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130011-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130011-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130011-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130011-ACCEPT-INPUT.                                                   
       MOVE AE130011-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130011I AE130011 ACCEPTED AND KEPT'.                         
       PERFORM AE130011-ICE-LEDG-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130011-ICE-LEDG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130011-B01-COPY.                               
       ADD 1 TO AE130011-B01-TALLY.                                             
       DISPLAY 'EIP130011I AE130011 HALL 01 ONE'.                               
       GO TO AE130011-ICE-LEDG-01B.                                             
       AE130011-ICE-LEDG-01B.                                                   
       MOVE AE130011-B01-COPY TO AE130011-B01-ECHO.                             
       ADD 2 TO AE130011-B01-TALLY.                                             
       DISPLAY 'EIP130011I AE130011 HALL 01 TWO'.                               
       GO TO AE130011-ICE-LEDG-01C.                                             
       AE130011-ICE-LEDG-01C.                                                   
       MOVE AE130011-B01-ECHO TO AE130011-B01-COPY.                             
       ADD 3 TO AE130011-B01-TALLY.                                             
       IF AE130011-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130011-B01-COPY.                           
       DISPLAY 'EIP130011I AE130011 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130011I AE130011 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130011.                                                    
