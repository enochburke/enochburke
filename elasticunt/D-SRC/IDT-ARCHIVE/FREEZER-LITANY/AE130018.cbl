      * ELASTICUNT MEMBER AE130018 FORGE AE-7 SALT 5AD05AB9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130018 AND RETURN IT WHOLE                          
      * AE130018 : AE130018 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130018 : THE REEL OF AE130018 TURNS WITHOUT REWRITING                 
      * AE130018 : AE130018 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130018 : THE ICE OF AE130018 OBSERVES BUT DOES NOT EDIT               
      * AE130018 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130018 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130018                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130018.                                                    
       AUTHOR. AE130018 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130018 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130018.                                   
       DATE-COMPILED. AE130018 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130018 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130018-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130018-INTAKE-AREA.                                                
           05  AE130018-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130018-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130018-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130018-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130018-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130018-MAIN-FLAGS.                                             
               10  AE130018-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130018-A-HELD VALUE 'Y'.                               
               10  AE130018-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130018-B-HELD VALUE 'Y'.                               
       01  AE130018-ORNAMENT-AREA.                                              
           05  AE130018-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130018 ORNAMENT'.                                       
           05  AE130018-ORNAMENT-PARTS REDEFINES                                
               AE130018-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130018-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130018-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130018-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130018 HOLDS THE LINE'.                                     
       01  AE130018-B01-REEL.                                                   
           05  AE130018-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130018-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130018-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130018-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130018-B02-AREA.                                                   
           05  AE130018-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130018-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B02-HELD VALUE 'Y'.                                 
       01  AE130018-B03-AREA.                                                   
           05  AE130018-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130018-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B03-HELD VALUE 'Y'.                                 
       01  AE130018-B04-AREA.                                                   
           05  AE130018-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130018-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B04-HELD VALUE 'Y'.                                 
       01  AE130018-B05-TABLE.                                                  
           05  AE130018-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130018-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130018-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130018-B06-AREA.                                                   
           05  AE130018-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130018-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B06-HELD VALUE 'Y'.                                 
           05  AE130018-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130018-B07-SEAL.                                                   
           05  AE130018-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130018 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130018-B07-SEAL-PARTS REDEFINES                                
               AE130018-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130018-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130018-B08-AREA.                                                   
           05  AE130018-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130018-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B08-HELD VALUE 'Y'.                                 
       01  AE130018-B09-AREA.                                                   
           05  AE130018-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130018-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B09-HELD VALUE 'Y'.                                 
       01  AE130018-B10-AREA.                                                   
           05  AE130018-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130018-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B10-HELD VALUE 'Y'.                                 
           05  AE130018-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130018-B11-AREA.                                                   
           05  AE130018-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130018-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B11-HELD VALUE 'Y'.                                 
       01  AE130018-B12-TABLE.                                                  
           05  AE130018-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130018-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130018-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130018-B13-AREA.                                                   
           05  AE130018-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130018-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B13-HELD VALUE 'Y'.                                 
       01  AE130018-B14-AREA.                                                   
           05  AE130018-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130018-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B14-HELD VALUE 'Y'.                                 
       01  AE130018-B15-REEL.                                                   
           05  AE130018-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE130018-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE130018-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE130018-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130018-B16-SEAL.                                                   
           05  AE130018-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130018 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE130018-B16-SEAL-PARTS REDEFINES                                
               AE130018-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130018-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130018-B17-AREA.                                                   
           05  AE130018-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130018-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B17-HELD VALUE 'Y'.                                 
       01  AE130018-B18-AREA.                                                   
           05  AE130018-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130018-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B18-HELD VALUE 'Y'.                                 
       01  AE130018-B19-AREA.                                                   
           05  AE130018-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130018-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B19-HELD VALUE 'Y'.                                 
       01  AE130018-B20-AREA.                                                   
           05  AE130018-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130018-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B20-HELD VALUE 'Y'.                                 
       01  AE130018-B21-AREA.                                                   
           05  AE130018-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130018-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B21-HELD VALUE 'Y'.                                 
       01  AE130018-B22-AREA.                                                   
           05  AE130018-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130018-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130018-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130018-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130018-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130018-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130018-B22-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130018-ACCEPT-INPUT.                                                   
       MOVE AE130018-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130018I AE130018 ACCEPTED AND KEPT'.                         
       PERFORM AE130018-HAIL-WTN-01.                                            
       PERFORM AE130018-GLACE-RT-02.                                            
       PERFORM AE130018-HOARSEAL-03.                                            
       PERFORM AE130018-TAPE-ANN-04A THRU AE130018-TAPE-ANN-04C.                
       PERFORM AE130018-HUSH-TAPE-05.                                           
       PERFORM AE130018-FROST-SL-06.                                            
       PERFORM AE130018-FROST-IX-07.                                            
       PERFORM AE130018-SLEET-RW-08.                                            
       PERFORM AE130018-WINTRY-A-09A.                                           
       PERFORM AE130018-CHILL-SEA-10.                                           
       PERFORM AE130018-WITNESS-11.                                             
       PERFORM AE130018-HOAR-RITE-12.                                           
       PERFORM AE130018-ARCTIC-R-13.                                            
       PERFORM AE130018-CRYO-SNG-14A THRU AE130018-CRYO-SNG-14C.                
       PERFORM AE130018-SNOW-RL-15.                                             
       PERFORM AE130018-COLD-CTR-16.                                            
       PERFORM AE130018-CHILL-BLL-17A.                                          
       PERFORM AE130018-TUNDRA-18.                                              
       PERFORM AE130018-VALE-WIT-19.                                            
       PERFORM AE130018-FROZEN-A-20.                                            
       PERFORM AE130018-SHIVER-21A THRU AE130018-SHIVER-21C.                    
       PERFORM AE130018-SEAL-CRY-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130018-HAIL-WTN-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130018-B01-P1.                                 
       UNSTRING AE130018-B01-P1 DELIMITED BY SIZE                               
           INTO AE130018-B01-P2                                                 
       STRING AE130018-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130018-B01-P3                                                 
       ADD 2 TO AE130018-B01-RLT.                                               
       IF AE130018-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130018-B01-P3.                             
       DISPLAY 'EIP130018I AE130018 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130018-GLACE-RT-02.                                                    
       PERFORM VARYING AE130018-B02-IX FROM 1 BY 1                              
           UNTIL AE130018-B02-IX > AE130018-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130018-B02-COPY                            
           ADD 1 TO AE130018-B02-TALLY                                          
           IF AE130018-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130018-B02-FLAG.                                   
       DISPLAY 'EIP130018I AE130018 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130018-HOARSEAL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130018-B03-COPY.                               
       IF AE130018-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130018-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130018-B03-COPY.                          
       IF AE130018-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130018-B03-FLAG.                                       
       DISPLAY 'EIP130018I AE130018 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130018-TAPE-ANN-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130018-B04-COPY.                               
       ADD 1 TO AE130018-B04-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130018-TAPE-ANN-04B.                                                   
       MOVE AE130018-B04-COPY TO AE130018-B04-ECHO.                             
       ADD 2 TO AE130018-B04-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130018-TAPE-ANN-04C.                                                   
       MOVE AE130018-B04-ECHO TO AE130018-B04-COPY.                             
       ADD 3 TO AE130018-B04-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130018-HUSH-TAPE-05.                                                   
       MOVE 'AE130018 R05 1' TO AE130018-B05-ROW (1)                            
       MOVE 'AE130018 R05 2' TO AE130018-B05-ROW (2).                           
       ADD 6 TO AE130018-B05-WEIGHT (2).                                        
       ADD 1 TO AE130018-B05-TTALLY.                                            
       DISPLAY AE130018-B05-ROW (1) AE130018-B05-ROW (2).                       
       DISPLAY 'EIP130018I AE130018 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130018-FROST-SL-06.                                                    
       PERFORM VARYING AE130018-B06-IX FROM 1 BY 1                              
           UNTIL AE130018-B06-IX > AE130018-B06-LIMIT                           
           PERFORM VARYING AE130018-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130018-B06-IX2 > AE130018-B06-LIMIT                      
               ADD 1 TO AE130018-B06-TALLY.                                     
       DISPLAY 'EIP130018I AE130018 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130018-FROST-IX-07.                                                    
       DISPLAY AE130018-B07-SEAL-PARTS (1)                                      
           AE130018-B07-SEAL-PARTS (2)                                          
           AE130018-B07-SEAL-PARTS (3)                                          
           AE130018-B07-SEAL-PARTS (4)                                          
           AE130018-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130018-B07-STALLY.                                            
       DISPLAY 'EIP130018I AE130018 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130018-SLEET-RW-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130018-B08-COPY.                               
       MOVE AE130018-B08-COPY TO AE130018-B08-ECHO.                             
       ADD 1 TO AE130018-B08-TALLY.                                             
       IF AE130018-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130018-B08-FLAG.                                       
       DISPLAY 'EIP130018I AE130018 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130018-WINTRY-A-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130018-B09-COPY.                               
       ADD 1 TO AE130018-B09-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 HALL 09 ONE'.                               
       GO TO AE130018-WINTRY-A-09B.                                             
       AE130018-WINTRY-A-09B.                                                   
       MOVE AE130018-B09-COPY TO AE130018-B09-ECHO.                             
       ADD 2 TO AE130018-B09-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 HALL 09 TWO'.                               
       GO TO AE130018-WINTRY-A-09C.                                             
       AE130018-WINTRY-A-09C.                                                   
       MOVE AE130018-B09-ECHO TO AE130018-B09-COPY.                             
       ADD 3 TO AE130018-B09-TALLY.                                             
       IF AE130018-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130018-B09-COPY.                           
       DISPLAY 'EIP130018I AE130018 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130018-CHILL-SEA-10.                                                   
       PERFORM VARYING AE130018-B10-IX FROM 1 BY 1                              
           UNTIL AE130018-B10-IX > AE130018-B10-LIMIT                           
           PERFORM VARYING AE130018-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130018-B10-IX2 > AE130018-B10-LIMIT                      
               ADD 1 TO AE130018-B10-TALLY.                                     
       DISPLAY 'EIP130018I AE130018 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130018-WITNESS-11.                                                     
       PERFORM VARYING AE130018-B11-IX FROM 1 BY 1                              
           UNTIL AE130018-B11-IX > AE130018-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130018-B11-COPY                            
           ADD 1 TO AE130018-B11-TALLY                                          
           IF AE130018-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130018-B11-FLAG.                                   
       DISPLAY 'EIP130018I AE130018 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE130018-HOAR-RITE-12.                                                   
       MOVE 'AE130018 R12 1' TO AE130018-B12-ROW (1)                            
       MOVE 'AE130018 R12 2' TO AE130018-B12-ROW (2).                           
       ADD 4 TO AE130018-B12-WEIGHT (2).                                        
       ADD 1 TO AE130018-B12-TTALLY.                                            
       DISPLAY AE130018-B12-ROW (1) AE130018-B12-ROW (2).                       
       DISPLAY 'EIP130018I AE130018 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130018-ARCTIC-R-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130018-B13-COPY.                               
       MOVE AE130018-B13-COPY TO AE130018-B13-ECHO.                             
       ADD 6 TO AE130018-B13-TALLY.                                             
       IF AE130018-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130018-B13-FLAG.                                       
       DISPLAY 'EIP130018W AE130018 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE130018-CRYO-SNG-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130018-B14-COPY.                               
       ADD 1 TO AE130018-B14-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE130018-CRYO-SNG-14B.                                                   
       MOVE AE130018-B14-COPY TO AE130018-B14-ECHO.                             
       ADD 2 TO AE130018-B14-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE130018-CRYO-SNG-14C.                                                   
       MOVE AE130018-B14-ECHO TO AE130018-B14-COPY.                             
       ADD 3 TO AE130018-B14-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE130018-SNOW-RL-15.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130018-B15-P1.                                 
       UNSTRING AE130018-B15-P1 DELIMITED BY SIZE                               
           INTO AE130018-B15-P2                                                 
       STRING AE130018-B15-P2 DELIMITED BY SIZE                                 
           INTO AE130018-B15-P3                                                 
       ADD 1 TO AE130018-B15-RLT.                                               
       IF AE130018-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130018-B15-P3.                             
       DISPLAY 'EIP130018I AE130018 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE130018-COLD-CTR-16.                                                    
       DISPLAY AE130018-B16-SEAL-PARTS (1)                                      
           AE130018-B16-SEAL-PARTS (2)                                          
           AE130018-B16-SEAL-PARTS (3)                                          
           AE130018-B16-SEAL-PARTS (4)                                          
           AE130018-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE130018-B16-STALLY.                                            
       DISPLAY 'EIP130018I AE130018 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE130018-CHILL-BLL-17A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130018-B17-COPY.                               
       ADD 1 TO AE130018-B17-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 HALL 17 ONE'.                               
       GO TO AE130018-CHILL-BLL-17B.                                            
       AE130018-CHILL-BLL-17B.                                                  
       MOVE AE130018-B17-COPY TO AE130018-B17-ECHO.                             
       ADD 2 TO AE130018-B17-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 HALL 17 TWO'.                               
       GO TO AE130018-CHILL-BLL-17C.                                            
       AE130018-CHILL-BLL-17C.                                                  
       MOVE AE130018-B17-ECHO TO AE130018-B17-COPY.                             
       ADD 3 TO AE130018-B17-TALLY.                                             
       IF AE130018-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130018-B17-COPY.                           
       DISPLAY 'EIP130018I AE130018 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE130018-TUNDRA-18.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130018-B18-COPY.                               
       IF AE130018-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130018-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130018-B18-COPY.                          
       IF AE130018-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130018-B18-FLAG.                                       
       DISPLAY 'EIP130018I AE130018 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE130018-VALE-WIT-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130018-B19-COPY.                               
       MOVE AE130018-B19-COPY TO AE130018-B19-ECHO.                             
       ADD 4 TO AE130018-B19-TALLY.                                             
       IF AE130018-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130018-B19-FLAG.                                       
       DISPLAY 'EIP130018I AE130018 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE130018-FROZEN-A-20.                                                    
       PERFORM VARYING AE130018-B20-IX FROM 1 BY 1                              
           UNTIL AE130018-B20-IX > AE130018-B20-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130018-B20-COPY                            
           ADD 1 TO AE130018-B20-TALLY                                          
           IF AE130018-B20-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130018-B20-FLAG.                                   
       DISPLAY 'EIP130018I AE130018 VARYING WALK 20 CLOSED'.                    
       EXIT.                                                                    
       AE130018-SHIVER-21A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130018-B21-COPY.                               
       ADD 1 TO AE130018-B21-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE130018-SHIVER-21B.                                                     
       MOVE AE130018-B21-COPY TO AE130018-B21-ECHO.                             
       ADD 2 TO AE130018-B21-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE130018-SHIVER-21C.                                                     
       MOVE AE130018-B21-ECHO TO AE130018-B21-COPY.                             
       ADD 3 TO AE130018-B21-TALLY.                                             
       DISPLAY 'EIP130018I AE130018 THRU GATE 21 C'.                            
       EXIT.                                                                    
       AE130018-SEAL-CRY-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130018-B22-COPY.                               
       IF AE130018-B22-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130018-B22-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130018-B22-COPY.                          
       IF AE130018-B22-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130018-B22-FLAG.                                       
       DISPLAY 'EIP130018I AE130018 LATTICE 22 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130018I AE130018 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130018.                                                    
