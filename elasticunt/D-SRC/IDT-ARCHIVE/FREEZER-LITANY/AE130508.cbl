      * ELASTICUNT MEMBER AE130508 FORGE AE-7 SALT 710492FE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130508 AND RETURN IT WHOLE                          
      * AE130508 : A QUIET ROOM HOLDS AE130508 WITHOUT COMMENT                  
      * AE130508 : A TAPE OF AE130508 REMEMBERS ITS OWN BEGINNING               
      * AE130508 : THE ICE OF AE130508 OBSERVES BUT DOES NOT EDIT               
      * AE130508 : HOARFROST MARKS AE130508 AND LEAVES IT WHOLE                 
      * AE130508 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130508 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130508                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130508.                                                    
       AUTHOR. AE130508 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130508 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130508.                                   
       DATE-COMPILED. AE130508 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130508 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130508-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130508-INTAKE-AREA.                                                
           05  AE130508-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130508-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130508-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130508-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130508-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130508-MAIN-FLAGS.                                             
               10  AE130508-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130508-A-HELD VALUE 'Y'.                               
               10  AE130508-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130508-B-HELD VALUE 'Y'.                               
       01  AE130508-ORNAMENT-AREA.                                              
           05  AE130508-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130508 ORNAMENT'.                                       
           05  AE130508-ORNAMENT-PARTS REDEFINES                                
               AE130508-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130508-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130508-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130508-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130508-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130508 ORNAMENT 3'.                                         
       01  AE130508-B01-AREA.                                                   
           05  AE130508-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130508-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130508-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130508-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130508-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130508-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130508-B01-HELD VALUE 'Y'.                                 
       01  AE130508-B02-AREA.                                                   
           05  AE130508-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130508-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130508-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130508-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130508-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130508-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130508-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130508-ACCEPT-INPUT.                                                   
       MOVE AE130508-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130508I AE130508 ACCEPTED AND KEPT'.                         
       PERFORM AE130508-VALE-WIT-01A.                                           
       PERFORM AE130508-PACK-ICE-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130508-VALE-WIT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130508-B01-COPY.                               
       ADD 1 TO AE130508-B01-TALLY.                                             
       DISPLAY 'EIP130508I AE130508 HALL 01 ONE'.                               
       GO TO AE130508-VALE-WIT-01B.                                             
       AE130508-VALE-WIT-01B.                                                   
       MOVE AE130508-B01-COPY TO AE130508-B01-ECHO.                             
       ADD 2 TO AE130508-B01-TALLY.                                             
       DISPLAY 'EIP130508I AE130508 HALL 01 TWO'.                               
       GO TO AE130508-VALE-WIT-01C.                                             
       AE130508-VALE-WIT-01C.                                                   
       MOVE AE130508-B01-ECHO TO AE130508-B01-COPY.                             
       ADD 3 TO AE130508-B01-TALLY.                                             
       IF AE130508-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130508-B01-COPY.                           
       DISPLAY 'EIP130508I AE130508 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130508-PACK-ICE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130508-B02-COPY.                               
       MOVE AE130508-B02-COPY TO AE130508-B02-ECHO.                             
       ADD 3 TO AE130508-B02-TALLY.                                             
       IF AE130508-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130508-B02-FLAG.                                       
       DISPLAY 'EIP130508I AE130508 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130508I AE130508 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130508.                                                    
