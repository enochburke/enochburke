      * ELASTICUNT MEMBER AE130199 FORGE AE-7 SALT 829826C2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130199 AND RETURN IT WHOLE                          
      * AE130199 : THE ICE RECEIVES AE130199 AND KEEPS ITS SILENCE              
      * AE130199 : THE COLD CHORUS OF AE130199 SINGS ONE BYTE                   
      * AE130199 : COLD ATTENTION IS THE GIFT GIVEN AE130199                    
      * AE130199 : HOARFROST MARKS AE130199 AND LEAVES IT WHOLE                 
      * AE130199 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130199 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130199                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130199.                                                    
       AUTHOR. AE130199 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130199 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130199.                                   
       DATE-COMPILED. AE130199 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130199 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130199-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130199-INTAKE-AREA.                                                
           05  AE130199-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130199-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130199-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130199-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130199-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130199-MAIN-FLAGS.                                             
               10  AE130199-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130199-A-HELD VALUE 'Y'.                               
               10  AE130199-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130199-B-HELD VALUE 'Y'.                               
       01  AE130199-ORNAMENT-AREA.                                              
           05  AE130199-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130199 ORNAMENT'.                                       
           05  AE130199-ORNAMENT-PARTS REDEFINES                                
               AE130199-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130199-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130199 COLD MEMORANDUM'.                                    
           05 AE130199-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130199-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130199-B01-AREA.                                                   
           05  AE130199-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130199-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130199-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130199-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130199-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130199-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130199-B01-HELD VALUE 'Y'.                                 
           05  AE130199-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130199-B02-AREA.                                                   
           05  AE130199-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130199-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130199-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130199-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130199-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130199-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130199-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130199-ACCEPT-INPUT.                                                   
       MOVE AE130199-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130199I AE130199 ACCEPTED AND KEPT'.                         
       PERFORM AE130199-HUSH-TAPE-01.                                           
       PERFORM AE130199-FROST-IX-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130199-HUSH-TAPE-01.                                                   
       PERFORM VARYING AE130199-B01-IX FROM 1 BY 1                              
           UNTIL AE130199-B01-IX > AE130199-B01-LIMIT                           
           PERFORM VARYING AE130199-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130199-B01-IX2 > AE130199-B01-LIMIT                      
               ADD 1 TO AE130199-B01-TALLY.                                     
       DISPLAY 'EIP130199I AE130199 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130199-FROST-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130199-B02-COPY.                               
       MOVE AE130199-B02-COPY TO AE130199-B02-ECHO.                             
       ADD 3 TO AE130199-B02-TALLY.                                             
       IF AE130199-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130199-B02-FLAG.                                       
       DISPLAY 'EIP130199W AE130199 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130199I AE130199 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130199.                                                    
