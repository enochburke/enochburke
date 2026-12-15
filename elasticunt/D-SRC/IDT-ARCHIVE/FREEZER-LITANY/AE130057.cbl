      * ELASTICUNT MEMBER AE130057 FORGE AE-7 SALT 43CD8B16                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130057 AND RETURN IT WHOLE                          
      * AE130057 : HOARFROST MARKS AE130057 AND LEAVES IT WHOLE                 
      * AE130057 : THE COLD CHORUS OF AE130057 SINGS ONE BYTE                   
      * AE130057 : THE SEAL OF AE130057 IS A PROMISE KEPT                       
      * AE130057 : AE130057 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130057 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130057 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130057                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130057.                                                    
       AUTHOR. AE130057 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130057 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130057.                                   
       DATE-COMPILED. AE130057 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130057 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130057-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130057-INTAKE-AREA.                                                
           05  AE130057-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130057-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130057-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130057-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130057-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130057-MAIN-FLAGS.                                             
               10  AE130057-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130057-A-HELD VALUE 'Y'.                               
               10  AE130057-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130057-B-HELD VALUE 'Y'.                               
       01  AE130057-ORNAMENT-AREA.                                              
           05  AE130057-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130057 ORNAMENT'.                                       
           05  AE130057-ORNAMENT-PARTS REDEFINES                                
               AE130057-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130057-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130057-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130057-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130057 COLD MEMORANDUM'.                                    
           05 AE130057-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130057-B01-AREA.                                                   
           05  AE130057-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130057-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130057-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130057-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130057-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130057-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130057-B01-HELD VALUE 'Y'.                                 
       01  AE130057-B02-AREA.                                                   
           05  AE130057-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130057-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130057-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130057-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130057-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130057-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130057-B02-HELD VALUE 'Y'.                                 
       01  AE130057-B03-AREA.                                                   
           05  AE130057-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130057-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130057-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130057-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130057-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130057-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130057-B03-HELD VALUE 'Y'.                                 
       01  AE130057-B04-AREA.                                                   
           05  AE130057-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130057-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130057-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130057-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130057-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130057-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130057-B04-HELD VALUE 'Y'.                                 
           05  AE130057-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130057-B05-REEL.                                                   
           05  AE130057-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130057-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130057-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130057-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130057-B06-SEAL.                                                   
           05  AE130057-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130057 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130057-B06-SEAL-PARTS REDEFINES                                
               AE130057-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130057-B06-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130057-ACCEPT-INPUT.                                                   
       MOVE AE130057-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130057I AE130057 ACCEPTED AND KEPT'.                         
       PERFORM AE130057-FROST-IX-01.                                            
       PERFORM AE130057-GLACIER-02.                                             
       PERFORM AE130057-TUNDRA-03.                                              
       PERFORM AE130057-SEAL-ROW-04.                                            
       PERFORM AE130057-RIME-CTR-05.                                            
       PERFORM AE130057-COLD-CTR-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130057-FROST-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130057-B01-COPY.                               
       IF AE130057-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130057-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130057-B01-COPY.                          
       IF AE130057-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130057-B01-FLAG.                                       
       DISPLAY 'EIP130057I AE130057 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130057-GLACIER-02.                                                     
       PERFORM VARYING AE130057-B02-IX FROM 1 BY 1                              
           UNTIL AE130057-B02-IX > AE130057-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130057-B02-COPY                            
           ADD 1 TO AE130057-B02-TALLY                                          
           IF AE130057-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130057-B02-FLAG.                                   
       DISPLAY 'EIP130057I AE130057 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130057-TUNDRA-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130057-B03-COPY.                               
       MOVE AE130057-B03-COPY TO AE130057-B03-ECHO.                             
       ADD 4 TO AE130057-B03-TALLY.                                             
       IF AE130057-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130057-B03-FLAG.                                       
       DISPLAY 'EIP130057W AE130057 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130057-SEAL-ROW-04.                                                    
       PERFORM VARYING AE130057-B04-IX FROM 1 BY 1                              
           UNTIL AE130057-B04-IX > AE130057-B04-LIMIT                           
           PERFORM VARYING AE130057-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130057-B04-IX2 > AE130057-B04-LIMIT                      
               ADD 1 TO AE130057-B04-TALLY.                                     
       DISPLAY 'EIP130057I AE130057 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130057-RIME-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130057-B05-P1.                                 
       UNSTRING AE130057-B05-P1 DELIMITED BY SIZE                               
           INTO AE130057-B05-P2                                                 
       STRING AE130057-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130057-B05-P3                                                 
       ADD 1 TO AE130057-B05-RLT.                                               
       IF AE130057-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130057-B05-P3.                             
       DISPLAY 'EIP130057I AE130057 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130057-COLD-CTR-06.                                                    
       DISPLAY AE130057-B06-SEAL-PARTS (1)                                      
           AE130057-B06-SEAL-PARTS (2)                                          
           AE130057-B06-SEAL-PARTS (3)                                          
           AE130057-B06-SEAL-PARTS (4)                                          
           AE130057-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130057-B06-STALLY.                                            
       DISPLAY 'EIP130057I AE130057 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130057I AE130057 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130057.                                                    
