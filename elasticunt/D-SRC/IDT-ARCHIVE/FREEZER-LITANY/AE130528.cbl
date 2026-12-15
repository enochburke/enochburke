      * ELASTICUNT MEMBER AE130528 FORGE AE-7 SALT A2876496                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130528 AND RETURN IT WHOLE                          
      * AE130528 : AE130528 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130528 : A FROZEN ROW BEARS WITNESS FOR AE130528                      
      * AE130528 : A SEAL IS PLACED UPON AE130528 AND HOLDS                     
      * AE130528 : A QUIET ROOM HOLDS AE130528 WITHOUT COMMENT                  
      * AE130528 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130528 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130528                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130528.                                                    
       AUTHOR. AE130528 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130528 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130528.                                   
       DATE-COMPILED. AE130528 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130528 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130528-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130528-INTAKE-AREA.                                                
           05  AE130528-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130528-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130528-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130528-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130528-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130528-MAIN-FLAGS.                                             
               10  AE130528-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130528-A-HELD VALUE 'Y'.                               
               10  AE130528-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130528-B-HELD VALUE 'Y'.                               
       01  AE130528-ORNAMENT-AREA.                                              
           05  AE130528-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130528 ORNAMENT'.                                       
           05  AE130528-ORNAMENT-PARTS REDEFINES                                
               AE130528-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130528-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130528-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130528-BLING-2-B                                                
           REDEFINES AE130528-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130528-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130528 COLD MEMORANDUM'.                                    
       01  AE130528-B01-AREA.                                                   
           05  AE130528-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130528-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B01-HELD VALUE 'Y'.                                 
       01  AE130528-B02-REEL.                                                   
           05  AE130528-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130528-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130528-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130528-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130528-B03-AREA.                                                   
           05  AE130528-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130528-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B03-HELD VALUE 'Y'.                                 
           05  AE130528-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130528-B04-AREA.                                                   
           05  AE130528-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130528-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B04-HELD VALUE 'Y'.                                 
       01  AE130528-B05-SEAL.                                                   
           05  AE130528-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130528 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130528-B05-SEAL-PARTS REDEFINES                                
               AE130528-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130528-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130528-B06-TABLE.                                                  
           05  AE130528-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130528-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130528-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130528-B07-AREA.                                                   
           05  AE130528-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130528-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B07-HELD VALUE 'Y'.                                 
       01  AE130528-B08-AREA.                                                   
           05  AE130528-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130528-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B08-HELD VALUE 'Y'.                                 
       01  AE130528-B09-AREA.                                                   
           05  AE130528-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130528-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B09-HELD VALUE 'Y'.                                 
       01  AE130528-B10-REEL.                                                   
           05  AE130528-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130528-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130528-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130528-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130528-B11-SEAL.                                                   
           05  AE130528-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130528 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE130528-B11-SEAL-PARTS REDEFINES                                
               AE130528-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130528-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130528-B12-TABLE.                                                  
           05  AE130528-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130528-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130528-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130528-B13-AREA.                                                   
           05  AE130528-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130528-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B13-HELD VALUE 'Y'.                                 
       01  AE130528-B14-AREA.                                                   
           05  AE130528-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130528-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B14-HELD VALUE 'Y'.                                 
           05  AE130528-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130528-B15-AREA.                                                   
           05  AE130528-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130528-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B15-HELD VALUE 'Y'.                                 
       01  AE130528-B16-AREA.                                                   
           05  AE130528-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130528-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B16-HELD VALUE 'Y'.                                 
       01  AE130528-B17-AREA.                                                   
           05  AE130528-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130528-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B17-HELD VALUE 'Y'.                                 
       01  AE130528-B18-AREA.                                                   
           05  AE130528-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130528-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B18-HELD VALUE 'Y'.                                 
       01  AE130528-B19-AREA.                                                   
           05  AE130528-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130528-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B19-HELD VALUE 'Y'.                                 
       01  AE130528-B20-REEL.                                                   
           05  AE130528-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE130528-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE130528-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE130528-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130528-B21-SEAL.                                                   
           05  AE130528-B21-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130528 SEAL 21 HOLDS ONE BYTE'.                         
           05  AE130528-B21-SEAL-PARTS REDEFINES                                
               AE130528-B21-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130528-B21-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130528-B22-AREA.                                                   
           05  AE130528-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130528-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130528-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130528-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130528-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130528-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130528-B22-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130528-ACCEPT-INPUT.                                                   
       MOVE AE130528-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130528I AE130528 ACCEPTED AND KEPT'.                         
       PERFORM AE130528-DEEP-PLY-01.                                            
       PERFORM AE130528-STILL-NT-02.                                            
       PERFORM AE130528-CHILL-SEA-03.                                           
       PERFORM AE130528-FROST-IX-04.                                            
       PERFORM AE130528-FROZEN-A-05.                                            
       PERFORM AE130528-FROST-SL-06.                                            
       PERFORM AE130528-CRYO-SNG-07.                                            
       PERFORM AE130528-ICE-LEDG-08A THRU AE130528-ICE-LEDG-08C.                
       PERFORM AE130528-TUNDRA-09A.                                             
       PERFORM AE130528-VAULT-RT-10.                                            
       PERFORM AE130528-SEAL-ROW-11.                                            
       PERFORM AE130528-PACK-ICE-12.                                            
       PERFORM AE130528-CELL-WLK-13.                                            
       PERFORM AE130528-SHIVER-14.                                              
       PERFORM AE130528-PERMAFROST-15.                                          
       PERFORM AE130528-SILT-CHR-16A.                                           
       PERFORM AE130528-WITNESS-17A THRU AE130528-WITNESS-17C.                  
       PERFORM AE130528-TAPE-ANN-18.                                            
       PERFORM AE130528-RIME-CTR-19.                                            
       PERFORM AE130528-COLD-ACT-20.                                            
       PERFORM AE130528-COLD-CTR-21.                                            
       PERFORM AE130528-CEREMONY-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130528-DEEP-PLY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B01-COPY.                               
       MOVE AE130528-B01-COPY TO AE130528-B01-ECHO.                             
       ADD 2 TO AE130528-B01-TALLY.                                             
       IF AE130528-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130528-B01-FLAG.                                       
       DISPLAY 'EIP130528W AE130528 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130528-STILL-NT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B02-P1.                                 
       UNSTRING AE130528-B02-P1 DELIMITED BY SIZE                               
           INTO AE130528-B02-P2                                                 
       STRING AE130528-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130528-B02-P3                                                 
       ADD 3 TO AE130528-B02-RLT.                                               
       IF AE130528-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130528-B02-P3.                             
       DISPLAY 'EIP130528I AE130528 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130528-CHILL-SEA-03.                                                   
       PERFORM VARYING AE130528-B03-IX FROM 1 BY 1                              
           UNTIL AE130528-B03-IX > AE130528-B03-LIMIT                           
           PERFORM VARYING AE130528-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130528-B03-IX2 > AE130528-B03-LIMIT                      
               ADD 1 TO AE130528-B03-TALLY.                                     
       DISPLAY 'EIP130528I AE130528 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130528-FROST-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B04-COPY.                               
       IF AE130528-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130528-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130528-B04-COPY.                          
       IF AE130528-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130528-B04-FLAG.                                       
       DISPLAY 'EIP130528I AE130528 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130528-FROZEN-A-05.                                                    
       DISPLAY AE130528-B05-SEAL-PARTS (1)                                      
           AE130528-B05-SEAL-PARTS (2)                                          
           AE130528-B05-SEAL-PARTS (3)                                          
           AE130528-B05-SEAL-PARTS (4)                                          
           AE130528-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130528-B05-STALLY.                                            
       DISPLAY 'EIP130528I AE130528 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130528-FROST-SL-06.                                                    
       MOVE 'AE130528 R06 1' TO AE130528-B06-ROW (1)                            
       MOVE 'AE130528 R06 2' TO AE130528-B06-ROW (2).                           
       ADD 7 TO AE130528-B06-WEIGHT (2).                                        
       ADD 1 TO AE130528-B06-TTALLY.                                            
       DISPLAY AE130528-B06-ROW (1) AE130528-B06-ROW (2).                       
       DISPLAY 'EIP130528I AE130528 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130528-CRYO-SNG-07.                                                    
       PERFORM VARYING AE130528-B07-IX FROM 1 BY 1                              
           UNTIL AE130528-B07-IX > AE130528-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130528-B07-COPY                            
           ADD 1 TO AE130528-B07-TALLY                                          
           IF AE130528-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130528-B07-FLAG.                                   
       DISPLAY 'EIP130528I AE130528 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130528-ICE-LEDG-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130528-B08-COPY.                               
       ADD 1 TO AE130528-B08-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130528-ICE-LEDG-08B.                                                   
       MOVE AE130528-B08-COPY TO AE130528-B08-ECHO.                             
       ADD 2 TO AE130528-B08-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130528-ICE-LEDG-08C.                                                   
       MOVE AE130528-B08-ECHO TO AE130528-B08-COPY.                             
       ADD 3 TO AE130528-B08-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130528-TUNDRA-09A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130528-B09-COPY.                               
       ADD 1 TO AE130528-B09-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 HALL 09 ONE'.                               
       GO TO AE130528-TUNDRA-09B.                                               
       AE130528-TUNDRA-09B.                                                     
       MOVE AE130528-B09-COPY TO AE130528-B09-ECHO.                             
       ADD 2 TO AE130528-B09-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 HALL 09 TWO'.                               
       GO TO AE130528-TUNDRA-09C.                                               
       AE130528-TUNDRA-09C.                                                     
       MOVE AE130528-B09-ECHO TO AE130528-B09-COPY.                             
       ADD 3 TO AE130528-B09-TALLY.                                             
       IF AE130528-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130528-B09-COPY.                           
       DISPLAY 'EIP130528I AE130528 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130528-VAULT-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B10-P1.                                 
       UNSTRING AE130528-B10-P1 DELIMITED BY SIZE                               
           INTO AE130528-B10-P2                                                 
       STRING AE130528-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130528-B10-P3                                                 
       ADD 1 TO AE130528-B10-RLT.                                               
       IF AE130528-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130528-B10-P3.                             
       DISPLAY 'EIP130528I AE130528 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130528-SEAL-ROW-11.                                                    
       DISPLAY AE130528-B11-SEAL-PARTS (1)                                      
           AE130528-B11-SEAL-PARTS (2)                                          
           AE130528-B11-SEAL-PARTS (3)                                          
           AE130528-B11-SEAL-PARTS (4)                                          
           AE130528-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE130528-B11-STALLY.                                            
       DISPLAY 'EIP130528I AE130528 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE130528-PACK-ICE-12.                                                    
       MOVE 'AE130528 R12 1' TO AE130528-B12-ROW (1)                            
       MOVE 'AE130528 R12 2' TO AE130528-B12-ROW (2).                           
       ADD 4 TO AE130528-B12-WEIGHT (2).                                        
       ADD 1 TO AE130528-B12-TTALLY.                                            
       DISPLAY AE130528-B12-ROW (1) AE130528-B12-ROW (2).                       
       DISPLAY 'EIP130528I AE130528 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130528-CELL-WLK-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B13-COPY.                               
       IF AE130528-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130528-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130528-B13-COPY.                          
       IF AE130528-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130528-B13-FLAG.                                       
       DISPLAY 'EIP130528I AE130528 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130528-SHIVER-14.                                                      
       PERFORM VARYING AE130528-B14-IX FROM 1 BY 1                              
           UNTIL AE130528-B14-IX > AE130528-B14-LIMIT                           
           PERFORM VARYING AE130528-B14-IX2 FROM 1 BY 1                         
               UNTIL AE130528-B14-IX2 > AE130528-B14-LIMIT                      
               ADD 1 TO AE130528-B14-TALLY.                                     
       DISPLAY 'EIP130528I AE130528 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE130528-PERMAFROST-15.                                                  
       PERFORM VARYING AE130528-B15-IX FROM 1 BY 1                              
           UNTIL AE130528-B15-IX > AE130528-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130528-B15-COPY                            
           ADD 1 TO AE130528-B15-TALLY                                          
           IF AE130528-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130528-B15-FLAG.                                   
       DISPLAY 'EIP130528I AE130528 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE130528-SILT-CHR-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130528-B16-COPY.                               
       ADD 1 TO AE130528-B16-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 HALL 16 ONE'.                               
       GO TO AE130528-SILT-CHR-16B.                                             
       AE130528-SILT-CHR-16B.                                                   
       MOVE AE130528-B16-COPY TO AE130528-B16-ECHO.                             
       ADD 2 TO AE130528-B16-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 HALL 16 TWO'.                               
       GO TO AE130528-SILT-CHR-16C.                                             
       AE130528-SILT-CHR-16C.                                                   
       MOVE AE130528-B16-ECHO TO AE130528-B16-COPY.                             
       ADD 3 TO AE130528-B16-TALLY.                                             
       IF AE130528-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130528-B16-COPY.                           
       DISPLAY 'EIP130528I AE130528 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE130528-WITNESS-17A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B17-COPY.                               
       ADD 1 TO AE130528-B17-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE130528-WITNESS-17B.                                                    
       MOVE AE130528-B17-COPY TO AE130528-B17-ECHO.                             
       ADD 2 TO AE130528-B17-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE130528-WITNESS-17C.                                                    
       MOVE AE130528-B17-ECHO TO AE130528-B17-COPY.                             
       ADD 3 TO AE130528-B17-TALLY.                                             
       DISPLAY 'EIP130528I AE130528 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE130528-TAPE-ANN-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B18-COPY.                               
       MOVE AE130528-B18-COPY TO AE130528-B18-ECHO.                             
       ADD 3 TO AE130528-B18-TALLY.                                             
       IF AE130528-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130528-B18-FLAG.                                       
       DISPLAY 'EIP130528W AE130528 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE130528-RIME-CTR-19.                                                    
       PERFORM VARYING AE130528-B19-IX FROM 1 BY 1                              
           UNTIL AE130528-B19-IX > AE130528-B19-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130528-B19-COPY                            
           ADD 1 TO AE130528-B19-TALLY                                          
           IF AE130528-B19-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130528-B19-FLAG.                                   
       DISPLAY 'EIP130528I AE130528 VARYING WALK 19 CLOSED'.                    
       EXIT.                                                                    
       AE130528-COLD-ACT-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B20-P1.                                 
       UNSTRING AE130528-B20-P1 DELIMITED BY SIZE                               
           INTO AE130528-B20-P2                                                 
       STRING AE130528-B20-P2 DELIMITED BY SIZE                                 
           INTO AE130528-B20-P3                                                 
       ADD 1 TO AE130528-B20-RLT.                                               
       IF AE130528-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130528-B20-P3.                             
       DISPLAY 'EIP130528I AE130528 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE130528-COLD-CTR-21.                                                    
       DISPLAY AE130528-B21-SEAL-PARTS (1)                                      
           AE130528-B21-SEAL-PARTS (2)                                          
           AE130528-B21-SEAL-PARTS (3)                                          
           AE130528-B21-SEAL-PARTS (4)                                          
           AE130528-B21-SEAL-PARTS (5).                                         
       ADD 4 TO AE130528-B21-STALLY.                                            
       DISPLAY 'EIP130528I AE130528 SEAL 21 AFFIXED'.                           
       EXIT.                                                                    
       AE130528-CEREMONY-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130528-B22-COPY.                               
       IF AE130528-B22-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130528-B22-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130528-B22-COPY.                          
       IF AE130528-B22-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130528-B22-FLAG.                                       
       DISPLAY 'EIP130528I AE130528 LATTICE 22 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130528I AE130528 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130528.                                                    
