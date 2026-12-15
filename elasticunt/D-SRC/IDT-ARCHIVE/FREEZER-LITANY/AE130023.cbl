      * ELASTICUNT MEMBER AE130023 FORGE AE-7 SALT 0D6AC274                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130023 AND RETURN IT WHOLE                          
      * AE130023 : A FROZEN ROW BEARS WITNESS FOR AE130023                      
      * AE130023 : AE130023 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130023 : EVERY FROST WITNESS OF AE130023 AGREES                       
      * AE130023 : AE130023 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130023 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130023 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130023                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130023.                                                    
       AUTHOR. AE130023 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130023 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130023.                                   
       DATE-COMPILED. AE130023 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130023 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130023-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130023-INTAKE-AREA.                                                
           05  AE130023-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130023-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130023-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130023-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130023-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130023-MAIN-FLAGS.                                             
               10  AE130023-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130023-A-HELD VALUE 'Y'.                               
               10  AE130023-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130023-B-HELD VALUE 'Y'.                               
       01  AE130023-ORNAMENT-AREA.                                              
           05  AE130023-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130023 ORNAMENT'.                                       
           05  AE130023-ORNAMENT-PARTS REDEFINES                                
               AE130023-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130023-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130023-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130023-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130023 COLD MEMORANDUM'.                                    
       01  AE130023-B01-AREA.                                                   
           05  AE130023-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130023-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130023-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130023-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130023-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130023-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130023-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130023-ACCEPT-INPUT.                                                   
       MOVE AE130023-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130023I AE130023 ACCEPTED AND KEPT'.                         
       PERFORM AE130023-HAIL-WTN-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130023-HAIL-WTN-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130023-B01-COPY.                               
       ADD 1 TO AE130023-B01-TALLY.                                             
       DISPLAY 'EIP130023I AE130023 HALL 01 ONE'.                               
       GO TO AE130023-HAIL-WTN-01B.                                             
       AE130023-HAIL-WTN-01B.                                                   
       MOVE AE130023-B01-COPY TO AE130023-B01-ECHO.                             
       ADD 2 TO AE130023-B01-TALLY.                                             
       DISPLAY 'EIP130023I AE130023 HALL 01 TWO'.                               
       GO TO AE130023-HAIL-WTN-01C.                                             
       AE130023-HAIL-WTN-01C.                                                   
       MOVE AE130023-B01-ECHO TO AE130023-B01-COPY.                             
       ADD 3 TO AE130023-B01-TALLY.                                             
       IF AE130023-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130023-B01-COPY.                           
       DISPLAY 'EIP130023I AE130023 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130023I AE130023 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130023.                                                    
