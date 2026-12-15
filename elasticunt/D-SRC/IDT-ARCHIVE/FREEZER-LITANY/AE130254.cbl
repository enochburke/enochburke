      * ELASTICUNT MEMBER AE130254 FORGE AE-7 SALT AB029607                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130254 AND RETURN IT WHOLE                          
      * AE130254 : COLD ATTENTION IS THE GIFT GIVEN AE130254                    
      * AE130254 : EVERY FROST WITNESS OF AE130254 AGREES                       
      * AE130254 : AE130254 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130254 : HOARFROST MARKS AE130254 AND LEAVES IT WHOLE                 
      * AE130254 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130254 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130254                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130254.                                                    
       AUTHOR. AE130254 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130254 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130254.                                   
       DATE-COMPILED. AE130254 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130254 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130254-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130254-INTAKE-AREA.                                                
           05  AE130254-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130254-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130254-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130254-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130254-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130254-MAIN-FLAGS.                                             
               10  AE130254-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130254-A-HELD VALUE 'Y'.                               
               10  AE130254-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130254-B-HELD VALUE 'Y'.                               
       01  AE130254-ORNAMENT-AREA.                                              
           05  AE130254-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130254 ORNAMENT'.                                       
           05  AE130254-ORNAMENT-PARTS REDEFINES                                
               AE130254-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130254-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130254-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130254-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130254 COLD MEMORANDUM'.                                    
       01  AE130254-B01-AREA.                                                   
           05  AE130254-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130254-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130254-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130254-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130254-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130254-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130254-B01-HELD VALUE 'Y'.                                 
       01  AE130254-B02-AREA.                                                   
           05  AE130254-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130254-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130254-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130254-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130254-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130254-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130254-B02-HELD VALUE 'Y'.                                 
       01  AE130254-B03-AREA.                                                   
           05  AE130254-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130254-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130254-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130254-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130254-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130254-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130254-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130254-ACCEPT-INPUT.                                                   
       MOVE AE130254-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130254I AE130254 ACCEPTED AND KEPT'.                         
       PERFORM AE130254-VAULT-RT-01A THRU AE130254-VAULT-RT-01C.                
       PERFORM AE130254-SNOW-RL-02A.                                            
       PERFORM AE130254-GLACIER-03.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130254-VAULT-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130254-B01-COPY.                               
       ADD 1 TO AE130254-B01-TALLY.                                             
       DISPLAY 'EIP130254I AE130254 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130254-VAULT-RT-01B.                                                   
       MOVE AE130254-B01-COPY TO AE130254-B01-ECHO.                             
       ADD 2 TO AE130254-B01-TALLY.                                             
       DISPLAY 'EIP130254I AE130254 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130254-VAULT-RT-01C.                                                   
       MOVE AE130254-B01-ECHO TO AE130254-B01-COPY.                             
       ADD 3 TO AE130254-B01-TALLY.                                             
       DISPLAY 'EIP130254I AE130254 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130254-SNOW-RL-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130254-B02-COPY.                               
       ADD 1 TO AE130254-B02-TALLY.                                             
       DISPLAY 'EIP130254I AE130254 HALL 02 ONE'.                               
       GO TO AE130254-SNOW-RL-02B.                                              
       AE130254-SNOW-RL-02B.                                                    
       MOVE AE130254-B02-COPY TO AE130254-B02-ECHO.                             
       ADD 2 TO AE130254-B02-TALLY.                                             
       DISPLAY 'EIP130254I AE130254 HALL 02 TWO'.                               
       GO TO AE130254-SNOW-RL-02C.                                              
       AE130254-SNOW-RL-02C.                                                    
       MOVE AE130254-B02-ECHO TO AE130254-B02-COPY.                             
       ADD 3 TO AE130254-B02-TALLY.                                             
       IF AE130254-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130254-B02-COPY.                           
       DISPLAY 'EIP130254I AE130254 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130254-GLACIER-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130254-B03-COPY.                               
       IF AE130254-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130254-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130254-B03-COPY.                          
       IF AE130254-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130254-B03-FLAG.                                       
       DISPLAY 'EIP130254I AE130254 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130254I AE130254 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130254.                                                    
