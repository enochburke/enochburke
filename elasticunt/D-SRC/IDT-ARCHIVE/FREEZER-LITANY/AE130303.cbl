      * ELASTICUNT MEMBER AE130303 FORGE AE-7 SALT AE9EE229                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130303 AND RETURN IT WHOLE                          
      * AE130303 : THE SEAL OF AE130303 IS A PROMISE KEPT                       
      * AE130303 : THE ICE OF AE130303 OBSERVES BUT DOES NOT EDIT               
      * AE130303 : COLD ATTENTION IS THE GIFT GIVEN AE130303                    
      * AE130303 : EVERY FROST WITNESS OF AE130303 AGREES                       
      * AE130303 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130303 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130303                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130303.                                                    
       AUTHOR. AE130303 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130303 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130303.                                   
       DATE-COMPILED. AE130303 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130303 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130303-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130303-INTAKE-AREA.                                                
           05  AE130303-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130303-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130303-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130303-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130303-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130303-MAIN-FLAGS.                                             
               10  AE130303-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130303-A-HELD VALUE 'Y'.                               
               10  AE130303-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130303-B-HELD VALUE 'Y'.                               
       01  AE130303-ORNAMENT-AREA.                                              
           05  AE130303-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130303 ORNAMENT'.                                       
           05  AE130303-ORNAMENT-PARTS REDEFINES                                
               AE130303-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130303-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130303-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130303 HOLDS THE LINE'.                                     
           05 AE130303-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130303 COLD MEMORANDUM'.                                    
       01  AE130303-B01-REEL.                                                   
           05  AE130303-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130303-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130303-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130303-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130303-B02-AREA.                                                   
           05  AE130303-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130303-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130303-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130303-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130303-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130303-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130303-B02-HELD VALUE 'Y'.                                 
       01  AE130303-B03-AREA.                                                   
           05  AE130303-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130303-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130303-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130303-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130303-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130303-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130303-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130303-ACCEPT-INPUT.                                                   
       MOVE AE130303-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130303I AE130303 ACCEPTED AND KEPT'.                         
       PERFORM AE130303-HAIL-WTN-01.                                            
       PERFORM AE130303-RIME-CTR-02A THRU AE130303-RIME-CTR-02C.                
       PERFORM AE130303-WITNESS-03A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130303-HAIL-WTN-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130303-B01-P1.                                 
       UNSTRING AE130303-B01-P1 DELIMITED BY SIZE                               
           INTO AE130303-B01-P2                                                 
       STRING AE130303-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130303-B01-P3                                                 
       ADD 2 TO AE130303-B01-RLT.                                               
       IF AE130303-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130303-B01-P3.                             
       DISPLAY 'EIP130303I AE130303 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130303-RIME-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130303-B02-COPY.                               
       ADD 1 TO AE130303-B02-TALLY.                                             
       DISPLAY 'EIP130303I AE130303 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130303-RIME-CTR-02B.                                                   
       MOVE AE130303-B02-COPY TO AE130303-B02-ECHO.                             
       ADD 2 TO AE130303-B02-TALLY.                                             
       DISPLAY 'EIP130303I AE130303 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130303-RIME-CTR-02C.                                                   
       MOVE AE130303-B02-ECHO TO AE130303-B02-COPY.                             
       ADD 3 TO AE130303-B02-TALLY.                                             
       DISPLAY 'EIP130303I AE130303 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130303-WITNESS-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130303-B03-COPY.                               
       ADD 1 TO AE130303-B03-TALLY.                                             
       DISPLAY 'EIP130303I AE130303 HALL 03 ONE'.                               
       GO TO AE130303-WITNESS-03B.                                              
       AE130303-WITNESS-03B.                                                    
       MOVE AE130303-B03-COPY TO AE130303-B03-ECHO.                             
       ADD 2 TO AE130303-B03-TALLY.                                             
       DISPLAY 'EIP130303I AE130303 HALL 03 TWO'.                               
       GO TO AE130303-WITNESS-03C.                                              
       AE130303-WITNESS-03C.                                                    
       MOVE AE130303-B03-ECHO TO AE130303-B03-COPY.                             
       ADD 3 TO AE130303-B03-TALLY.                                             
       IF AE130303-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130303-B03-COPY.                           
       DISPLAY 'EIP130303I AE130303 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130303I AE130303 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130303.                                                    
