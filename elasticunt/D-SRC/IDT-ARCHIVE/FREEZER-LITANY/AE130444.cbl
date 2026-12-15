      * ELASTICUNT MEMBER AE130444 FORGE AE-7 SALT A60C3954                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130444 AND RETURN IT WHOLE                          
      * AE130444 : AE130444 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130444 : A QUIET ROOM HOLDS AE130444 WITHOUT COMMENT                  
      * AE130444 : AE130444 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130444 : EVERY FROST WITNESS OF AE130444 AGREES                       
      * AE130444 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130444 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130444                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130444.                                                    
       AUTHOR. AE130444 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130444 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130444.                                   
       DATE-COMPILED. AE130444 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130444 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130444-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130444-INTAKE-AREA.                                                
           05  AE130444-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130444-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130444-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130444-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130444-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130444-MAIN-FLAGS.                                             
               10  AE130444-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130444-A-HELD VALUE 'Y'.                               
               10  AE130444-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130444-B-HELD VALUE 'Y'.                               
       01  AE130444-ORNAMENT-AREA.                                              
           05  AE130444-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130444 ORNAMENT'.                                       
           05  AE130444-ORNAMENT-PARTS REDEFINES                                
               AE130444-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130444-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130444 COLD MEMORANDUM'.                                    
           05 AE130444-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130444 HOLDS THE LINE'.                                     
           05 AE130444-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130444-B01-AREA.                                                   
           05  AE130444-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130444-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130444-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130444-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130444-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130444-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130444-B01-HELD VALUE 'Y'.                                 
           05  AE130444-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130444-B02-AREA.                                                   
           05  AE130444-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130444-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130444-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130444-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130444-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130444-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130444-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130444-ACCEPT-INPUT.                                                   
       MOVE AE130444-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130444I AE130444 ACCEPTED AND KEPT'.                         
       PERFORM AE130444-TAPE-ANN-01.                                            
       PERFORM AE130444-GLACIER-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130444-TAPE-ANN-01.                                                    
       PERFORM VARYING AE130444-B01-IX FROM 1 BY 1                              
           UNTIL AE130444-B01-IX > AE130444-B01-LIMIT                           
           PERFORM VARYING AE130444-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130444-B01-IX2 > AE130444-B01-LIMIT                      
               ADD 1 TO AE130444-B01-TALLY.                                     
       DISPLAY 'EIP130444I AE130444 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130444-GLACIER-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130444-B02-COPY.                               
       MOVE AE130444-B02-COPY TO AE130444-B02-ECHO.                             
       ADD 3 TO AE130444-B02-TALLY.                                             
       IF AE130444-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130444-B02-FLAG.                                       
       DISPLAY 'EIP130444W AE130444 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130444I AE130444 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130444.                                                    
