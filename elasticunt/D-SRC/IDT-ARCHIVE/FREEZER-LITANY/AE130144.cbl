      * ELASTICUNT MEMBER AE130144 FORGE AE-7 SALT 001A6782                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130144 AND RETURN IT WHOLE                          
      * AE130144 : AE130144 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130144 : A QUIET ROOM HOLDS AE130144 WITHOUT COMMENT                  
      * AE130144 : NO RITE OF AE130144 MELTED A SINGLE MARK                     
      * AE130144 : A FROZEN ROW BEARS WITNESS FOR AE130144                      
      * AE130144 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130144 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130144                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130144.                                                    
       AUTHOR. AE130144 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130144 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130144.                                   
       DATE-COMPILED. AE130144 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130144 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130144-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130144-INTAKE-AREA.                                                
           05  AE130144-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130144-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130144-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130144-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130144-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130144-MAIN-FLAGS.                                             
               10  AE130144-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130144-A-HELD VALUE 'Y'.                               
               10  AE130144-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130144-B-HELD VALUE 'Y'.                               
       01  AE130144-ORNAMENT-AREA.                                              
           05  AE130144-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130144 ORNAMENT'.                                       
           05  AE130144-ORNAMENT-PARTS REDEFINES                                
               AE130144-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130144-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130144-BLING-1-B                                                
           REDEFINES AE130144-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130144-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130144-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130144-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130144-B01-AREA.                                                   
           05  AE130144-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130144-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130144-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130144-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130144-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130144-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130144-B01-HELD VALUE 'Y'.                                 
           05  AE130144-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130144-B02-AREA.                                                   
           05  AE130144-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130144-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130144-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130144-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130144-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130144-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130144-B02-HELD VALUE 'Y'.                                 
       01  AE130144-B03-SEAL.                                                   
           05  AE130144-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130144 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130144-B03-SEAL-PARTS REDEFINES                                
               AE130144-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130144-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130144-B04-TABLE.                                                  
           05  AE130144-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130144-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130144-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130144-B05-AREA.                                                   
           05  AE130144-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130144-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130144-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130144-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130144-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130144-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130144-B05-HELD VALUE 'Y'.                                 
       01  AE130144-B06-AREA.                                                   
           05  AE130144-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130144-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130144-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130144-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130144-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130144-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130144-B06-HELD VALUE 'Y'.                                 
       01  AE130144-B07-REEL.                                                   
           05  AE130144-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130144-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130144-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130144-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130144-B08-AREA.                                                   
           05  AE130144-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130144-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130144-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130144-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130144-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130144-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130144-B08-HELD VALUE 'Y'.                                 
       01  AE130144-B09-AREA.                                                   
           05  AE130144-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130144-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130144-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130144-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130144-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130144-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130144-B09-HELD VALUE 'Y'.                                 
       01  AE130144-B10-REEL.                                                   
           05  AE130144-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130144-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130144-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130144-B10-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130144-ACCEPT-INPUT.                                                   
       MOVE AE130144-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130144I AE130144 ACCEPTED AND KEPT'.                         
       PERFORM AE130144-GLACIER-01.                                             
       PERFORM AE130144-WITNESS-02.                                             
       PERFORM AE130144-SNOW-RL-03.                                             
       PERFORM AE130144-ICE-LEDG-04.                                            
       PERFORM AE130144-SHIVER-05A.                                             
       PERFORM AE130144-ICE-BEAR-06.                                            
       PERFORM AE130144-WINTRY-A-07.                                            
       PERFORM AE130144-GLACE-RT-08.                                            
       PERFORM AE130144-STILL-NT-09A THRU AE130144-STILL-NT-09C.                
       PERFORM AE130144-CRYO-SNG-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130144-GLACIER-01.                                                     
       PERFORM VARYING AE130144-B01-IX FROM 1 BY 1                              
           UNTIL AE130144-B01-IX > AE130144-B01-LIMIT                           
           PERFORM VARYING AE130144-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130144-B01-IX2 > AE130144-B01-LIMIT                      
               ADD 1 TO AE130144-B01-TALLY.                                     
       DISPLAY 'EIP130144I AE130144 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130144-WITNESS-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130144-B02-COPY.                               
       IF AE130144-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130144-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130144-B02-COPY.                          
       IF AE130144-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130144-B02-FLAG.                                       
       DISPLAY 'EIP130144I AE130144 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130144-SNOW-RL-03.                                                     
       DISPLAY AE130144-B03-SEAL-PARTS (1)                                      
           AE130144-B03-SEAL-PARTS (2)                                          
           AE130144-B03-SEAL-PARTS (3)                                          
           AE130144-B03-SEAL-PARTS (4)                                          
           AE130144-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130144-B03-STALLY.                                            
       DISPLAY 'EIP130144I AE130144 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130144-ICE-LEDG-04.                                                    
       MOVE 'AE130144 R04 1' TO AE130144-B04-ROW (1)                            
       MOVE 'AE130144 R04 2' TO AE130144-B04-ROW (2).                           
       ADD 5 TO AE130144-B04-WEIGHT (2).                                        
       ADD 1 TO AE130144-B04-TTALLY.                                            
       DISPLAY AE130144-B04-ROW (1) AE130144-B04-ROW (2).                       
       DISPLAY 'EIP130144I AE130144 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130144-SHIVER-05A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130144-B05-COPY.                               
       ADD 1 TO AE130144-B05-TALLY.                                             
       DISPLAY 'EIP130144I AE130144 HALL 05 ONE'.                               
       GO TO AE130144-SHIVER-05B.                                               
       AE130144-SHIVER-05B.                                                     
       MOVE AE130144-B05-COPY TO AE130144-B05-ECHO.                             
       ADD 2 TO AE130144-B05-TALLY.                                             
       DISPLAY 'EIP130144I AE130144 HALL 05 TWO'.                               
       GO TO AE130144-SHIVER-05C.                                               
       AE130144-SHIVER-05C.                                                     
       MOVE AE130144-B05-ECHO TO AE130144-B05-COPY.                             
       ADD 3 TO AE130144-B05-TALLY.                                             
       IF AE130144-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130144-B05-COPY.                           
       DISPLAY 'EIP130144I AE130144 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130144-ICE-BEAR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130144-B06-COPY.                               
       MOVE AE130144-B06-COPY TO AE130144-B06-ECHO.                             
       ADD 7 TO AE130144-B06-TALLY.                                             
       IF AE130144-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130144-B06-FLAG.                                       
       DISPLAY 'EIP130144I AE130144 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130144-WINTRY-A-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130144-B07-P1.                                 
       UNSTRING AE130144-B07-P1 DELIMITED BY SIZE                               
           INTO AE130144-B07-P2                                                 
       STRING AE130144-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130144-B07-P3                                                 
       ADD 3 TO AE130144-B07-RLT.                                               
       IF AE130144-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130144-B07-P3.                             
       DISPLAY 'EIP130144I AE130144 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130144-GLACE-RT-08.                                                    
       PERFORM VARYING AE130144-B08-IX FROM 1 BY 1                              
           UNTIL AE130144-B08-IX > AE130144-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130144-B08-COPY                            
           ADD 1 TO AE130144-B08-TALLY                                          
           IF AE130144-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130144-B08-FLAG.                                   
       DISPLAY 'EIP130144I AE130144 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130144-STILL-NT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130144-B09-COPY.                               
       ADD 1 TO AE130144-B09-TALLY.                                             
       DISPLAY 'EIP130144I AE130144 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130144-STILL-NT-09B.                                                   
       MOVE AE130144-B09-COPY TO AE130144-B09-ECHO.                             
       ADD 2 TO AE130144-B09-TALLY.                                             
       DISPLAY 'EIP130144I AE130144 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130144-STILL-NT-09C.                                                   
       MOVE AE130144-B09-ECHO TO AE130144-B09-COPY.                             
       ADD 3 TO AE130144-B09-TALLY.                                             
       DISPLAY 'EIP130144I AE130144 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130144-CRYO-SNG-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130144-B10-P1.                                 
       UNSTRING AE130144-B10-P1 DELIMITED BY SIZE                               
           INTO AE130144-B10-P2                                                 
       STRING AE130144-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130144-B10-P3                                                 
       ADD 1 TO AE130144-B10-RLT.                                               
       IF AE130144-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130144-B10-P3.                             
       DISPLAY 'EIP130144I AE130144 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130144I AE130144 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130144.                                                    
