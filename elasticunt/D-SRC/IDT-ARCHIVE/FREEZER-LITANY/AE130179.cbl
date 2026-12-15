      * ELASTICUNT MEMBER AE130179 FORGE AE-7 SALT DCBDFF8C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130179 AND RETURN IT WHOLE                          
      * AE130179 : NO RITE OF AE130179 MELTED A SINGLE MARK                     
      * AE130179 : A QUIET ROOM HOLDS AE130179 WITHOUT COMMENT                  
      * AE130179 : AE130179 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130179 : AE130179 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130179 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130179 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130179                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130179.                                                    
       AUTHOR. AE130179 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130179 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130179.                                   
       DATE-COMPILED. AE130179 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130179 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130179-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130179-INTAKE-AREA.                                                
           05  AE130179-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130179-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130179-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130179-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130179-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130179-MAIN-FLAGS.                                             
               10  AE130179-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130179-A-HELD VALUE 'Y'.                               
               10  AE130179-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130179-B-HELD VALUE 'Y'.                               
       01  AE130179-ORNAMENT-AREA.                                              
           05  AE130179-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130179 ORNAMENT'.                                       
           05  AE130179-ORNAMENT-PARTS REDEFINES                                
               AE130179-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130179-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130179 HOLDS THE LINE'.                                     
           05 AE130179-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130179 ORNAMENT 2'.                                         
           05 AE130179-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130179-B01-AREA.                                                   
           05  AE130179-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130179-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130179-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130179-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130179-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130179-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130179-B01-HELD VALUE 'Y'.                                 
       01  AE130179-B02-AREA.                                                   
           05  AE130179-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130179-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130179-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130179-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130179-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130179-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130179-B02-HELD VALUE 'Y'.                                 
           05  AE130179-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130179-B03-REEL.                                                   
           05  AE130179-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130179-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130179-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130179-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130179-B04-AREA.                                                   
           05  AE130179-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130179-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130179-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130179-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130179-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130179-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130179-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130179-ACCEPT-INPUT.                                                   
       MOVE AE130179-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130179I AE130179 ACCEPTED AND KEPT'.                         
       PERFORM AE130179-COLD-CTR-01.                                            
       PERFORM AE130179-ICE-LEDG-02.                                            
       PERFORM AE130179-TUNDRA-03.                                              
       PERFORM AE130179-SEAL-CRY-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130179-COLD-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130179-B01-COPY.                               
       MOVE AE130179-B01-COPY TO AE130179-B01-ECHO.                             
       ADD 2 TO AE130179-B01-TALLY.                                             
       IF AE130179-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130179-B01-FLAG.                                       
       DISPLAY 'EIP130179I AE130179 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130179-ICE-LEDG-02.                                                    
       PERFORM VARYING AE130179-B02-IX FROM 1 BY 1                              
           UNTIL AE130179-B02-IX > AE130179-B02-LIMIT                           
           PERFORM VARYING AE130179-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130179-B02-IX2 > AE130179-B02-LIMIT                      
               ADD 1 TO AE130179-B02-TALLY.                                     
       DISPLAY 'EIP130179I AE130179 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130179-TUNDRA-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130179-B03-P1.                                 
       UNSTRING AE130179-B03-P1 DELIMITED BY SIZE                               
           INTO AE130179-B03-P2                                                 
       STRING AE130179-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130179-B03-P3                                                 
       ADD 4 TO AE130179-B03-RLT.                                               
       IF AE130179-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130179-B03-P3.                             
       DISPLAY 'EIP130179I AE130179 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130179-SEAL-CRY-04.                                                    
       PERFORM VARYING AE130179-B04-IX FROM 1 BY 1                              
           UNTIL AE130179-B04-IX > AE130179-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130179-B04-COPY                            
           ADD 1 TO AE130179-B04-TALLY                                          
           IF AE130179-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130179-B04-FLAG.                                   
       DISPLAY 'EIP130179I AE130179 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130179I AE130179 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130179.                                                    
