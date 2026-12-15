      * ELASTICUNT MEMBER AE130186 FORGE AE-7 SALT D4610201                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130186 AND RETURN IT WHOLE                          
      * AE130186 : AE130186 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130186 : AE130186 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130186 : AE130186 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130186 : THE SEAL OF AE130186 IS A PROMISE KEPT                       
      * AE130186 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130186 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130186                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130186.                                                    
       AUTHOR. AE130186 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130186 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130186.                                   
       DATE-COMPILED. AE130186 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130186 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130186-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130186-INTAKE-AREA.                                                
           05  AE130186-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130186-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130186-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130186-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130186-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130186-MAIN-FLAGS.                                             
               10  AE130186-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130186-A-HELD VALUE 'Y'.                               
               10  AE130186-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130186-B-HELD VALUE 'Y'.                               
       01  AE130186-ORNAMENT-AREA.                                              
           05  AE130186-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130186 ORNAMENT'.                                       
           05  AE130186-ORNAMENT-PARTS REDEFINES                                
               AE130186-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130186-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130186 HOLDS THE LINE'.                                     
           05 AE130186-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130186-BLING-2-B                                                
           REDEFINES AE130186-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130186-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130186-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130186-B01-REEL.                                                   
           05  AE130186-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130186-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130186-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130186-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130186-B02-TABLE.                                                  
           05  AE130186-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130186-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130186-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130186-B03-AREA.                                                   
           05  AE130186-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130186-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130186-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130186-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130186-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130186-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130186-B03-HELD VALUE 'Y'.                                 
       01  AE130186-B04-AREA.                                                   
           05  AE130186-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130186-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130186-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130186-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130186-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130186-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130186-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130186-ACCEPT-INPUT.                                                   
       MOVE AE130186-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130186I AE130186 ACCEPTED AND KEPT'.                         
       PERFORM AE130186-SLEET-RW-01.                                            
       PERFORM AE130186-COLD-CTR-02.                                            
       PERFORM AE130186-TUNDRA-03A THRU AE130186-TUNDRA-03C.                    
       PERFORM AE130186-CHILL-SEA-04.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130186-SLEET-RW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130186-B01-P1.                                 
       UNSTRING AE130186-B01-P1 DELIMITED BY SIZE                               
           INTO AE130186-B01-P2                                                 
       STRING AE130186-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130186-B01-P3                                                 
       ADD 2 TO AE130186-B01-RLT.                                               
       IF AE130186-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130186-B01-P3.                             
       DISPLAY 'EIP130186I AE130186 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130186-COLD-CTR-02.                                                    
       MOVE 'AE130186 R02 1' TO AE130186-B02-ROW (1)                            
       MOVE 'AE130186 R02 2' TO AE130186-B02-ROW (2).                           
       ADD 3 TO AE130186-B02-WEIGHT (2).                                        
       ADD 1 TO AE130186-B02-TTALLY.                                            
       DISPLAY AE130186-B02-ROW (1) AE130186-B02-ROW (2).                       
       DISPLAY 'EIP130186I AE130186 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130186-TUNDRA-03A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130186-B03-COPY.                               
       ADD 1 TO AE130186-B03-TALLY.                                             
       DISPLAY 'EIP130186I AE130186 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130186-TUNDRA-03B.                                                     
       MOVE AE130186-B03-COPY TO AE130186-B03-ECHO.                             
       ADD 2 TO AE130186-B03-TALLY.                                             
       DISPLAY 'EIP130186I AE130186 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130186-TUNDRA-03C.                                                     
       MOVE AE130186-B03-ECHO TO AE130186-B03-COPY.                             
       ADD 3 TO AE130186-B03-TALLY.                                             
       DISPLAY 'EIP130186I AE130186 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130186-CHILL-SEA-04.                                                   
       PERFORM VARYING AE130186-B04-IX FROM 1 BY 1                              
           UNTIL AE130186-B04-IX > AE130186-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130186-B04-COPY                            
           ADD 1 TO AE130186-B04-TALLY                                          
           IF AE130186-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130186-B04-FLAG.                                   
       DISPLAY 'EIP130186I AE130186 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130186I AE130186 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130186.                                                    
