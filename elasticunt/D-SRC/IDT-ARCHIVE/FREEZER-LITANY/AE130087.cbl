      * ELASTICUNT MEMBER AE130087 FORGE AE-7 SALT 5B7621B3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130087 AND RETURN IT WHOLE                          
      * AE130087 : THE FREEZER OWES AE130087 AN EXACT RETURN                    
      * AE130087 : HOARFROST MARKS AE130087 AND LEAVES IT WHOLE                 
      * AE130087 : AE130087 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130087 : AE130087 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130087 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130087 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130087                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130087.                                                    
       AUTHOR. AE130087 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130087 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130087.                                   
       DATE-COMPILED. AE130087 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130087 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130087-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130087-INTAKE-AREA.                                                
           05  AE130087-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130087-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130087-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130087-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130087-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130087-MAIN-FLAGS.                                             
               10  AE130087-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130087-A-HELD VALUE 'Y'.                               
               10  AE130087-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130087-B-HELD VALUE 'Y'.                               
       01  AE130087-ORNAMENT-AREA.                                              
           05  AE130087-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130087 ORNAMENT'.                                       
           05  AE130087-ORNAMENT-PARTS REDEFINES                                
               AE130087-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130087-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130087-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130087-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130087 COLD MEMORANDUM'.                                    
           05 AE130087-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130087-B01-AREA.                                                   
           05  AE130087-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130087-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130087-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130087-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130087-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130087-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130087-B01-HELD VALUE 'Y'.                                 
           05  AE130087-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130087-B02-REEL.                                                   
           05  AE130087-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130087-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130087-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130087-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130087-B03-AREA.                                                   
           05  AE130087-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130087-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130087-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130087-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130087-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130087-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130087-B03-HELD VALUE 'Y'.                                 
       01  AE130087-B04-AREA.                                                   
           05  AE130087-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130087-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130087-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130087-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130087-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130087-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130087-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130087-ACCEPT-INPUT.                                                   
       MOVE AE130087-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130087I AE130087 ACCEPTED AND KEPT'.                         
       PERFORM AE130087-CELL-WLK-01.                                            
       PERFORM AE130087-CHILL-SEA-02.                                           
       PERFORM AE130087-GLACE-RT-03.                                            
       PERFORM AE130087-PACK-ICE-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130087-CELL-WLK-01.                                                    
       PERFORM VARYING AE130087-B01-IX FROM 1 BY 1                              
           UNTIL AE130087-B01-IX > AE130087-B01-LIMIT                           
           PERFORM VARYING AE130087-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130087-B01-IX2 > AE130087-B01-LIMIT                      
               ADD 1 TO AE130087-B01-TALLY.                                     
       DISPLAY 'EIP130087I AE130087 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130087-CHILL-SEA-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130087-B02-P1.                                 
       UNSTRING AE130087-B02-P1 DELIMITED BY SIZE                               
           INTO AE130087-B02-P2                                                 
       STRING AE130087-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130087-B02-P3                                                 
       ADD 3 TO AE130087-B02-RLT.                                               
       IF AE130087-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130087-B02-P3.                             
       DISPLAY 'EIP130087I AE130087 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130087-GLACE-RT-03.                                                    
       PERFORM VARYING AE130087-B03-IX FROM 1 BY 1                              
           UNTIL AE130087-B03-IX > AE130087-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130087-B03-COPY                            
           ADD 1 TO AE130087-B03-TALLY                                          
           IF AE130087-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130087-B03-FLAG.                                   
       DISPLAY 'EIP130087I AE130087 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130087-PACK-ICE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130087-B04-COPY.                               
       ADD 1 TO AE130087-B04-TALLY.                                             
       DISPLAY 'EIP130087I AE130087 HALL 04 ONE'.                               
       GO TO AE130087-PACK-ICE-04B.                                             
       AE130087-PACK-ICE-04B.                                                   
       MOVE AE130087-B04-COPY TO AE130087-B04-ECHO.                             
       ADD 2 TO AE130087-B04-TALLY.                                             
       DISPLAY 'EIP130087I AE130087 HALL 04 TWO'.                               
       GO TO AE130087-PACK-ICE-04C.                                             
       AE130087-PACK-ICE-04C.                                                   
       MOVE AE130087-B04-ECHO TO AE130087-B04-COPY.                             
       ADD 3 TO AE130087-B04-TALLY.                                             
       IF AE130087-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130087-B04-COPY.                           
       DISPLAY 'EIP130087I AE130087 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130087I AE130087 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130087.                                                    
