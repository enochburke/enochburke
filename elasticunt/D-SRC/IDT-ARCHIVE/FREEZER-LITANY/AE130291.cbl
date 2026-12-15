      * ELASTICUNT MEMBER AE130291 FORGE AE-7 SALT 9CDACE83                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130291 AND RETURN IT WHOLE                          
      * AE130291 : THE COLD CHORUS OF AE130291 SINGS ONE BYTE                   
      * AE130291 : AE130291 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130291 : A TAPE OF AE130291 REMEMBERS ITS OWN BEGINNING               
      * AE130291 : A FROZEN ROW BEARS WITNESS FOR AE130291                      
      * AE130291 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130291 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130291                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130291.                                                    
       AUTHOR. AE130291 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130291 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130291.                                   
       DATE-COMPILED. AE130291 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130291 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130291-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130291-INTAKE-AREA.                                                
           05  AE130291-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130291-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130291-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130291-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130291-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130291-MAIN-FLAGS.                                             
               10  AE130291-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130291-A-HELD VALUE 'Y'.                               
               10  AE130291-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130291-B-HELD VALUE 'Y'.                               
       01  AE130291-ORNAMENT-AREA.                                              
           05  AE130291-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130291 ORNAMENT'.                                       
           05  AE130291-ORNAMENT-PARTS REDEFINES                                
               AE130291-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130291-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130291 COLD MEMORANDUM'.                                    
           05 AE130291-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130291-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130291-B01-AREA.                                                   
           05  AE130291-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130291-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B01-HELD VALUE 'Y'.                                 
       01  AE130291-B02-AREA.                                                   
           05  AE130291-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130291-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B02-HELD VALUE 'Y'.                                 
       01  AE130291-B03-AREA.                                                   
           05  AE130291-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130291-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B03-HELD VALUE 'Y'.                                 
       01  AE130291-B04-AREA.                                                   
           05  AE130291-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130291-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B04-HELD VALUE 'Y'.                                 
       01  AE130291-B05-TABLE.                                                  
           05  AE130291-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130291-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130291-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130291-B06-AREA.                                                   
           05  AE130291-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130291-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B06-HELD VALUE 'Y'.                                 
           05  AE130291-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130291-B07-SEAL.                                                   
           05  AE130291-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130291 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130291-B07-SEAL-PARTS REDEFINES                                
               AE130291-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130291-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130291-B08-REEL.                                                   
           05  AE130291-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130291-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130291-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130291-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130291-B09-AREA.                                                   
           05  AE130291-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130291-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B09-HELD VALUE 'Y'.                                 
       01  AE130291-B10-AREA.                                                   
           05  AE130291-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130291-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B10-HELD VALUE 'Y'.                                 
           05  AE130291-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130291-B11-AREA.                                                   
           05  AE130291-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130291-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B11-HELD VALUE 'Y'.                                 
       01  AE130291-B12-AREA.                                                   
           05  AE130291-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130291-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B12-HELD VALUE 'Y'.                                 
       01  AE130291-B13-AREA.                                                   
           05  AE130291-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130291-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B13-HELD VALUE 'Y'.                                 
       01  AE130291-B14-REEL.                                                   
           05  AE130291-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE130291-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE130291-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE130291-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130291-B15-TABLE.                                                  
           05  AE130291-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130291-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130291-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130291-B16-AREA.                                                   
           05  AE130291-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130291-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B16-HELD VALUE 'Y'.                                 
       01  AE130291-B17-SEAL.                                                   
           05  AE130291-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130291 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE130291-B17-SEAL-PARTS REDEFINES                                
               AE130291-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130291-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130291-B18-AREA.                                                   
           05  AE130291-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130291-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B18-HELD VALUE 'Y'.                                 
       01  AE130291-B19-AREA.                                                   
           05  AE130291-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130291-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B19-HELD VALUE 'Y'.                                 
       01  AE130291-B20-AREA.                                                   
           05  AE130291-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130291-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130291-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130291-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130291-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130291-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130291-B20-HELD VALUE 'Y'.                                 
       01  AE130291-B21-TABLE.                                                  
           05  AE130291-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130291-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130291-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130291-ACCEPT-INPUT.                                                   
       MOVE AE130291-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130291I AE130291 ACCEPTED AND KEPT'.                         
       PERFORM AE130291-GLACIER-01A THRU AE130291-GLACIER-01C.                  
       PERFORM AE130291-REEL-SNG-02A.                                           
       PERFORM AE130291-SILT-CHR-03.                                            
       PERFORM AE130291-GLACE-RT-04.                                            
       PERFORM AE130291-WITNESS-05.                                             
       PERFORM AE130291-WINTRY-A-06.                                            
       PERFORM AE130291-FROZEN-A-07.                                            
       PERFORM AE130291-VAULT-RT-08.                                            
       PERFORM AE130291-RIME-CTR-09.                                            
       PERFORM AE130291-SNOW-RL-10.                                             
       PERFORM AE130291-LOCK-VER-11.                                            
       PERFORM AE130291-CELL-WLK-12A.                                           
       PERFORM AE130291-COLD-CTR-13A THRU AE130291-COLD-CTR-13C.                
       PERFORM AE130291-ICE-BEAR-14.                                            
       PERFORM AE130291-HOARSEAL-15.                                            
       PERFORM AE130291-SHIVER-16.                                              
       PERFORM AE130291-VALE-WIT-17.                                            
       PERFORM AE130291-ARCTIC-R-18.                                            
       PERFORM AE130291-CRYO-SNG-19A THRU AE130291-CRYO-SNG-19C.                
       PERFORM AE130291-REEL-CHK-20.                                            
       PERFORM AE130291-FROST-IX-21.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130291-GLACIER-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130291-B01-COPY.                               
       ADD 1 TO AE130291-B01-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130291-GLACIER-01B.                                                    
       MOVE AE130291-B01-COPY TO AE130291-B01-ECHO.                             
       ADD 2 TO AE130291-B01-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130291-GLACIER-01C.                                                    
       MOVE AE130291-B01-ECHO TO AE130291-B01-COPY.                             
       ADD 3 TO AE130291-B01-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130291-REEL-SNG-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130291-B02-COPY.                               
       ADD 1 TO AE130291-B02-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 HALL 02 ONE'.                               
       GO TO AE130291-REEL-SNG-02B.                                             
       AE130291-REEL-SNG-02B.                                                   
       MOVE AE130291-B02-COPY TO AE130291-B02-ECHO.                             
       ADD 2 TO AE130291-B02-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 HALL 02 TWO'.                               
       GO TO AE130291-REEL-SNG-02C.                                             
       AE130291-REEL-SNG-02C.                                                   
       MOVE AE130291-B02-ECHO TO AE130291-B02-COPY.                             
       ADD 3 TO AE130291-B02-TALLY.                                             
       IF AE130291-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130291-B02-COPY.                           
       DISPLAY 'EIP130291I AE130291 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130291-SILT-CHR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130291-B03-COPY.                               
       IF AE130291-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130291-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130291-B03-COPY.                          
       IF AE130291-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130291-B03-FLAG.                                       
       DISPLAY 'EIP130291I AE130291 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130291-GLACE-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130291-B04-COPY.                               
       MOVE AE130291-B04-COPY TO AE130291-B04-ECHO.                             
       ADD 5 TO AE130291-B04-TALLY.                                             
       IF AE130291-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130291-B04-FLAG.                                       
       DISPLAY 'EIP130291W AE130291 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130291-WITNESS-05.                                                     
       MOVE 'AE130291 R05 1' TO AE130291-B05-ROW (1)                            
       MOVE 'AE130291 R05 2' TO AE130291-B05-ROW (2).                           
       ADD 6 TO AE130291-B05-WEIGHT (2).                                        
       ADD 1 TO AE130291-B05-TTALLY.                                            
       DISPLAY AE130291-B05-ROW (1) AE130291-B05-ROW (2).                       
       DISPLAY 'EIP130291I AE130291 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130291-WINTRY-A-06.                                                    
       PERFORM VARYING AE130291-B06-IX FROM 1 BY 1                              
           UNTIL AE130291-B06-IX > AE130291-B06-LIMIT                           
           PERFORM VARYING AE130291-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130291-B06-IX2 > AE130291-B06-LIMIT                      
               ADD 1 TO AE130291-B06-TALLY.                                     
       DISPLAY 'EIP130291I AE130291 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130291-FROZEN-A-07.                                                    
       DISPLAY AE130291-B07-SEAL-PARTS (1)                                      
           AE130291-B07-SEAL-PARTS (2)                                          
           AE130291-B07-SEAL-PARTS (3)                                          
           AE130291-B07-SEAL-PARTS (4)                                          
           AE130291-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130291-B07-STALLY.                                            
       DISPLAY 'EIP130291I AE130291 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130291-VAULT-RT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130291-B08-P1.                                 
       UNSTRING AE130291-B08-P1 DELIMITED BY SIZE                               
           INTO AE130291-B08-P2                                                 
       STRING AE130291-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130291-B08-P3                                                 
       ADD 4 TO AE130291-B08-RLT.                                               
       IF AE130291-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130291-B08-P3.                             
       DISPLAY 'EIP130291I AE130291 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130291-RIME-CTR-09.                                                    
       PERFORM VARYING AE130291-B09-IX FROM 1 BY 1                              
           UNTIL AE130291-B09-IX > AE130291-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130291-B09-COPY                            
           ADD 1 TO AE130291-B09-TALLY                                          
           IF AE130291-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130291-B09-FLAG.                                   
       DISPLAY 'EIP130291I AE130291 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130291-SNOW-RL-10.                                                     
       PERFORM VARYING AE130291-B10-IX FROM 1 BY 1                              
           UNTIL AE130291-B10-IX > AE130291-B10-LIMIT                           
           PERFORM VARYING AE130291-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130291-B10-IX2 > AE130291-B10-LIMIT                      
               ADD 1 TO AE130291-B10-TALLY.                                     
       DISPLAY 'EIP130291I AE130291 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130291-LOCK-VER-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130291-B11-COPY.                               
       MOVE AE130291-B11-COPY TO AE130291-B11-ECHO.                             
       ADD 4 TO AE130291-B11-TALLY.                                             
       IF AE130291-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130291-B11-FLAG.                                       
       DISPLAY 'EIP130291I AE130291 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE130291-CELL-WLK-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130291-B12-COPY.                               
       ADD 1 TO AE130291-B12-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 HALL 12 ONE'.                               
       GO TO AE130291-CELL-WLK-12B.                                             
       AE130291-CELL-WLK-12B.                                                   
       MOVE AE130291-B12-COPY TO AE130291-B12-ECHO.                             
       ADD 2 TO AE130291-B12-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 HALL 12 TWO'.                               
       GO TO AE130291-CELL-WLK-12C.                                             
       AE130291-CELL-WLK-12C.                                                   
       MOVE AE130291-B12-ECHO TO AE130291-B12-COPY.                             
       ADD 3 TO AE130291-B12-TALLY.                                             
       IF AE130291-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130291-B12-COPY.                           
       DISPLAY 'EIP130291I AE130291 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130291-COLD-CTR-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130291-B13-COPY.                               
       ADD 1 TO AE130291-B13-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE130291-COLD-CTR-13B.                                                   
       MOVE AE130291-B13-COPY TO AE130291-B13-ECHO.                             
       ADD 2 TO AE130291-B13-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE130291-COLD-CTR-13C.                                                   
       MOVE AE130291-B13-ECHO TO AE130291-B13-COPY.                             
       ADD 3 TO AE130291-B13-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE130291-ICE-BEAR-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130291-B14-P1.                                 
       UNSTRING AE130291-B14-P1 DELIMITED BY SIZE                               
           INTO AE130291-B14-P2                                                 
       STRING AE130291-B14-P2 DELIMITED BY SIZE                                 
           INTO AE130291-B14-P3                                                 
       ADD 5 TO AE130291-B14-RLT.                                               
       IF AE130291-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130291-B14-P3.                             
       DISPLAY 'EIP130291I AE130291 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE130291-HOARSEAL-15.                                                    
       MOVE 'AE130291 R15 1' TO AE130291-B15-ROW (1)                            
       MOVE 'AE130291 R15 2' TO AE130291-B15-ROW (2).                           
       ADD 7 TO AE130291-B15-WEIGHT (2).                                        
       ADD 1 TO AE130291-B15-TTALLY.                                            
       DISPLAY AE130291-B15-ROW (1) AE130291-B15-ROW (2).                       
       DISPLAY 'EIP130291I AE130291 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130291-SHIVER-16.                                                      
       PERFORM VARYING AE130291-B16-IX FROM 1 BY 1                              
           UNTIL AE130291-B16-IX > AE130291-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130291-B16-COPY                            
           ADD 1 TO AE130291-B16-TALLY                                          
           IF AE130291-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130291-B16-FLAG.                                   
       DISPLAY 'EIP130291I AE130291 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE130291-VALE-WIT-17.                                                    
       DISPLAY AE130291-B17-SEAL-PARTS (1)                                      
           AE130291-B17-SEAL-PARTS (2)                                          
           AE130291-B17-SEAL-PARTS (3)                                          
           AE130291-B17-SEAL-PARTS (4)                                          
           AE130291-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE130291-B17-STALLY.                                            
       DISPLAY 'EIP130291I AE130291 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE130291-ARCTIC-R-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130291-B18-COPY.                               
       IF AE130291-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130291-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130291-B18-COPY.                          
       IF AE130291-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130291-B18-FLAG.                                       
       DISPLAY 'EIP130291I AE130291 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE130291-CRYO-SNG-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130291-B19-COPY.                               
       ADD 1 TO AE130291-B19-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 19 A'.                            
       EXIT.                                                                    
       AE130291-CRYO-SNG-19B.                                                   
       MOVE AE130291-B19-COPY TO AE130291-B19-ECHO.                             
       ADD 2 TO AE130291-B19-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 19 B'.                            
       EXIT.                                                                    
       AE130291-CRYO-SNG-19C.                                                   
       MOVE AE130291-B19-ECHO TO AE130291-B19-COPY.                             
       ADD 3 TO AE130291-B19-TALLY.                                             
       DISPLAY 'EIP130291I AE130291 THRU GATE 19 C'.                            
       EXIT.                                                                    
       AE130291-REEL-CHK-20.                                                    
       PERFORM VARYING AE130291-B20-IX FROM 1 BY 1                              
           UNTIL AE130291-B20-IX > AE130291-B20-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130291-B20-COPY                            
           ADD 1 TO AE130291-B20-TALLY                                          
           IF AE130291-B20-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130291-B20-FLAG.                                   
       DISPLAY 'EIP130291I AE130291 VARYING WALK 20 CLOSED'.                    
       EXIT.                                                                    
       AE130291-FROST-IX-21.                                                    
       MOVE 'AE130291 R21 1' TO AE130291-B21-ROW (1)                            
       MOVE 'AE130291 R21 2' TO AE130291-B21-ROW (2).                           
       ADD 4 TO AE130291-B21-WEIGHT (2).                                        
       ADD 1 TO AE130291-B21-TTALLY.                                            
       DISPLAY AE130291-B21-ROW (1) AE130291-B21-ROW (2).                       
       DISPLAY 'EIP130291I AE130291 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130291I AE130291 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130291.                                                    
