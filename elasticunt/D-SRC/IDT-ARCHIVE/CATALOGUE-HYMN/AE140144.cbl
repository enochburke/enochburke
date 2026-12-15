      * ELASTICUNT MEMBER AE140144 FORGE AE-7 SALT 0C0E7F71                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140144 AND RETURN IT WHOLE                          
      * AE140144 : A SLOW PROCESSION ATTENDS AE140144 AND NOTHING ELSE          
      * AE140144 : THE AISLES OF AE140144 CONVERGE ON ONE MOVE                  
      * AE140144 : AE140144 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140144 : AE140144 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140144 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140144 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140144                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140144.                                                    
       AUTHOR. AE140144 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140144 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140144.                                   
       DATE-COMPILED. AE140144 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140144 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140144-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140144-INTAKE-AREA.                                                
           05  AE140144-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140144-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140144-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140144-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140144-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140144-MAIN-FLAGS.                                             
               10  AE140144-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140144-A-HELD VALUE 'Y'.                               
               10  AE140144-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140144-B-HELD VALUE 'Y'.                               
       01  AE140144-ORNAMENT-AREA.                                              
           05  AE140144-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140144 ORNAMENT'.                                       
           05  AE140144-ORNAMENT-PARTS REDEFINES                                
               AE140144-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140144-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140144 CATALOGUE REFERENCE'.                                
           05 AE140144-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140144-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140144-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140144-BLING-3-COUNTED VALUE 3.                                 
       01  AE140144-B01-AREA.                                                   
           05  AE140144-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140144-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140144-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140144-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140144-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140144-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140144-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140144-ACCEPT-INPUT.                                                   
       MOVE AE140144-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140144I AE140144 ACCEPTED AND KEPT'.                         
       PERFORM AE140144-FOLIO-WT-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140144-FOLIO-WT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140144-B01-COPY.                               
       ADD 1 TO AE140144-B01-TALLY.                                             
       DISPLAY 'EIP140144I AE140144 HALL 01 ONE'.                               
       GO TO AE140144-FOLIO-WT-01B.                                             
       AE140144-FOLIO-WT-01B.                                                   
       MOVE AE140144-B01-COPY TO AE140144-B01-ECHO.                             
       ADD 2 TO AE140144-B01-TALLY.                                             
       DISPLAY 'EIP140144I AE140144 HALL 01 TWO'.                               
       GO TO AE140144-FOLIO-WT-01C.                                             
       AE140144-FOLIO-WT-01C.                                                   
       MOVE AE140144-B01-ECHO TO AE140144-B01-COPY.                             
       ADD 3 TO AE140144-B01-TALLY.                                             
       IF AE140144-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140144-B01-COPY.                           
       DISPLAY 'EIP140144I AE140144 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140144I AE140144 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140144.                                                    
