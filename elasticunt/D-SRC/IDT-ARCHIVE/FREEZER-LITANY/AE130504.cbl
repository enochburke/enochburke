      * ELASTICUNT MEMBER AE130504 FORGE AE-7 SALT E2097E8E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130504 AND RETURN IT WHOLE                          
      * AE130504 : A FROZEN ROW BEARS WITNESS FOR AE130504                      
      * AE130504 : AE130504 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130504 : AE130504 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130504 : THE ICE OF AE130504 OBSERVES BUT DOES NOT EDIT               
      * AE130504 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130504 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130504                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130504.                                                    
       AUTHOR. AE130504 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130504 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130504.                                   
       DATE-COMPILED. AE130504 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130504 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130504-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130504-INTAKE-AREA.                                                
           05  AE130504-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130504-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130504-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130504-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130504-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130504-MAIN-FLAGS.                                             
               10  AE130504-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130504-A-HELD VALUE 'Y'.                               
               10  AE130504-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130504-B-HELD VALUE 'Y'.                               
       01  AE130504-ORNAMENT-AREA.                                              
           05  AE130504-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130504 ORNAMENT'.                                       
           05  AE130504-ORNAMENT-PARTS REDEFINES                                
               AE130504-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130504-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130504 COLD MEMORANDUM'.                                    
           05 AE130504-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130504 HOLDS THE LINE'.                                     
           05 AE130504-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130504-B01-AREA.                                                   
           05  AE130504-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130504-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B01-HELD VALUE 'Y'.                                 
       01  AE130504-B02-AREA.                                                   
           05  AE130504-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130504-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B02-HELD VALUE 'Y'.                                 
           05  AE130504-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130504-B03-TABLE.                                                  
           05  AE130504-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130504-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130504-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130504-B04-AREA.                                                   
           05  AE130504-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130504-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B04-HELD VALUE 'Y'.                                 
       01  AE130504-B05-AREA.                                                   
           05  AE130504-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130504-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B05-HELD VALUE 'Y'.                                 
       01  AE130504-B06-AREA.                                                   
           05  AE130504-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130504-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B06-HELD VALUE 'Y'.                                 
       01  AE130504-B07-REEL.                                                   
           05  AE130504-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130504-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130504-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130504-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130504-B08-SEAL.                                                   
           05  AE130504-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130504 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130504-B08-SEAL-PARTS REDEFINES                                
               AE130504-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130504-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130504-B09-AREA.                                                   
           05  AE130504-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130504-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B09-HELD VALUE 'Y'.                                 
       01  AE130504-B10-REEL.                                                   
           05  AE130504-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130504-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130504-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130504-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130504-B11-AREA.                                                   
           05  AE130504-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130504-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B11-HELD VALUE 'Y'.                                 
       01  AE130504-B12-TABLE.                                                  
           05  AE130504-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130504-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130504-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130504-B13-AREA.                                                   
           05  AE130504-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130504-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B13-HELD VALUE 'Y'.                                 
       01  AE130504-B14-AREA.                                                   
           05  AE130504-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130504-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B14-HELD VALUE 'Y'.                                 
       01  AE130504-B15-AREA.                                                   
           05  AE130504-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130504-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B15-HELD VALUE 'Y'.                                 
           05  AE130504-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130504-B16-SEAL.                                                   
           05  AE130504-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130504 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE130504-B16-SEAL-PARTS REDEFINES                                
               AE130504-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130504-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130504-B17-AREA.                                                   
           05  AE130504-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130504-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B17-HELD VALUE 'Y'.                                 
       01  AE130504-B18-AREA.                                                   
           05  AE130504-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130504-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B18-HELD VALUE 'Y'.                                 
       01  AE130504-B19-AREA.                                                   
           05  AE130504-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130504-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B19-HELD VALUE 'Y'.                                 
       01  AE130504-B20-AREA.                                                   
           05  AE130504-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130504-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B20-HELD VALUE 'Y'.                                 
       01  AE130504-B21-AREA.                                                   
           05  AE130504-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130504-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B21-HELD VALUE 'Y'.                                 
           05  AE130504-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130504-B22-AREA.                                                   
           05  AE130504-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130504-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B22-HELD VALUE 'Y'.                                 
       01  AE130504-B23-AREA.                                                   
           05  AE130504-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130504-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130504-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130504-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130504-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130504-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130504-B23-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130504-ACCEPT-INPUT.                                                   
       MOVE AE130504-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130504I AE130504 ACCEPTED AND KEPT'.                         
       PERFORM AE130504-COLD-ACT-01A.                                           
       PERFORM AE130504-CELL-WLK-02.                                            
       PERFORM AE130504-GLACE-RT-03.                                            
       PERFORM AE130504-SEAL-CRY-04.                                            
       PERFORM AE130504-VALE-WIT-05.                                            
       PERFORM AE130504-TUNDRA-06.                                              
       PERFORM AE130504-COLD-CTR-07.                                            
       PERFORM AE130504-PERMAFROST-08.                                          
       PERFORM AE130504-SILT-CHR-09A THRU AE130504-SILT-CHR-09C.                
       PERFORM AE130504-REEL-CHK-10.                                            
       PERFORM AE130504-SHIVER-11.                                              
       PERFORM AE130504-PACK-ICE-12.                                            
       PERFORM AE130504-ARCTIC-R-13.                                            
       PERFORM AE130504-RIME-CTR-14.                                            
       PERFORM AE130504-HOAR-RITE-15.                                           
       PERFORM AE130504-FROST-IX-16.                                            
       PERFORM AE130504-GLACIER-17A THRU AE130504-GLACIER-17C.                  
       PERFORM AE130504-REEL-SNG-18A.                                           
       PERFORM AE130504-WINTRY-A-19.                                            
       PERFORM AE130504-HOARSEAL-20.                                            
       PERFORM AE130504-HAIL-WTN-21.                                            
       PERFORM AE130504-SNOW-RL-22A.                                            
       PERFORM AE130504-CRYO-SNG-23A THRU AE130504-CRYO-SNG-23C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130504-COLD-ACT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130504-B01-COPY.                               
       ADD 1 TO AE130504-B01-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 HALL 01 ONE'.                               
       GO TO AE130504-COLD-ACT-01B.                                             
       AE130504-COLD-ACT-01B.                                                   
       MOVE AE130504-B01-COPY TO AE130504-B01-ECHO.                             
       ADD 2 TO AE130504-B01-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 HALL 01 TWO'.                               
       GO TO AE130504-COLD-ACT-01C.                                             
       AE130504-COLD-ACT-01C.                                                   
       MOVE AE130504-B01-ECHO TO AE130504-B01-COPY.                             
       ADD 3 TO AE130504-B01-TALLY.                                             
       IF AE130504-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130504-B01-COPY.                           
       DISPLAY 'EIP130504I AE130504 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130504-CELL-WLK-02.                                                    
       PERFORM VARYING AE130504-B02-IX FROM 1 BY 1                              
           UNTIL AE130504-B02-IX > AE130504-B02-LIMIT                           
           PERFORM VARYING AE130504-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130504-B02-IX2 > AE130504-B02-LIMIT                      
               ADD 1 TO AE130504-B02-TALLY.                                     
       DISPLAY 'EIP130504I AE130504 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130504-GLACE-RT-03.                                                    
       MOVE 'AE130504 R03 1' TO AE130504-B03-ROW (1)                            
       MOVE 'AE130504 R03 2' TO AE130504-B03-ROW (2).                           
       ADD 4 TO AE130504-B03-WEIGHT (2).                                        
       ADD 1 TO AE130504-B03-TTALLY.                                            
       DISPLAY AE130504-B03-ROW (1) AE130504-B03-ROW (2).                       
       DISPLAY 'EIP130504I AE130504 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130504-SEAL-CRY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130504-B04-COPY.                               
       MOVE AE130504-B04-COPY TO AE130504-B04-ECHO.                             
       ADD 5 TO AE130504-B04-TALLY.                                             
       IF AE130504-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130504-B04-FLAG.                                       
       DISPLAY 'EIP130504I AE130504 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130504-VALE-WIT-05.                                                    
       PERFORM VARYING AE130504-B05-IX FROM 1 BY 1                              
           UNTIL AE130504-B05-IX > AE130504-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130504-B05-COPY                            
           ADD 1 TO AE130504-B05-TALLY                                          
           IF AE130504-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130504-B05-FLAG.                                   
       DISPLAY 'EIP130504I AE130504 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130504-TUNDRA-06.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130504-B06-COPY.                               
       IF AE130504-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130504-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130504-B06-COPY.                          
       IF AE130504-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130504-B06-FLAG.                                       
       DISPLAY 'EIP130504I AE130504 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130504-COLD-CTR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130504-B07-P1.                                 
       UNSTRING AE130504-B07-P1 DELIMITED BY SIZE                               
           INTO AE130504-B07-P2                                                 
       STRING AE130504-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130504-B07-P3                                                 
       ADD 3 TO AE130504-B07-RLT.                                               
       IF AE130504-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130504-B07-P3.                             
       DISPLAY 'EIP130504I AE130504 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130504-PERMAFROST-08.                                                  
       DISPLAY AE130504-B08-SEAL-PARTS (1)                                      
           AE130504-B08-SEAL-PARTS (2)                                          
           AE130504-B08-SEAL-PARTS (3)                                          
           AE130504-B08-SEAL-PARTS (4)                                          
           AE130504-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130504-B08-STALLY.                                            
       DISPLAY 'EIP130504I AE130504 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130504-SILT-CHR-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130504-B09-COPY.                               
       ADD 1 TO AE130504-B09-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130504-SILT-CHR-09B.                                                   
       MOVE AE130504-B09-COPY TO AE130504-B09-ECHO.                             
       ADD 2 TO AE130504-B09-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130504-SILT-CHR-09C.                                                   
       MOVE AE130504-B09-ECHO TO AE130504-B09-COPY.                             
       ADD 3 TO AE130504-B09-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130504-REEL-CHK-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130504-B10-P1.                                 
       UNSTRING AE130504-B10-P1 DELIMITED BY SIZE                               
           INTO AE130504-B10-P2                                                 
       STRING AE130504-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130504-B10-P3                                                 
       ADD 1 TO AE130504-B10-RLT.                                               
       IF AE130504-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130504-B10-P3.                             
       DISPLAY 'EIP130504I AE130504 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130504-SHIVER-11.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130504-B11-COPY.                               
       IF AE130504-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130504-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130504-B11-COPY.                          
       IF AE130504-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130504-B11-FLAG.                                       
       DISPLAY 'EIP130504I AE130504 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE130504-PACK-ICE-12.                                                    
       MOVE 'AE130504 R12 1' TO AE130504-B12-ROW (1)                            
       MOVE 'AE130504 R12 2' TO AE130504-B12-ROW (2).                           
       ADD 4 TO AE130504-B12-WEIGHT (2).                                        
       ADD 1 TO AE130504-B12-TTALLY.                                            
       DISPLAY AE130504-B12-ROW (1) AE130504-B12-ROW (2).                       
       DISPLAY 'EIP130504I AE130504 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130504-ARCTIC-R-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130504-B13-COPY.                               
       MOVE AE130504-B13-COPY TO AE130504-B13-ECHO.                             
       ADD 6 TO AE130504-B13-TALLY.                                             
       IF AE130504-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130504-B13-FLAG.                                       
       DISPLAY 'EIP130504I AE130504 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE130504-RIME-CTR-14.                                                    
       PERFORM VARYING AE130504-B14-IX FROM 1 BY 1                              
           UNTIL AE130504-B14-IX > AE130504-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130504-B14-COPY                            
           ADD 1 TO AE130504-B14-TALLY                                          
           IF AE130504-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130504-B14-FLAG.                                   
       DISPLAY 'EIP130504I AE130504 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE130504-HOAR-RITE-15.                                                   
       PERFORM VARYING AE130504-B15-IX FROM 1 BY 1                              
           UNTIL AE130504-B15-IX > AE130504-B15-LIMIT                           
           PERFORM VARYING AE130504-B15-IX2 FROM 1 BY 1                         
               UNTIL AE130504-B15-IX2 > AE130504-B15-LIMIT                      
               ADD 1 TO AE130504-B15-TALLY.                                     
       DISPLAY 'EIP130504I AE130504 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE130504-FROST-IX-16.                                                    
       DISPLAY AE130504-B16-SEAL-PARTS (1)                                      
           AE130504-B16-SEAL-PARTS (2)                                          
           AE130504-B16-SEAL-PARTS (3)                                          
           AE130504-B16-SEAL-PARTS (4)                                          
           AE130504-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE130504-B16-STALLY.                                            
       DISPLAY 'EIP130504I AE130504 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE130504-GLACIER-17A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130504-B17-COPY.                               
       ADD 1 TO AE130504-B17-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE130504-GLACIER-17B.                                                    
       MOVE AE130504-B17-COPY TO AE130504-B17-ECHO.                             
       ADD 2 TO AE130504-B17-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE130504-GLACIER-17C.                                                    
       MOVE AE130504-B17-ECHO TO AE130504-B17-COPY.                             
       ADD 3 TO AE130504-B17-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE130504-REEL-SNG-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130504-B18-COPY.                               
       ADD 1 TO AE130504-B18-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 HALL 18 ONE'.                               
       GO TO AE130504-REEL-SNG-18B.                                             
       AE130504-REEL-SNG-18B.                                                   
       MOVE AE130504-B18-COPY TO AE130504-B18-ECHO.                             
       ADD 2 TO AE130504-B18-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 HALL 18 TWO'.                               
       GO TO AE130504-REEL-SNG-18C.                                             
       AE130504-REEL-SNG-18C.                                                   
       MOVE AE130504-B18-ECHO TO AE130504-B18-COPY.                             
       ADD 3 TO AE130504-B18-TALLY.                                             
       IF AE130504-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130504-B18-COPY.                           
       DISPLAY 'EIP130504I AE130504 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       AE130504-WINTRY-A-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130504-B19-COPY.                               
       IF AE130504-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130504-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130504-B19-COPY.                          
       IF AE130504-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130504-B19-FLAG.                                       
       DISPLAY 'EIP130504I AE130504 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE130504-HOARSEAL-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130504-B20-COPY.                               
       MOVE AE130504-B20-COPY TO AE130504-B20-ECHO.                             
       ADD 5 TO AE130504-B20-TALLY.                                             
       IF AE130504-B20-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130504-B20-FLAG.                                       
       DISPLAY 'EIP130504I AE130504 COPY CHAIN 20 HOLDS'.                       
       EXIT.                                                                    
       AE130504-HAIL-WTN-21.                                                    
       PERFORM VARYING AE130504-B21-IX FROM 1 BY 1                              
           UNTIL AE130504-B21-IX > AE130504-B21-LIMIT                           
           PERFORM VARYING AE130504-B21-IX2 FROM 1 BY 1                         
               UNTIL AE130504-B21-IX2 > AE130504-B21-LIMIT                      
               ADD 1 TO AE130504-B21-TALLY.                                     
       DISPLAY 'EIP130504I AE130504 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE130504-SNOW-RL-22A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130504-B22-COPY.                               
       ADD 1 TO AE130504-B22-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 HALL 22 ONE'.                               
       GO TO AE130504-SNOW-RL-22B.                                              
       AE130504-SNOW-RL-22B.                                                    
       MOVE AE130504-B22-COPY TO AE130504-B22-ECHO.                             
       ADD 2 TO AE130504-B22-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 HALL 22 TWO'.                               
       GO TO AE130504-SNOW-RL-22C.                                              
       AE130504-SNOW-RL-22C.                                                    
       MOVE AE130504-B22-ECHO TO AE130504-B22-COPY.                             
       ADD 3 TO AE130504-B22-TALLY.                                             
       IF AE130504-B22-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130504-B22-COPY.                           
       DISPLAY 'EIP130504I AE130504 HALL 22 CONVERGED'.                         
       EXIT.                                                                    
       AE130504-CRYO-SNG-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130504-B23-COPY.                               
       ADD 1 TO AE130504-B23-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE130504-CRYO-SNG-23B.                                                   
       MOVE AE130504-B23-COPY TO AE130504-B23-ECHO.                             
       ADD 2 TO AE130504-B23-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE130504-CRYO-SNG-23C.                                                   
       MOVE AE130504-B23-ECHO TO AE130504-B23-COPY.                             
       ADD 3 TO AE130504-B23-TALLY.                                             
       DISPLAY 'EIP130504I AE130504 THRU GATE 23 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130504I AE130504 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130504.                                                    
