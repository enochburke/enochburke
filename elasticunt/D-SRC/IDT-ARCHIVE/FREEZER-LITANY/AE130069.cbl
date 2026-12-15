      * ELASTICUNT MEMBER AE130069 FORGE AE-7 SALT C99F1F19                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130069 AND RETURN IT WHOLE                          
      * AE130069 : EVERY FROST WITNESS OF AE130069 AGREES                       
      * AE130069 : AE130069 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130069 : AE130069 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130069 : AE130069 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130069 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130069 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130069                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130069.                                                    
       AUTHOR. AE130069 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130069 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130069.                                   
       DATE-COMPILED. AE130069 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130069 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130069-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130069-INTAKE-AREA.                                                
           05  AE130069-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130069-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130069-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130069-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130069-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130069-MAIN-FLAGS.                                             
               10  AE130069-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130069-A-HELD VALUE 'Y'.                               
               10  AE130069-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130069-B-HELD VALUE 'Y'.                               
       01  AE130069-ORNAMENT-AREA.                                              
           05  AE130069-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130069 ORNAMENT'.                                       
           05  AE130069-ORNAMENT-PARTS REDEFINES                                
               AE130069-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130069-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130069-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130069 ORNAMENT 2'.                                         
           05 AE130069-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130069-B01-AREA.                                                   
           05  AE130069-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130069-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130069-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130069-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130069-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130069-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130069-B01-HELD VALUE 'Y'.                                 
       01  AE130069-B02-AREA.                                                   
           05  AE130069-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130069-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130069-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130069-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130069-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130069-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130069-B02-HELD VALUE 'Y'.                                 
           05  AE130069-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130069-B03-AREA.                                                   
           05  AE130069-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130069-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130069-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130069-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130069-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130069-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130069-B03-HELD VALUE 'Y'.                                 
       01  AE130069-B04-REEL.                                                   
           05  AE130069-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130069-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130069-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130069-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130069-B05-AREA.                                                   
           05  AE130069-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130069-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130069-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130069-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130069-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130069-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130069-B05-HELD VALUE 'Y'.                                 
       01  AE130069-B06-AREA.                                                   
           05  AE130069-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130069-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130069-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130069-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130069-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130069-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130069-B06-HELD VALUE 'Y'.                                 
       01  AE130069-B07-TABLE.                                                  
           05  AE130069-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130069-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130069-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130069-B08-SEAL.                                                   
           05  AE130069-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130069 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130069-B08-SEAL-PARTS REDEFINES                                
               AE130069-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130069-B08-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130069-ACCEPT-INPUT.                                                   
       MOVE AE130069-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130069I AE130069 ACCEPTED AND KEPT'.                         
       PERFORM AE130069-CRYO-SNG-01A THRU AE130069-CRYO-SNG-01C.                
       PERFORM AE130069-GLACE-RT-02.                                            
       PERFORM AE130069-CHILL-BLL-03.                                           
       PERFORM AE130069-HUSH-TAPE-04.                                           
       PERFORM AE130069-REEL-CHK-05A.                                           
       PERFORM AE130069-WINTRY-A-06.                                            
       PERFORM AE130069-SHIVER-07.                                              
       PERFORM AE130069-STILL-NT-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130069-CRYO-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130069-B01-COPY.                               
       ADD 1 TO AE130069-B01-TALLY.                                             
       DISPLAY 'EIP130069I AE130069 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130069-CRYO-SNG-01B.                                                   
       MOVE AE130069-B01-COPY TO AE130069-B01-ECHO.                             
       ADD 2 TO AE130069-B01-TALLY.                                             
       DISPLAY 'EIP130069I AE130069 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130069-CRYO-SNG-01C.                                                   
       MOVE AE130069-B01-ECHO TO AE130069-B01-COPY.                             
       ADD 3 TO AE130069-B01-TALLY.                                             
       DISPLAY 'EIP130069I AE130069 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130069-GLACE-RT-02.                                                    
       PERFORM VARYING AE130069-B02-IX FROM 1 BY 1                              
           UNTIL AE130069-B02-IX > AE130069-B02-LIMIT                           
           PERFORM VARYING AE130069-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130069-B02-IX2 > AE130069-B02-LIMIT                      
               ADD 1 TO AE130069-B02-TALLY.                                     
       DISPLAY 'EIP130069I AE130069 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130069-CHILL-BLL-03.                                                   
       PERFORM VARYING AE130069-B03-IX FROM 1 BY 1                              
           UNTIL AE130069-B03-IX > AE130069-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130069-B03-COPY                            
           ADD 1 TO AE130069-B03-TALLY                                          
           IF AE130069-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130069-B03-FLAG.                                   
       DISPLAY 'EIP130069I AE130069 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130069-HUSH-TAPE-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130069-B04-P1.                                 
       UNSTRING AE130069-B04-P1 DELIMITED BY SIZE                               
           INTO AE130069-B04-P2                                                 
       STRING AE130069-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130069-B04-P3                                                 
       ADD 5 TO AE130069-B04-RLT.                                               
       IF AE130069-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130069-B04-P3.                             
       DISPLAY 'EIP130069I AE130069 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130069-REEL-CHK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130069-B05-COPY.                               
       ADD 1 TO AE130069-B05-TALLY.                                             
       DISPLAY 'EIP130069I AE130069 HALL 05 ONE'.                               
       GO TO AE130069-REEL-CHK-05B.                                             
       AE130069-REEL-CHK-05B.                                                   
       MOVE AE130069-B05-COPY TO AE130069-B05-ECHO.                             
       ADD 2 TO AE130069-B05-TALLY.                                             
       DISPLAY 'EIP130069I AE130069 HALL 05 TWO'.                               
       GO TO AE130069-REEL-CHK-05C.                                             
       AE130069-REEL-CHK-05C.                                                   
       MOVE AE130069-B05-ECHO TO AE130069-B05-COPY.                             
       ADD 3 TO AE130069-B05-TALLY.                                             
       IF AE130069-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130069-B05-COPY.                           
       DISPLAY 'EIP130069I AE130069 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130069-WINTRY-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130069-B06-COPY.                               
       IF AE130069-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130069-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130069-B06-COPY.                          
       IF AE130069-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130069-B06-FLAG.                                       
       DISPLAY 'EIP130069I AE130069 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130069-SHIVER-07.                                                      
       MOVE 'AE130069 R07 1' TO AE130069-B07-ROW (1)                            
       MOVE 'AE130069 R07 2' TO AE130069-B07-ROW (2).                           
       ADD 8 TO AE130069-B07-WEIGHT (2).                                        
       ADD 1 TO AE130069-B07-TTALLY.                                            
       DISPLAY AE130069-B07-ROW (1) AE130069-B07-ROW (2).                       
       DISPLAY 'EIP130069I AE130069 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130069-STILL-NT-08.                                                    
       DISPLAY AE130069-B08-SEAL-PARTS (1)                                      
           AE130069-B08-SEAL-PARTS (2)                                          
           AE130069-B08-SEAL-PARTS (3)                                          
           AE130069-B08-SEAL-PARTS (4)                                          
           AE130069-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130069-B08-STALLY.                                            
       DISPLAY 'EIP130069I AE130069 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130069I AE130069 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130069.                                                    
