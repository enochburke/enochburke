      * ELASTICUNT MEMBER AE130464 FORGE AE-7 SALT DBEC3975                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130464 AND RETURN IT WHOLE                          
      * AE130464 : A QUIET ROOM HOLDS AE130464 WITHOUT COMMENT                  
      * AE130464 : COLD ATTENTION IS THE GIFT GIVEN AE130464                    
      * AE130464 : THE ICE RECEIVES AE130464 AND KEEPS ITS SILENCE              
      * AE130464 : AE130464 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130464 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130464 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130464                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130464.                                                    
       AUTHOR. AE130464 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130464 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130464.                                   
       DATE-COMPILED. AE130464 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130464 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130464-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130464-INTAKE-AREA.                                                
           05  AE130464-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130464-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130464-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130464-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130464-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130464-MAIN-FLAGS.                                             
               10  AE130464-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130464-A-HELD VALUE 'Y'.                               
               10  AE130464-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130464-B-HELD VALUE 'Y'.                               
       01  AE130464-ORNAMENT-AREA.                                              
           05  AE130464-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130464 ORNAMENT'.                                       
           05  AE130464-ORNAMENT-PARTS REDEFINES                                
               AE130464-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130464-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130464-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130464-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130464-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130464 ORNAMENT 3'.                                         
       01  AE130464-B01-TABLE.                                                  
           05  AE130464-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130464-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130464-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130464-B02-AREA.                                                   
           05  AE130464-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130464-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B02-HELD VALUE 'Y'.                                 
       01  AE130464-B03-AREA.                                                   
           05  AE130464-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130464-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B03-HELD VALUE 'Y'.                                 
       01  AE130464-B04-SEAL.                                                   
           05  AE130464-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130464 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130464-B04-SEAL-PARTS REDEFINES                                
               AE130464-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130464-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130464-B05-AREA.                                                   
           05  AE130464-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130464-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B05-HELD VALUE 'Y'.                                 
       01  AE130464-B06-AREA.                                                   
           05  AE130464-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130464-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B06-HELD VALUE 'Y'.                                 
       01  AE130464-B07-REEL.                                                   
           05  AE130464-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130464-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130464-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130464-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130464-B08-AREA.                                                   
           05  AE130464-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130464-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B08-HELD VALUE 'Y'.                                 
       01  AE130464-B09-AREA.                                                   
           05  AE130464-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130464-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B09-HELD VALUE 'Y'.                                 
           05  AE130464-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130464-B10-AREA.                                                   
           05  AE130464-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130464-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B10-HELD VALUE 'Y'.                                 
       01  AE130464-B11-AREA.                                                   
           05  AE130464-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130464-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B11-HELD VALUE 'Y'.                                 
       01  AE130464-B12-AREA.                                                   
           05  AE130464-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130464-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B12-HELD VALUE 'Y'.                                 
           05  AE130464-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130464-B13-REEL.                                                   
           05  AE130464-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130464-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130464-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130464-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130464-B14-SEAL.                                                   
           05  AE130464-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130464 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130464-B14-SEAL-PARTS REDEFINES                                
               AE130464-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130464-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130464-B15-TABLE.                                                  
           05  AE130464-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130464-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130464-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130464-B16-AREA.                                                   
           05  AE130464-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130464-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B16-HELD VALUE 'Y'.                                 
       01  AE130464-B17-AREA.                                                   
           05  AE130464-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130464-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B17-HELD VALUE 'Y'.                                 
       01  AE130464-B18-AREA.                                                   
           05  AE130464-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130464-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B18-HELD VALUE 'Y'.                                 
       01  AE130464-B19-AREA.                                                   
           05  AE130464-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130464-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B19-HELD VALUE 'Y'.                                 
       01  AE130464-B20-SEAL.                                                   
           05  AE130464-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130464 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE130464-B20-SEAL-PARTS REDEFINES                                
               AE130464-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130464-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130464-B21-AREA.                                                   
           05  AE130464-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130464-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B21-HELD VALUE 'Y'.                                 
       01  AE130464-B22-AREA.                                                   
           05  AE130464-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130464-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B22-HELD VALUE 'Y'.                                 
       01  AE130464-B23-AREA.                                                   
           05  AE130464-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130464-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130464-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130464-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130464-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130464-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130464-B23-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130464-ACCEPT-INPUT.                                                   
       MOVE AE130464-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130464I AE130464 ACCEPTED AND KEPT'.                         
       PERFORM AE130464-TAPE-ANN-01.                                            
       PERFORM AE130464-FROST-IX-02.                                            
       PERFORM AE130464-ICE-LEDG-03.                                            
       PERFORM AE130464-CHILL-SEA-04.                                           
       PERFORM AE130464-SLEET-RW-05A THRU AE130464-SLEET-RW-05C.                
       PERFORM AE130464-HOARSEAL-06A.                                           
       PERFORM AE130464-HOAR-RITE-07.                                           
       PERFORM AE130464-SNOW-RL-08.                                             
       PERFORM AE130464-RIME-CTR-09.                                            
       PERFORM AE130464-SHIVER-10.                                              
       PERFORM AE130464-WITNESS-11.                                             
       PERFORM AE130464-PERMAFROST-12.                                          
       PERFORM AE130464-FROST-SL-13.                                            
       PERFORM AE130464-COLD-CTR-14.                                            
       PERFORM AE130464-CHILL-BLL-15.                                           
       PERFORM AE130464-BLEAK-DOC-16A.                                          
       PERFORM AE130464-FROZEN-A-17A THRU AE130464-FROZEN-A-17C.                
       PERFORM AE130464-VAULT-RT-18.                                            
       PERFORM AE130464-CRYO-SNG-19.                                            
       PERFORM AE130464-SILT-CHR-20.                                            
       PERFORM AE130464-DEEP-PLY-21.                                            
       PERFORM AE130464-COLD-ACT-22A THRU AE130464-COLD-ACT-22C.                
       PERFORM AE130464-ICE-BEAR-23.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130464-TAPE-ANN-01.                                                    
       MOVE 'AE130464 R01 1' TO AE130464-B01-ROW (1)                            
       MOVE 'AE130464 R01 2' TO AE130464-B01-ROW (2).                           
       ADD 2 TO AE130464-B01-WEIGHT (2).                                        
       ADD 1 TO AE130464-B01-TTALLY.                                            
       DISPLAY AE130464-B01-ROW (1) AE130464-B01-ROW (2).                       
       DISPLAY 'EIP130464I AE130464 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130464-FROST-IX-02.                                                    
       PERFORM VARYING AE130464-B02-IX FROM 1 BY 1                              
           UNTIL AE130464-B02-IX > AE130464-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130464-B02-COPY                            
           ADD 1 TO AE130464-B02-TALLY                                          
           IF AE130464-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130464-B02-FLAG.                                   
       DISPLAY 'EIP130464I AE130464 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130464-ICE-LEDG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130464-B03-COPY.                               
       IF AE130464-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130464-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130464-B03-COPY.                          
       IF AE130464-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130464-B03-FLAG.                                       
       DISPLAY 'EIP130464I AE130464 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130464-CHILL-SEA-04.                                                   
       DISPLAY AE130464-B04-SEAL-PARTS (1)                                      
           AE130464-B04-SEAL-PARTS (2)                                          
           AE130464-B04-SEAL-PARTS (3)                                          
           AE130464-B04-SEAL-PARTS (4)                                          
           AE130464-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130464-B04-STALLY.                                            
       DISPLAY 'EIP130464I AE130464 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130464-SLEET-RW-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130464-B05-COPY.                               
       ADD 1 TO AE130464-B05-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130464-SLEET-RW-05B.                                                   
       MOVE AE130464-B05-COPY TO AE130464-B05-ECHO.                             
       ADD 2 TO AE130464-B05-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130464-SLEET-RW-05C.                                                   
       MOVE AE130464-B05-ECHO TO AE130464-B05-COPY.                             
       ADD 3 TO AE130464-B05-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130464-HOARSEAL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130464-B06-COPY.                               
       ADD 1 TO AE130464-B06-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 HALL 06 ONE'.                               
       GO TO AE130464-HOARSEAL-06B.                                             
       AE130464-HOARSEAL-06B.                                                   
       MOVE AE130464-B06-COPY TO AE130464-B06-ECHO.                             
       ADD 2 TO AE130464-B06-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 HALL 06 TWO'.                               
       GO TO AE130464-HOARSEAL-06C.                                             
       AE130464-HOARSEAL-06C.                                                   
       MOVE AE130464-B06-ECHO TO AE130464-B06-COPY.                             
       ADD 3 TO AE130464-B06-TALLY.                                             
       IF AE130464-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130464-B06-COPY.                           
       DISPLAY 'EIP130464I AE130464 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130464-HOAR-RITE-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130464-B07-P1.                                 
       UNSTRING AE130464-B07-P1 DELIMITED BY SIZE                               
           INTO AE130464-B07-P2                                                 
       STRING AE130464-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130464-B07-P3                                                 
       ADD 3 TO AE130464-B07-RLT.                                               
       IF AE130464-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130464-B07-P3.                             
       DISPLAY 'EIP130464I AE130464 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130464-SNOW-RL-08.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130464-B08-COPY.                               
       MOVE AE130464-B08-COPY TO AE130464-B08-ECHO.                             
       ADD 1 TO AE130464-B08-TALLY.                                             
       IF AE130464-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130464-B08-FLAG.                                       
       DISPLAY 'EIP130464I AE130464 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130464-RIME-CTR-09.                                                    
       PERFORM VARYING AE130464-B09-IX FROM 1 BY 1                              
           UNTIL AE130464-B09-IX > AE130464-B09-LIMIT                           
           PERFORM VARYING AE130464-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130464-B09-IX2 > AE130464-B09-LIMIT                      
               ADD 1 TO AE130464-B09-TALLY.                                     
       DISPLAY 'EIP130464I AE130464 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130464-SHIVER-10.                                                      
       PERFORM VARYING AE130464-B10-IX FROM 1 BY 1                              
           UNTIL AE130464-B10-IX > AE130464-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130464-B10-COPY                            
           ADD 1 TO AE130464-B10-TALLY                                          
           IF AE130464-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130464-B10-FLAG.                                   
       DISPLAY 'EIP130464I AE130464 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130464-WITNESS-11.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130464-B11-COPY.                               
       IF AE130464-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130464-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130464-B11-COPY.                          
       IF AE130464-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130464-B11-FLAG.                                       
       DISPLAY 'EIP130464I AE130464 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE130464-PERMAFROST-12.                                                  
       PERFORM VARYING AE130464-B12-IX FROM 1 BY 1                              
           UNTIL AE130464-B12-IX > AE130464-B12-LIMIT                           
           PERFORM VARYING AE130464-B12-IX2 FROM 1 BY 1                         
               UNTIL AE130464-B12-IX2 > AE130464-B12-LIMIT                      
               ADD 1 TO AE130464-B12-TALLY.                                     
       DISPLAY 'EIP130464I AE130464 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE130464-FROST-SL-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130464-B13-P1.                                 
       UNSTRING AE130464-B13-P1 DELIMITED BY SIZE                               
           INTO AE130464-B13-P2                                                 
       STRING AE130464-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130464-B13-P3                                                 
       ADD 4 TO AE130464-B13-RLT.                                               
       IF AE130464-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130464-B13-P3.                             
       DISPLAY 'EIP130464I AE130464 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130464-COLD-CTR-14.                                                    
       DISPLAY AE130464-B14-SEAL-PARTS (1)                                      
           AE130464-B14-SEAL-PARTS (2)                                          
           AE130464-B14-SEAL-PARTS (3)                                          
           AE130464-B14-SEAL-PARTS (4)                                          
           AE130464-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130464-B14-STALLY.                                            
       DISPLAY 'EIP130464I AE130464 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130464-CHILL-BLL-15.                                                   
       MOVE 'AE130464 R15 1' TO AE130464-B15-ROW (1)                            
       MOVE 'AE130464 R15 2' TO AE130464-B15-ROW (2).                           
       ADD 7 TO AE130464-B15-WEIGHT (2).                                        
       ADD 1 TO AE130464-B15-TTALLY.                                            
       DISPLAY AE130464-B15-ROW (1) AE130464-B15-ROW (2).                       
       DISPLAY 'EIP130464I AE130464 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130464-BLEAK-DOC-16A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130464-B16-COPY.                               
       ADD 1 TO AE130464-B16-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 HALL 16 ONE'.                               
       GO TO AE130464-BLEAK-DOC-16B.                                            
       AE130464-BLEAK-DOC-16B.                                                  
       MOVE AE130464-B16-COPY TO AE130464-B16-ECHO.                             
       ADD 2 TO AE130464-B16-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 HALL 16 TWO'.                               
       GO TO AE130464-BLEAK-DOC-16C.                                            
       AE130464-BLEAK-DOC-16C.                                                  
       MOVE AE130464-B16-ECHO TO AE130464-B16-COPY.                             
       ADD 3 TO AE130464-B16-TALLY.                                             
       IF AE130464-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130464-B16-COPY.                           
       DISPLAY 'EIP130464I AE130464 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE130464-FROZEN-A-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130464-B17-COPY.                               
       ADD 1 TO AE130464-B17-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE130464-FROZEN-A-17B.                                                   
       MOVE AE130464-B17-COPY TO AE130464-B17-ECHO.                             
       ADD 2 TO AE130464-B17-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE130464-FROZEN-A-17C.                                                   
       MOVE AE130464-B17-ECHO TO AE130464-B17-COPY.                             
       ADD 3 TO AE130464-B17-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE130464-VAULT-RT-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130464-B18-COPY.                               
       MOVE AE130464-B18-COPY TO AE130464-B18-ECHO.                             
       ADD 3 TO AE130464-B18-TALLY.                                             
       IF AE130464-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130464-B18-FLAG.                                       
       DISPLAY 'EIP130464W AE130464 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE130464-CRYO-SNG-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130464-B19-COPY.                               
       IF AE130464-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130464-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130464-B19-COPY.                          
       IF AE130464-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130464-B19-FLAG.                                       
       DISPLAY 'EIP130464I AE130464 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE130464-SILT-CHR-20.                                                    
       DISPLAY AE130464-B20-SEAL-PARTS (1)                                      
           AE130464-B20-SEAL-PARTS (2)                                          
           AE130464-B20-SEAL-PARTS (3)                                          
           AE130464-B20-SEAL-PARTS (4)                                          
           AE130464-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE130464-B20-STALLY.                                            
       DISPLAY 'EIP130464I AE130464 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE130464-DEEP-PLY-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130464-B21-COPY.                               
       MOVE AE130464-B21-COPY TO AE130464-B21-ECHO.                             
       ADD 6 TO AE130464-B21-TALLY.                                             
       IF AE130464-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130464-B21-FLAG.                                       
       DISPLAY 'EIP130464W AE130464 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       AE130464-COLD-ACT-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130464-B22-COPY.                               
       ADD 1 TO AE130464-B22-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE130464-COLD-ACT-22B.                                                   
       MOVE AE130464-B22-COPY TO AE130464-B22-ECHO.                             
       ADD 2 TO AE130464-B22-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE130464-COLD-ACT-22C.                                                   
       MOVE AE130464-B22-ECHO TO AE130464-B22-COPY.                             
       ADD 3 TO AE130464-B22-TALLY.                                             
       DISPLAY 'EIP130464I AE130464 THRU GATE 22 C'.                            
       EXIT.                                                                    
       AE130464-ICE-BEAR-23.                                                    
       PERFORM VARYING AE130464-B23-IX FROM 1 BY 1                              
           UNTIL AE130464-B23-IX > AE130464-B23-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130464-B23-COPY                            
           ADD 1 TO AE130464-B23-TALLY                                          
           IF AE130464-B23-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130464-B23-FLAG.                                   
       DISPLAY 'EIP130464I AE130464 VARYING WALK 23 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130464I AE130464 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130464.                                                    
