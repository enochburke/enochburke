      * ELASTICUNT MEMBER AE130497 FORGE AE-7 SALT 84FDF7A0                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130497 AND RETURN IT WHOLE                          
      * AE130497 : THE REEL OF AE130497 TURNS WITHOUT REWRITING                 
      * AE130497 : NO RITE OF AE130497 MELTED A SINGLE MARK                     
      * AE130497 : AE130497 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130497 : A SEAL IS PLACED UPON AE130497 AND HOLDS                     
      * AE130497 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130497 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130497                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130497.                                                    
       AUTHOR. AE130497 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130497 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130497.                                   
       DATE-COMPILED. AE130497 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130497 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130497-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130497-INTAKE-AREA.                                                
           05  AE130497-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130497-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130497-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130497-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130497-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130497-MAIN-FLAGS.                                             
               10  AE130497-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130497-A-HELD VALUE 'Y'.                               
               10  AE130497-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130497-B-HELD VALUE 'Y'.                               
       01  AE130497-ORNAMENT-AREA.                                              
           05  AE130497-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130497 ORNAMENT'.                                       
           05  AE130497-ORNAMENT-PARTS REDEFINES                                
               AE130497-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130497-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130497-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130497-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130497 ORNAMENT 3'.                                         
       01  AE130497-B01-SEAL.                                                   
           05  AE130497-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130497 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130497-B01-SEAL-PARTS REDEFINES                                
               AE130497-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130497-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130497-B02-TABLE.                                                  
           05  AE130497-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130497-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130497-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130497-B03-AREA.                                                   
           05  AE130497-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130497-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B03-HELD VALUE 'Y'.                                 
       01  AE130497-B04-AREA.                                                   
           05  AE130497-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130497-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B04-HELD VALUE 'Y'.                                 
       01  AE130497-B05-AREA.                                                   
           05  AE130497-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130497-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B05-HELD VALUE 'Y'.                                 
       01  AE130497-B06-AREA.                                                   
           05  AE130497-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130497-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B06-HELD VALUE 'Y'.                                 
       01  AE130497-B07-AREA.                                                   
           05  AE130497-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130497-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B07-HELD VALUE 'Y'.                                 
           05  AE130497-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130497-B08-REEL.                                                   
           05  AE130497-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130497-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130497-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130497-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130497-B09-AREA.                                                   
           05  AE130497-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130497-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B09-HELD VALUE 'Y'.                                 
       01  AE130497-B10-AREA.                                                   
           05  AE130497-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130497-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B10-HELD VALUE 'Y'.                                 
       01  AE130497-B11-TABLE.                                                  
           05  AE130497-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130497-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130497-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130497-B12-AREA.                                                   
           05  AE130497-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130497-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B12-HELD VALUE 'Y'.                                 
       01  AE130497-B13-AREA.                                                   
           05  AE130497-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130497-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B13-HELD VALUE 'Y'.                                 
       01  AE130497-B14-SEAL.                                                   
           05  AE130497-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130497 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130497-B14-SEAL-PARTS REDEFINES                                
               AE130497-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130497-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130497-B15-AREA.                                                   
           05  AE130497-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130497-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B15-HELD VALUE 'Y'.                                 
           05  AE130497-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130497-B16-AREA.                                                   
           05  AE130497-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130497-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B16-HELD VALUE 'Y'.                                 
       01  AE130497-B17-AREA.                                                   
           05  AE130497-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130497-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B17-HELD VALUE 'Y'.                                 
       01  AE130497-B18-REEL.                                                   
           05  AE130497-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE130497-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE130497-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE130497-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130497-B19-REEL.                                                   
           05  AE130497-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130497-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130497-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130497-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130497-B20-AREA.                                                   
           05  AE130497-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130497-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B20-HELD VALUE 'Y'.                                 
       01  AE130497-B21-AREA.                                                   
           05  AE130497-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130497-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B21-HELD VALUE 'Y'.                                 
           05  AE130497-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130497-B22-AREA.                                                   
           05  AE130497-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130497-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B22-HELD VALUE 'Y'.                                 
       01  AE130497-B23-AREA.                                                   
           05  AE130497-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130497-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130497-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130497-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130497-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130497-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130497-B23-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130497-ACCEPT-INPUT.                                                   
       MOVE AE130497-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130497I AE130497 ACCEPTED AND KEPT'.                         
       PERFORM AE130497-TUNDRA-01.                                              
       PERFORM AE130497-VAULT-RT-02.                                            
       PERFORM AE130497-SNOW-RL-03.                                             
       PERFORM AE130497-HAIL-WTN-04A THRU AE130497-HAIL-WTN-04C.                
       PERFORM AE130497-GLACIER-05A.                                            
       PERFORM AE130497-RIME-CTR-06.                                            
       PERFORM AE130497-SEAL-ROW-07.                                            
       PERFORM AE130497-REEL-CHK-08.                                            
       PERFORM AE130497-PERMAFROST-09.                                          
       PERFORM AE130497-CRYO-SNG-10.                                            
       PERFORM AE130497-FROST-SL-11.                                            
       PERFORM AE130497-PACK-ICE-12A.                                           
       PERFORM AE130497-SILT-CHR-13.                                            
       PERFORM AE130497-TAPE-ANN-14.                                            
       PERFORM AE130497-COLD-CTR-15.                                            
       PERFORM AE130497-ICE-BEAR-16A THRU AE130497-ICE-BEAR-16C.                
       PERFORM AE130497-HOAR-RITE-17.                                           
       PERFORM AE130497-CHILL-SEA-18.                                           
       PERFORM AE130497-COLD-ACT-19.                                            
       PERFORM AE130497-ICE-LEDG-20A THRU AE130497-ICE-LEDG-20C.                
       PERFORM AE130497-SEAL-CRY-21.                                            
       PERFORM AE130497-HOARSEAL-22.                                            
       PERFORM AE130497-GLACE-RT-23A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130497-TUNDRA-01.                                                      
       DISPLAY AE130497-B01-SEAL-PARTS (1)                                      
           AE130497-B01-SEAL-PARTS (2)                                          
           AE130497-B01-SEAL-PARTS (3)                                          
           AE130497-B01-SEAL-PARTS (4)                                          
           AE130497-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130497-B01-STALLY.                                            
       DISPLAY 'EIP130497I AE130497 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130497-VAULT-RT-02.                                                    
       MOVE 'AE130497 R02 1' TO AE130497-B02-ROW (1)                            
       MOVE 'AE130497 R02 2' TO AE130497-B02-ROW (2).                           
       ADD 3 TO AE130497-B02-WEIGHT (2).                                        
       ADD 1 TO AE130497-B02-TTALLY.                                            
       DISPLAY AE130497-B02-ROW (1) AE130497-B02-ROW (2).                       
       DISPLAY 'EIP130497I AE130497 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130497-SNOW-RL-03.                                                     
       PERFORM VARYING AE130497-B03-IX FROM 1 BY 1                              
           UNTIL AE130497-B03-IX > AE130497-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130497-B03-COPY                            
           ADD 1 TO AE130497-B03-TALLY                                          
           IF AE130497-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130497-B03-FLAG.                                   
       DISPLAY 'EIP130497I AE130497 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130497-HAIL-WTN-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130497-B04-COPY.                               
       ADD 1 TO AE130497-B04-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130497-HAIL-WTN-04B.                                                   
       MOVE AE130497-B04-COPY TO AE130497-B04-ECHO.                             
       ADD 2 TO AE130497-B04-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130497-HAIL-WTN-04C.                                                   
       MOVE AE130497-B04-ECHO TO AE130497-B04-COPY.                             
       ADD 3 TO AE130497-B04-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130497-GLACIER-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130497-B05-COPY.                               
       ADD 1 TO AE130497-B05-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 HALL 05 ONE'.                               
       GO TO AE130497-GLACIER-05B.                                              
       AE130497-GLACIER-05B.                                                    
       MOVE AE130497-B05-COPY TO AE130497-B05-ECHO.                             
       ADD 2 TO AE130497-B05-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 HALL 05 TWO'.                               
       GO TO AE130497-GLACIER-05C.                                              
       AE130497-GLACIER-05C.                                                    
       MOVE AE130497-B05-ECHO TO AE130497-B05-COPY.                             
       ADD 3 TO AE130497-B05-TALLY.                                             
       IF AE130497-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130497-B05-COPY.                           
       DISPLAY 'EIP130497I AE130497 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130497-RIME-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130497-B06-COPY.                               
       MOVE AE130497-B06-COPY TO AE130497-B06-ECHO.                             
       ADD 7 TO AE130497-B06-TALLY.                                             
       IF AE130497-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130497-B06-FLAG.                                       
       DISPLAY 'EIP130497I AE130497 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130497-SEAL-ROW-07.                                                    
       PERFORM VARYING AE130497-B07-IX FROM 1 BY 1                              
           UNTIL AE130497-B07-IX > AE130497-B07-LIMIT                           
           PERFORM VARYING AE130497-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130497-B07-IX2 > AE130497-B07-LIMIT                      
               ADD 1 TO AE130497-B07-TALLY.                                     
       DISPLAY 'EIP130497I AE130497 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130497-REEL-CHK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130497-B08-P1.                                 
       UNSTRING AE130497-B08-P1 DELIMITED BY SIZE                               
           INTO AE130497-B08-P2                                                 
       STRING AE130497-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130497-B08-P3                                                 
       ADD 4 TO AE130497-B08-RLT.                                               
       IF AE130497-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130497-B08-P3.                             
       DISPLAY 'EIP130497I AE130497 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130497-PERMAFROST-09.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130497-B09-COPY.                               
       IF AE130497-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130497-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130497-B09-COPY.                          
       IF AE130497-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130497-B09-FLAG.                                       
       DISPLAY 'EIP130497I AE130497 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130497-CRYO-SNG-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130497-B10-COPY.                               
       IF AE130497-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130497-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130497-B10-COPY.                          
       IF AE130497-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130497-B10-FLAG.                                       
       DISPLAY 'EIP130497I AE130497 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE130497-FROST-SL-11.                                                    
       MOVE 'AE130497 R11 1' TO AE130497-B11-ROW (1)                            
       MOVE 'AE130497 R11 2' TO AE130497-B11-ROW (2).                           
       ADD 3 TO AE130497-B11-WEIGHT (2).                                        
       ADD 1 TO AE130497-B11-TTALLY.                                            
       DISPLAY AE130497-B11-ROW (1) AE130497-B11-ROW (2).                       
       DISPLAY 'EIP130497I AE130497 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130497-PACK-ICE-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130497-B12-COPY.                               
       ADD 1 TO AE130497-B12-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 HALL 12 ONE'.                               
       GO TO AE130497-PACK-ICE-12B.                                             
       AE130497-PACK-ICE-12B.                                                   
       MOVE AE130497-B12-COPY TO AE130497-B12-ECHO.                             
       ADD 2 TO AE130497-B12-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 HALL 12 TWO'.                               
       GO TO AE130497-PACK-ICE-12C.                                             
       AE130497-PACK-ICE-12C.                                                   
       MOVE AE130497-B12-ECHO TO AE130497-B12-COPY.                             
       ADD 3 TO AE130497-B12-TALLY.                                             
       IF AE130497-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130497-B12-COPY.                           
       DISPLAY 'EIP130497I AE130497 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130497-SILT-CHR-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130497-B13-COPY.                               
       MOVE AE130497-B13-COPY TO AE130497-B13-ECHO.                             
       ADD 6 TO AE130497-B13-TALLY.                                             
       IF AE130497-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130497-B13-FLAG.                                       
       DISPLAY 'EIP130497W AE130497 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE130497-TAPE-ANN-14.                                                    
       DISPLAY AE130497-B14-SEAL-PARTS (1)                                      
           AE130497-B14-SEAL-PARTS (2)                                          
           AE130497-B14-SEAL-PARTS (3)                                          
           AE130497-B14-SEAL-PARTS (4)                                          
           AE130497-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130497-B14-STALLY.                                            
       DISPLAY 'EIP130497I AE130497 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130497-COLD-CTR-15.                                                    
       PERFORM VARYING AE130497-B15-IX FROM 1 BY 1                              
           UNTIL AE130497-B15-IX > AE130497-B15-LIMIT                           
           PERFORM VARYING AE130497-B15-IX2 FROM 1 BY 1                         
               UNTIL AE130497-B15-IX2 > AE130497-B15-LIMIT                      
               ADD 1 TO AE130497-B15-TALLY.                                     
       DISPLAY 'EIP130497I AE130497 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE130497-ICE-BEAR-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130497-B16-COPY.                               
       ADD 1 TO AE130497-B16-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE130497-ICE-BEAR-16B.                                                   
       MOVE AE130497-B16-COPY TO AE130497-B16-ECHO.                             
       ADD 2 TO AE130497-B16-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE130497-ICE-BEAR-16C.                                                   
       MOVE AE130497-B16-ECHO TO AE130497-B16-COPY.                             
       ADD 3 TO AE130497-B16-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE130497-HOAR-RITE-17.                                                   
       PERFORM VARYING AE130497-B17-IX FROM 1 BY 1                              
           UNTIL AE130497-B17-IX > AE130497-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130497-B17-COPY                            
           ADD 1 TO AE130497-B17-TALLY                                          
           IF AE130497-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130497-B17-FLAG.                                   
       DISPLAY 'EIP130497I AE130497 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE130497-CHILL-SEA-18.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130497-B18-P1.                                 
       UNSTRING AE130497-B18-P1 DELIMITED BY SIZE                               
           INTO AE130497-B18-P2                                                 
       STRING AE130497-B18-P2 DELIMITED BY SIZE                                 
           INTO AE130497-B18-P3                                                 
       ADD 4 TO AE130497-B18-RLT.                                               
       IF AE130497-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130497-B18-P3.                             
       DISPLAY 'EIP130497I AE130497 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE130497-COLD-ACT-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130497-B19-P1.                                 
       UNSTRING AE130497-B19-P1 DELIMITED BY SIZE                               
           INTO AE130497-B19-P2                                                 
       STRING AE130497-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130497-B19-P3                                                 
       ADD 5 TO AE130497-B19-RLT.                                               
       IF AE130497-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130497-B19-P3.                             
       DISPLAY 'EIP130497I AE130497 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130497-ICE-LEDG-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130497-B20-COPY.                               
       ADD 1 TO AE130497-B20-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE130497-ICE-LEDG-20B.                                                   
       MOVE AE130497-B20-COPY TO AE130497-B20-ECHO.                             
       ADD 2 TO AE130497-B20-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE130497-ICE-LEDG-20C.                                                   
       MOVE AE130497-B20-ECHO TO AE130497-B20-COPY.                             
       ADD 3 TO AE130497-B20-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE130497-SEAL-CRY-21.                                                    
       PERFORM VARYING AE130497-B21-IX FROM 1 BY 1                              
           UNTIL AE130497-B21-IX > AE130497-B21-LIMIT                           
           PERFORM VARYING AE130497-B21-IX2 FROM 1 BY 1                         
               UNTIL AE130497-B21-IX2 > AE130497-B21-LIMIT                      
               ADD 1 TO AE130497-B21-TALLY.                                     
       DISPLAY 'EIP130497I AE130497 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE130497-HOARSEAL-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130497-B22-COPY.                               
       IF AE130497-B22-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130497-B22-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130497-B22-COPY.                          
       IF AE130497-B22-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130497-B22-FLAG.                                       
       DISPLAY 'EIP130497I AE130497 LATTICE 22 AGREED'.                         
       EXIT.                                                                    
       AE130497-GLACE-RT-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130497-B23-COPY.                               
       ADD 1 TO AE130497-B23-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 HALL 23 ONE'.                               
       GO TO AE130497-GLACE-RT-23B.                                             
       AE130497-GLACE-RT-23B.                                                   
       MOVE AE130497-B23-COPY TO AE130497-B23-ECHO.                             
       ADD 2 TO AE130497-B23-TALLY.                                             
       DISPLAY 'EIP130497I AE130497 HALL 23 TWO'.                               
       GO TO AE130497-GLACE-RT-23C.                                             
       AE130497-GLACE-RT-23C.                                                   
       MOVE AE130497-B23-ECHO TO AE130497-B23-COPY.                             
       ADD 3 TO AE130497-B23-TALLY.                                             
       IF AE130497-B23-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130497-B23-COPY.                           
       DISPLAY 'EIP130497I AE130497 HALL 23 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130497I AE130497 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130497.                                                    
