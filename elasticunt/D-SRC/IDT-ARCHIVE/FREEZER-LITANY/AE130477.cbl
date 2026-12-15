      * ELASTICUNT MEMBER AE130477 FORGE AE-7 SALT EBAA2277                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130477 AND RETURN IT WHOLE                          
      * AE130477 : THE REEL OF AE130477 TURNS WITHOUT REWRITING                 
      * AE130477 : AE130477 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130477 : A SEAL IS PLACED UPON AE130477 AND HOLDS                     
      * AE130477 : A QUIET ROOM HOLDS AE130477 WITHOUT COMMENT                  
      * AE130477 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130477 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130477                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130477.                                                    
       AUTHOR. AE130477 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130477 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130477.                                   
       DATE-COMPILED. AE130477 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130477 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130477-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130477-INTAKE-AREA.                                                
           05  AE130477-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130477-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130477-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130477-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130477-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130477-MAIN-FLAGS.                                             
               10  AE130477-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130477-A-HELD VALUE 'Y'.                               
               10  AE130477-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130477-B-HELD VALUE 'Y'.                               
       01  AE130477-ORNAMENT-AREA.                                              
           05  AE130477-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130477 ORNAMENT'.                                       
           05  AE130477-ORNAMENT-PARTS REDEFINES                                
               AE130477-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130477-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130477-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130477-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130477 HOLDS THE LINE'.                                     
           05 AE130477-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130477-B01-AREA.                                                   
           05  AE130477-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130477-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B01-HELD VALUE 'Y'.                                 
       01  AE130477-B02-REEL.                                                   
           05  AE130477-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130477-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130477-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130477-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130477-B03-TABLE.                                                  
           05  AE130477-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130477-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130477-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130477-B04-SEAL.                                                   
           05  AE130477-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130477 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130477-B04-SEAL-PARTS REDEFINES                                
               AE130477-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130477-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130477-B05-AREA.                                                   
           05  AE130477-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130477-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B05-HELD VALUE 'Y'.                                 
       01  AE130477-B06-AREA.                                                   
           05  AE130477-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130477-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B06-HELD VALUE 'Y'.                                 
       01  AE130477-B07-AREA.                                                   
           05  AE130477-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130477-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B07-HELD VALUE 'Y'.                                 
           05  AE130477-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130477-B08-AREA.                                                   
           05  AE130477-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130477-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B08-HELD VALUE 'Y'.                                 
       01  AE130477-B09-AREA.                                                   
           05  AE130477-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130477-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B09-HELD VALUE 'Y'.                                 
       01  AE130477-B10-AREA.                                                   
           05  AE130477-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130477-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B10-HELD VALUE 'Y'.                                 
       01  AE130477-B11-AREA.                                                   
           05  AE130477-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130477-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B11-HELD VALUE 'Y'.                                 
       01  AE130477-B12-AREA.                                                   
           05  AE130477-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130477-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B12-HELD VALUE 'Y'.                                 
       01  AE130477-B13-REEL.                                                   
           05  AE130477-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130477-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130477-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130477-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130477-B14-SEAL.                                                   
           05  AE130477-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130477 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130477-B14-SEAL-PARTS REDEFINES                                
               AE130477-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130477-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130477-B15-AREA.                                                   
           05  AE130477-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130477-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B15-HELD VALUE 'Y'.                                 
       01  AE130477-B16-AREA.                                                   
           05  AE130477-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130477-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B16-HELD VALUE 'Y'.                                 
           05  AE130477-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130477-B17-AREA.                                                   
           05  AE130477-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130477-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B17-HELD VALUE 'Y'.                                 
       01  AE130477-B18-TABLE.                                                  
           05  AE130477-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130477-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130477-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130477-B19-REEL.                                                   
           05  AE130477-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130477-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130477-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130477-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130477-B20-SEAL.                                                   
           05  AE130477-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130477 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE130477-B20-SEAL-PARTS REDEFINES                                
               AE130477-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130477-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130477-B21-AREA.                                                   
           05  AE130477-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130477-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B21-HELD VALUE 'Y'.                                 
       01  AE130477-B22-AREA.                                                   
           05  AE130477-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130477-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B22-HELD VALUE 'Y'.                                 
       01  AE130477-B23-TABLE.                                                  
           05  AE130477-B23-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130477-B23-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130477-B23-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130477-B24-AREA.                                                   
           05  AE130477-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130477-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B24-HELD VALUE 'Y'.                                 
       01  AE130477-B25-AREA.                                                   
           05  AE130477-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130477-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B25-HELD VALUE 'Y'.                                 
           05  AE130477-B25-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130477-B26-AREA.                                                   
           05  AE130477-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130477-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B26-HELD VALUE 'Y'.                                 
       01  AE130477-B27-AREA.                                                   
           05  AE130477-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130477-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B27-HELD VALUE 'Y'.                                 
       01  AE130477-B28-AREA.                                                   
           05  AE130477-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130477-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130477-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130477-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130477-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130477-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE130477-B28-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130477-ACCEPT-INPUT.                                                   
       MOVE AE130477-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130477I AE130477 ACCEPTED AND KEPT'.                         
       PERFORM AE130477-HAIL-WTN-01A.                                           
       PERFORM AE130477-GLACIER-02.                                             
       PERFORM AE130477-CEREMONY-03.                                            
       PERFORM AE130477-SILT-CHR-04.                                            
       PERFORM AE130477-GLACE-RT-05.                                            
       PERFORM AE130477-REEL-SNG-06A THRU AE130477-REEL-SNG-06C.                
       PERFORM AE130477-FROST-IX-07.                                            
       PERFORM AE130477-BLEAK-DOC-08.                                           
       PERFORM AE130477-VALE-WIT-09.                                            
       PERFORM AE130477-ARCTIC-R-10A THRU AE130477-ARCTIC-R-10C.                
       PERFORM AE130477-SLEET-RW-11A.                                           
       PERFORM AE130477-HOAR-RITE-12.                                           
       PERFORM AE130477-COLD-ACT-13.                                            
       PERFORM AE130477-CELL-WLK-14.                                            
       PERFORM AE130477-DEEP-PLY-15.                                            
       PERFORM AE130477-TUNDRA-16.                                              
       PERFORM AE130477-COLD-CTR-17.                                            
       PERFORM AE130477-SEAL-ROW-18.                                            
       PERFORM AE130477-RIME-CTR-19.                                            
       PERFORM AE130477-HOARSEAL-20.                                            
       PERFORM AE130477-ICE-LEDG-21A.                                           
       PERFORM AE130477-LOCK-VER-22.                                            
       PERFORM AE130477-ICE-BEAR-23.                                            
       PERFORM AE130477-SEAL-CRY-24.                                            
       PERFORM AE130477-REEL-CHK-25.                                            
       PERFORM AE130477-VAULT-RT-26.                                            
       PERFORM AE130477-WITNESS-27A THRU AE130477-WITNESS-27C.                  
       PERFORM AE130477-CHILL-BLL-28.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130477-HAIL-WTN-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130477-B01-COPY.                               
       ADD 1 TO AE130477-B01-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 HALL 01 ONE'.                               
       GO TO AE130477-HAIL-WTN-01B.                                             
       AE130477-HAIL-WTN-01B.                                                   
       MOVE AE130477-B01-COPY TO AE130477-B01-ECHO.                             
       ADD 2 TO AE130477-B01-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 HALL 01 TWO'.                               
       GO TO AE130477-HAIL-WTN-01C.                                             
       AE130477-HAIL-WTN-01C.                                                   
       MOVE AE130477-B01-ECHO TO AE130477-B01-COPY.                             
       ADD 3 TO AE130477-B01-TALLY.                                             
       IF AE130477-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130477-B01-COPY.                           
       DISPLAY 'EIP130477I AE130477 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130477-GLACIER-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130477-B02-P1.                                 
       UNSTRING AE130477-B02-P1 DELIMITED BY SIZE                               
           INTO AE130477-B02-P2                                                 
       STRING AE130477-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130477-B02-P3                                                 
       ADD 3 TO AE130477-B02-RLT.                                               
       IF AE130477-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130477-B02-P3.                             
       DISPLAY 'EIP130477I AE130477 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130477-CEREMONY-03.                                                    
       MOVE 'AE130477 R03 1' TO AE130477-B03-ROW (1)                            
       MOVE 'AE130477 R03 2' TO AE130477-B03-ROW (2).                           
       ADD 4 TO AE130477-B03-WEIGHT (2).                                        
       ADD 1 TO AE130477-B03-TTALLY.                                            
       DISPLAY AE130477-B03-ROW (1) AE130477-B03-ROW (2).                       
       DISPLAY 'EIP130477I AE130477 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130477-SILT-CHR-04.                                                    
       DISPLAY AE130477-B04-SEAL-PARTS (1)                                      
           AE130477-B04-SEAL-PARTS (2)                                          
           AE130477-B04-SEAL-PARTS (3)                                          
           AE130477-B04-SEAL-PARTS (4)                                          
           AE130477-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130477-B04-STALLY.                                            
       DISPLAY 'EIP130477I AE130477 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130477-GLACE-RT-05.                                                    
       PERFORM VARYING AE130477-B05-IX FROM 1 BY 1                              
           UNTIL AE130477-B05-IX > AE130477-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130477-B05-COPY                            
           ADD 1 TO AE130477-B05-TALLY                                          
           IF AE130477-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130477-B05-FLAG.                                   
       DISPLAY 'EIP130477I AE130477 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130477-REEL-SNG-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130477-B06-COPY.                               
       ADD 1 TO AE130477-B06-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130477-REEL-SNG-06B.                                                   
       MOVE AE130477-B06-COPY TO AE130477-B06-ECHO.                             
       ADD 2 TO AE130477-B06-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130477-REEL-SNG-06C.                                                   
       MOVE AE130477-B06-ECHO TO AE130477-B06-COPY.                             
       ADD 3 TO AE130477-B06-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130477-FROST-IX-07.                                                    
       PERFORM VARYING AE130477-B07-IX FROM 1 BY 1                              
           UNTIL AE130477-B07-IX > AE130477-B07-LIMIT                           
           PERFORM VARYING AE130477-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130477-B07-IX2 > AE130477-B07-LIMIT                      
               ADD 1 TO AE130477-B07-TALLY.                                     
       DISPLAY 'EIP130477I AE130477 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130477-BLEAK-DOC-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130477-B08-COPY.                               
       MOVE AE130477-B08-COPY TO AE130477-B08-ECHO.                             
       ADD 1 TO AE130477-B08-TALLY.                                             
       IF AE130477-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130477-B08-FLAG.                                       
       DISPLAY 'EIP130477I AE130477 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130477-VALE-WIT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130477-B09-COPY.                               
       IF AE130477-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130477-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130477-B09-COPY.                          
       IF AE130477-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130477-B09-FLAG.                                       
       DISPLAY 'EIP130477I AE130477 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130477-ARCTIC-R-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130477-B10-COPY.                               
       ADD 1 TO AE130477-B10-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130477-ARCTIC-R-10B.                                                   
       MOVE AE130477-B10-COPY TO AE130477-B10-ECHO.                             
       ADD 2 TO AE130477-B10-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130477-ARCTIC-R-10C.                                                   
       MOVE AE130477-B10-ECHO TO AE130477-B10-COPY.                             
       ADD 3 TO AE130477-B10-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE130477-SLEET-RW-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130477-B11-COPY.                               
       ADD 1 TO AE130477-B11-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 HALL 11 ONE'.                               
       GO TO AE130477-SLEET-RW-11B.                                             
       AE130477-SLEET-RW-11B.                                                   
       MOVE AE130477-B11-COPY TO AE130477-B11-ECHO.                             
       ADD 2 TO AE130477-B11-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 HALL 11 TWO'.                               
       GO TO AE130477-SLEET-RW-11C.                                             
       AE130477-SLEET-RW-11C.                                                   
       MOVE AE130477-B11-ECHO TO AE130477-B11-COPY.                             
       ADD 3 TO AE130477-B11-TALLY.                                             
       IF AE130477-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130477-B11-COPY.                           
       DISPLAY 'EIP130477I AE130477 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130477-HOAR-RITE-12.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130477-B12-COPY.                               
       MOVE AE130477-B12-COPY TO AE130477-B12-ECHO.                             
       ADD 5 TO AE130477-B12-TALLY.                                             
       IF AE130477-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130477-B12-FLAG.                                       
       DISPLAY 'EIP130477I AE130477 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE130477-COLD-ACT-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130477-B13-P1.                                 
       UNSTRING AE130477-B13-P1 DELIMITED BY SIZE                               
           INTO AE130477-B13-P2                                                 
       STRING AE130477-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130477-B13-P3                                                 
       ADD 4 TO AE130477-B13-RLT.                                               
       IF AE130477-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130477-B13-P3.                             
       DISPLAY 'EIP130477I AE130477 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130477-CELL-WLK-14.                                                    
       DISPLAY AE130477-B14-SEAL-PARTS (1)                                      
           AE130477-B14-SEAL-PARTS (2)                                          
           AE130477-B14-SEAL-PARTS (3)                                          
           AE130477-B14-SEAL-PARTS (4)                                          
           AE130477-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130477-B14-STALLY.                                            
       DISPLAY 'EIP130477I AE130477 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130477-DEEP-PLY-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130477-B15-COPY.                               
       IF AE130477-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130477-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130477-B15-COPY.                          
       IF AE130477-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130477-B15-FLAG.                                       
       DISPLAY 'EIP130477I AE130477 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       AE130477-TUNDRA-16.                                                      
       PERFORM VARYING AE130477-B16-IX FROM 1 BY 1                              
           UNTIL AE130477-B16-IX > AE130477-B16-LIMIT                           
           PERFORM VARYING AE130477-B16-IX2 FROM 1 BY 1                         
               UNTIL AE130477-B16-IX2 > AE130477-B16-LIMIT                      
               ADD 1 TO AE130477-B16-TALLY.                                     
       DISPLAY 'EIP130477I AE130477 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE130477-COLD-CTR-17.                                                    
       PERFORM VARYING AE130477-B17-IX FROM 1 BY 1                              
           UNTIL AE130477-B17-IX > AE130477-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130477-B17-COPY                            
           ADD 1 TO AE130477-B17-TALLY                                          
           IF AE130477-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130477-B17-FLAG.                                   
       DISPLAY 'EIP130477I AE130477 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE130477-SEAL-ROW-18.                                                    
       MOVE 'AE130477 R18 1' TO AE130477-B18-ROW (1)                            
       MOVE 'AE130477 R18 2' TO AE130477-B18-ROW (2).                           
       ADD 1 TO AE130477-B18-WEIGHT (2).                                        
       ADD 1 TO AE130477-B18-TTALLY.                                            
       DISPLAY AE130477-B18-ROW (1) AE130477-B18-ROW (2).                       
       DISPLAY 'EIP130477I AE130477 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE130477-RIME-CTR-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130477-B19-P1.                                 
       UNSTRING AE130477-B19-P1 DELIMITED BY SIZE                               
           INTO AE130477-B19-P2                                                 
       STRING AE130477-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130477-B19-P3                                                 
       ADD 5 TO AE130477-B19-RLT.                                               
       IF AE130477-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130477-B19-P3.                             
       DISPLAY 'EIP130477I AE130477 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130477-HOARSEAL-20.                                                    
       DISPLAY AE130477-B20-SEAL-PARTS (1)                                      
           AE130477-B20-SEAL-PARTS (2)                                          
           AE130477-B20-SEAL-PARTS (3)                                          
           AE130477-B20-SEAL-PARTS (4)                                          
           AE130477-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE130477-B20-STALLY.                                            
       DISPLAY 'EIP130477I AE130477 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE130477-ICE-LEDG-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130477-B21-COPY.                               
       ADD 1 TO AE130477-B21-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 HALL 21 ONE'.                               
       GO TO AE130477-ICE-LEDG-21B.                                             
       AE130477-ICE-LEDG-21B.                                                   
       MOVE AE130477-B21-COPY TO AE130477-B21-ECHO.                             
       ADD 2 TO AE130477-B21-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 HALL 21 TWO'.                               
       GO TO AE130477-ICE-LEDG-21C.                                             
       AE130477-ICE-LEDG-21C.                                                   
       MOVE AE130477-B21-ECHO TO AE130477-B21-COPY.                             
       ADD 3 TO AE130477-B21-TALLY.                                             
       IF AE130477-B21-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130477-B21-COPY.                           
       DISPLAY 'EIP130477I AE130477 HALL 21 CONVERGED'.                         
       EXIT.                                                                    
       AE130477-LOCK-VER-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130477-B22-COPY.                               
       IF AE130477-B22-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130477-B22-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130477-B22-COPY.                          
       IF AE130477-B22-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130477-B22-FLAG.                                       
       DISPLAY 'EIP130477I AE130477 LATTICE 22 AGREED'.                         
       EXIT.                                                                    
       AE130477-ICE-BEAR-23.                                                    
       MOVE 'AE130477 R23 1' TO AE130477-B23-ROW (1)                            
       MOVE 'AE130477 R23 2' TO AE130477-B23-ROW (2).                           
       ADD 6 TO AE130477-B23-WEIGHT (2).                                        
       ADD 1 TO AE130477-B23-TTALLY.                                            
       DISPLAY AE130477-B23-ROW (1) AE130477-B23-ROW (2).                       
       DISPLAY 'EIP130477I AE130477 TABLE 23 COUNTED'.                          
       EXIT.                                                                    
       AE130477-SEAL-CRY-24.                                                    
       PERFORM VARYING AE130477-B24-IX FROM 1 BY 1                              
           UNTIL AE130477-B24-IX > AE130477-B24-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130477-B24-COPY                            
           ADD 1 TO AE130477-B24-TALLY                                          
           IF AE130477-B24-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130477-B24-FLAG.                                   
       DISPLAY 'EIP130477I AE130477 VARYING WALK 24 CLOSED'.                    
       EXIT.                                                                    
       AE130477-REEL-CHK-25.                                                    
       PERFORM VARYING AE130477-B25-IX FROM 1 BY 1                              
           UNTIL AE130477-B25-IX > AE130477-B25-LIMIT                           
           PERFORM VARYING AE130477-B25-IX2 FROM 1 BY 1                         
               UNTIL AE130477-B25-IX2 > AE130477-B25-LIMIT                      
               ADD 1 TO AE130477-B25-TALLY.                                     
       DISPLAY 'EIP130477I AE130477 NESTED WALK 25 ENDED'.                      
       EXIT.                                                                    
       AE130477-VAULT-RT-26.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130477-B26-COPY.                               
       MOVE AE130477-B26-COPY TO AE130477-B26-ECHO.                             
       ADD 3 TO AE130477-B26-TALLY.                                             
       IF AE130477-B26-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130477-B26-FLAG.                                       
       DISPLAY 'EIP130477W AE130477 COPY CHAIN 26 HOLDS'.                       
       EXIT.                                                                    
       AE130477-WITNESS-27A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130477-B27-COPY.                               
       ADD 1 TO AE130477-B27-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 27 A'.                            
       EXIT.                                                                    
       AE130477-WITNESS-27B.                                                    
       MOVE AE130477-B27-COPY TO AE130477-B27-ECHO.                             
       ADD 2 TO AE130477-B27-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 27 B'.                            
       EXIT.                                                                    
       AE130477-WITNESS-27C.                                                    
       MOVE AE130477-B27-ECHO TO AE130477-B27-COPY.                             
       ADD 3 TO AE130477-B27-TALLY.                                             
       DISPLAY 'EIP130477I AE130477 THRU GATE 27 C'.                            
       EXIT.                                                                    
       AE130477-CHILL-BLL-28.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130477-B28-COPY.                               
       IF AE130477-B28-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130477-B28-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130477-B28-COPY.                          
       IF AE130477-B28-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130477-B28-FLAG.                                       
       DISPLAY 'EIP130477I AE130477 LATTICE 28 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130477I AE130477 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130477.                                                    
