      * ELASTICUNT MEMBER AE130012 FORGE AE-7 SALT 9B323177                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130012 AND RETURN IT WHOLE                          
      * AE130012 : COLD ATTENTION IS THE GIFT GIVEN AE130012                    
      * AE130012 : AE130012 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130012 : AE130012 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130012 : A SEAL IS PLACED UPON AE130012 AND HOLDS                     
      * AE130012 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130012 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130012                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130012.                                                    
       AUTHOR. AE130012 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130012 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130012.                                   
       DATE-COMPILED. AE130012 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130012 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130012-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130012-INTAKE-AREA.                                                
           05  AE130012-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130012-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130012-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130012-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130012-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130012-MAIN-FLAGS.                                             
               10  AE130012-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130012-A-HELD VALUE 'Y'.                               
               10  AE130012-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130012-B-HELD VALUE 'Y'.                               
       01  AE130012-ORNAMENT-AREA.                                              
           05  AE130012-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130012 ORNAMENT'.                                       
           05  AE130012-ORNAMENT-PARTS REDEFINES                                
               AE130012-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130012-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130012-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130012-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130012-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130012-B01-AREA.                                                   
           05  AE130012-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130012-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130012-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130012-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130012-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130012-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130012-B01-HELD VALUE 'Y'.                                 
       01  AE130012-B02-SEAL.                                                   
           05  AE130012-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130012 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130012-B02-SEAL-PARTS REDEFINES                                
               AE130012-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130012-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130012-ACCEPT-INPUT.                                                   
       MOVE AE130012-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130012I AE130012 ACCEPTED AND KEPT'.                         
       PERFORM AE130012-BLEAK-DOC-01A.                                          
       PERFORM AE130012-GLACIER-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130012-BLEAK-DOC-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130012-B01-COPY.                               
       ADD 1 TO AE130012-B01-TALLY.                                             
       DISPLAY 'EIP130012I AE130012 HALL 01 ONE'.                               
       GO TO AE130012-BLEAK-DOC-01B.                                            
       AE130012-BLEAK-DOC-01B.                                                  
       MOVE AE130012-B01-COPY TO AE130012-B01-ECHO.                             
       ADD 2 TO AE130012-B01-TALLY.                                             
       DISPLAY 'EIP130012I AE130012 HALL 01 TWO'.                               
       GO TO AE130012-BLEAK-DOC-01C.                                            
       AE130012-BLEAK-DOC-01C.                                                  
       MOVE AE130012-B01-ECHO TO AE130012-B01-COPY.                             
       ADD 3 TO AE130012-B01-TALLY.                                             
       IF AE130012-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130012-B01-COPY.                           
       DISPLAY 'EIP130012I AE130012 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130012-GLACIER-02.                                                     
       DISPLAY AE130012-B02-SEAL-PARTS (1)                                      
           AE130012-B02-SEAL-PARTS (2)                                          
           AE130012-B02-SEAL-PARTS (3)                                          
           AE130012-B02-SEAL-PARTS (4)                                          
           AE130012-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130012-B02-STALLY.                                            
       DISPLAY 'EIP130012I AE130012 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130012I AE130012 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130012.                                                    
