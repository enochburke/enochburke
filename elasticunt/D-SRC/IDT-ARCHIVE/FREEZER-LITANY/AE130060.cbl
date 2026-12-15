      * ELASTICUNT MEMBER AE130060 FORGE AE-7 SALT D4C54E76                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130060 AND RETURN IT WHOLE                          
      * AE130060 : A SEAL IS PLACED UPON AE130060 AND HOLDS                     
      * AE130060 : AE130060 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130060 : AE130060 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130060 : A FROZEN ROW BEARS WITNESS FOR AE130060                      
      * AE130060 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130060 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130060                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130060.                                                    
       AUTHOR. AE130060 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130060 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130060.                                   
       DATE-COMPILED. AE130060 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130060 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130060-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130060-INTAKE-AREA.                                                
           05  AE130060-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130060-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130060-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130060-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130060-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130060-MAIN-FLAGS.                                             
               10  AE130060-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130060-A-HELD VALUE 'Y'.                               
               10  AE130060-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130060-B-HELD VALUE 'Y'.                               
       01  AE130060-ORNAMENT-AREA.                                              
           05  AE130060-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130060 ORNAMENT'.                                       
           05  AE130060-ORNAMENT-PARTS REDEFINES                                
               AE130060-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130060-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130060 COLD MEMORANDUM'.                                    
           05 AE130060-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130060-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130060-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130060-B01-AREA.                                                   
           05  AE130060-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130060-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B01-HELD VALUE 'Y'.                                 
       01  AE130060-B02-AREA.                                                   
           05  AE130060-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130060-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B02-HELD VALUE 'Y'.                                 
       01  AE130060-B03-TABLE.                                                  
           05  AE130060-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130060-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130060-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130060-B04-AREA.                                                   
           05  AE130060-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130060-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B04-HELD VALUE 'Y'.                                 
       01  AE130060-B05-REEL.                                                   
           05  AE130060-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130060-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130060-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130060-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130060-B06-AREA.                                                   
           05  AE130060-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130060-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B06-HELD VALUE 'Y'.                                 
       01  AE130060-B07-SEAL.                                                   
           05  AE130060-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130060 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130060-B07-SEAL-PARTS REDEFINES                                
               AE130060-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130060-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130060-B08-AREA.                                                   
           05  AE130060-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130060-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B08-HELD VALUE 'Y'.                                 
           05  AE130060-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130060-B09-AREA.                                                   
           05  AE130060-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130060-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B09-HELD VALUE 'Y'.                                 
       01  AE130060-B10-AREA.                                                   
           05  AE130060-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130060-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B10-HELD VALUE 'Y'.                                 
       01  AE130060-B11-AREA.                                                   
           05  AE130060-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130060-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B11-HELD VALUE 'Y'.                                 
       01  AE130060-B12-AREA.                                                   
           05  AE130060-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130060-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B12-HELD VALUE 'Y'.                                 
       01  AE130060-B13-REEL.                                                   
           05  AE130060-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130060-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130060-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130060-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130060-B14-TABLE.                                                  
           05  AE130060-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130060-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130060-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130060-B15-SEAL.                                                   
           05  AE130060-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130060 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE130060-B15-SEAL-PARTS REDEFINES                                
               AE130060-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130060-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130060-B16-AREA.                                                   
           05  AE130060-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130060-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B16-HELD VALUE 'Y'.                                 
       01  AE130060-B17-AREA.                                                   
           05  AE130060-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130060-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B17-HELD VALUE 'Y'.                                 
           05  AE130060-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130060-B18-AREA.                                                   
           05  AE130060-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130060-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B18-HELD VALUE 'Y'.                                 
       01  AE130060-B19-AREA.                                                   
           05  AE130060-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130060-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B19-HELD VALUE 'Y'.                                 
       01  AE130060-B20-AREA.                                                   
           05  AE130060-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130060-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130060-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130060-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130060-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130060-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130060-B20-HELD VALUE 'Y'.                                 
           05  AE130060-B20-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130060-ACCEPT-INPUT.                                                   
       MOVE AE130060-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130060I AE130060 ACCEPTED AND KEPT'.                         
       PERFORM AE130060-PACK-ICE-01.                                            
       PERFORM AE130060-CELL-WLK-02.                                            
       PERFORM AE130060-VAULT-RT-03.                                            
       PERFORM AE130060-SEAL-ROW-04A THRU AE130060-SEAL-ROW-04C.                
       PERFORM AE130060-SHIVER-05.                                              
       PERFORM AE130060-HOARSEAL-06A.                                           
       PERFORM AE130060-BLEAK-DOC-07.                                           
       PERFORM AE130060-SEAL-CRY-08.                                            
       PERFORM AE130060-CRYO-SNG-09.                                            
       PERFORM AE130060-WITNESS-10.                                             
       PERFORM AE130060-HUSH-TAPE-11A THRU AE130060-HUSH-TAPE-11C.              
       PERFORM AE130060-TUNDRA-12.                                              
       PERFORM AE130060-SNOW-RL-13.                                             
       PERFORM AE130060-CHILL-BLL-14.                                           
       PERFORM AE130060-COLD-ACT-15.                                            
       PERFORM AE130060-DEEP-PLY-16A.                                           
       PERFORM AE130060-SLEET-RW-17.                                            
       PERFORM AE130060-ICE-BEAR-18.                                            
       PERFORM AE130060-FROST-IX-19.                                            
       PERFORM AE130060-FROZEN-A-20.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130060-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130060-B01-COPY.                               
       IF AE130060-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130060-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130060-B01-COPY.                          
       IF AE130060-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130060-B01-FLAG.                                       
       DISPLAY 'EIP130060I AE130060 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130060-CELL-WLK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130060-B02-COPY.                               
       MOVE AE130060-B02-COPY TO AE130060-B02-ECHO.                             
       ADD 3 TO AE130060-B02-TALLY.                                             
       IF AE130060-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130060-B02-FLAG.                                       
       DISPLAY 'EIP130060I AE130060 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130060-VAULT-RT-03.                                                    
       MOVE 'AE130060 R03 1' TO AE130060-B03-ROW (1)                            
       MOVE 'AE130060 R03 2' TO AE130060-B03-ROW (2).                           
       ADD 4 TO AE130060-B03-WEIGHT (2).                                        
       ADD 1 TO AE130060-B03-TTALLY.                                            
       DISPLAY AE130060-B03-ROW (1) AE130060-B03-ROW (2).                       
       DISPLAY 'EIP130060I AE130060 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130060-SEAL-ROW-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130060-B04-COPY.                               
       ADD 1 TO AE130060-B04-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130060-SEAL-ROW-04B.                                                   
       MOVE AE130060-B04-COPY TO AE130060-B04-ECHO.                             
       ADD 2 TO AE130060-B04-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130060-SEAL-ROW-04C.                                                   
       MOVE AE130060-B04-ECHO TO AE130060-B04-COPY.                             
       ADD 3 TO AE130060-B04-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130060-SHIVER-05.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130060-B05-P1.                                 
       UNSTRING AE130060-B05-P1 DELIMITED BY SIZE                               
           INTO AE130060-B05-P2                                                 
       STRING AE130060-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130060-B05-P3                                                 
       ADD 1 TO AE130060-B05-RLT.                                               
       IF AE130060-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130060-B05-P3.                             
       DISPLAY 'EIP130060I AE130060 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130060-HOARSEAL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130060-B06-COPY.                               
       ADD 1 TO AE130060-B06-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 HALL 06 ONE'.                               
       GO TO AE130060-HOARSEAL-06B.                                             
       AE130060-HOARSEAL-06B.                                                   
       MOVE AE130060-B06-COPY TO AE130060-B06-ECHO.                             
       ADD 2 TO AE130060-B06-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 HALL 06 TWO'.                               
       GO TO AE130060-HOARSEAL-06C.                                             
       AE130060-HOARSEAL-06C.                                                   
       MOVE AE130060-B06-ECHO TO AE130060-B06-COPY.                             
       ADD 3 TO AE130060-B06-TALLY.                                             
       IF AE130060-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130060-B06-COPY.                           
       DISPLAY 'EIP130060I AE130060 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130060-BLEAK-DOC-07.                                                   
       DISPLAY AE130060-B07-SEAL-PARTS (1)                                      
           AE130060-B07-SEAL-PARTS (2)                                          
           AE130060-B07-SEAL-PARTS (3)                                          
           AE130060-B07-SEAL-PARTS (4)                                          
           AE130060-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130060-B07-STALLY.                                            
       DISPLAY 'EIP130060I AE130060 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130060-SEAL-CRY-08.                                                    
       PERFORM VARYING AE130060-B08-IX FROM 1 BY 1                              
           UNTIL AE130060-B08-IX > AE130060-B08-LIMIT                           
           PERFORM VARYING AE130060-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130060-B08-IX2 > AE130060-B08-LIMIT                      
               ADD 1 TO AE130060-B08-TALLY.                                     
       DISPLAY 'EIP130060I AE130060 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130060-CRYO-SNG-09.                                                    
       PERFORM VARYING AE130060-B09-IX FROM 1 BY 1                              
           UNTIL AE130060-B09-IX > AE130060-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130060-B09-COPY                            
           ADD 1 TO AE130060-B09-TALLY                                          
           IF AE130060-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130060-B09-FLAG.                                   
       DISPLAY 'EIP130060I AE130060 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130060-WITNESS-10.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130060-B10-COPY.                               
       IF AE130060-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130060-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130060-B10-COPY.                          
       IF AE130060-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130060-B10-FLAG.                                       
       DISPLAY 'EIP130060I AE130060 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE130060-HUSH-TAPE-11A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130060-B11-COPY.                               
       ADD 1 TO AE130060-B11-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130060-HUSH-TAPE-11B.                                                  
       MOVE AE130060-B11-COPY TO AE130060-B11-ECHO.                             
       ADD 2 TO AE130060-B11-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130060-HUSH-TAPE-11C.                                                  
       MOVE AE130060-B11-ECHO TO AE130060-B11-COPY.                             
       ADD 3 TO AE130060-B11-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130060-TUNDRA-12.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130060-B12-COPY.                               
       MOVE AE130060-B12-COPY TO AE130060-B12-ECHO.                             
       ADD 5 TO AE130060-B12-TALLY.                                             
       IF AE130060-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130060-B12-FLAG.                                       
       DISPLAY 'EIP130060W AE130060 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE130060-SNOW-RL-13.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130060-B13-P1.                                 
       UNSTRING AE130060-B13-P1 DELIMITED BY SIZE                               
           INTO AE130060-B13-P2                                                 
       STRING AE130060-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130060-B13-P3                                                 
       ADD 4 TO AE130060-B13-RLT.                                               
       IF AE130060-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130060-B13-P3.                             
       DISPLAY 'EIP130060I AE130060 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130060-CHILL-BLL-14.                                                   
       MOVE 'AE130060 R14 1' TO AE130060-B14-ROW (1)                            
       MOVE 'AE130060 R14 2' TO AE130060-B14-ROW (2).                           
       ADD 6 TO AE130060-B14-WEIGHT (2).                                        
       ADD 1 TO AE130060-B14-TTALLY.                                            
       DISPLAY AE130060-B14-ROW (1) AE130060-B14-ROW (2).                       
       DISPLAY 'EIP130060I AE130060 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE130060-COLD-ACT-15.                                                    
       DISPLAY AE130060-B15-SEAL-PARTS (1)                                      
           AE130060-B15-SEAL-PARTS (2)                                          
           AE130060-B15-SEAL-PARTS (3)                                          
           AE130060-B15-SEAL-PARTS (4)                                          
           AE130060-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE130060-B15-STALLY.                                            
       DISPLAY 'EIP130060I AE130060 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE130060-DEEP-PLY-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130060-B16-COPY.                               
       ADD 1 TO AE130060-B16-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 HALL 16 ONE'.                               
       GO TO AE130060-DEEP-PLY-16B.                                             
       AE130060-DEEP-PLY-16B.                                                   
       MOVE AE130060-B16-COPY TO AE130060-B16-ECHO.                             
       ADD 2 TO AE130060-B16-TALLY.                                             
       DISPLAY 'EIP130060I AE130060 HALL 16 TWO'.                               
       GO TO AE130060-DEEP-PLY-16C.                                             
       AE130060-DEEP-PLY-16C.                                                   
       MOVE AE130060-B16-ECHO TO AE130060-B16-COPY.                             
       ADD 3 TO AE130060-B16-TALLY.                                             
       IF AE130060-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130060-B16-COPY.                           
       DISPLAY 'EIP130060I AE130060 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE130060-SLEET-RW-17.                                                    
       PERFORM VARYING AE130060-B17-IX FROM 1 BY 1                              
           UNTIL AE130060-B17-IX > AE130060-B17-LIMIT                           
           PERFORM VARYING AE130060-B17-IX2 FROM 1 BY 1                         
               UNTIL AE130060-B17-IX2 > AE130060-B17-LIMIT                      
               ADD 1 TO AE130060-B17-TALLY.                                     
       DISPLAY 'EIP130060I AE130060 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE130060-ICE-BEAR-18.                                                    
       PERFORM VARYING AE130060-B18-IX FROM 1 BY 1                              
           UNTIL AE130060-B18-IX > AE130060-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130060-B18-COPY                            
           ADD 1 TO AE130060-B18-TALLY                                          
           IF AE130060-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130060-B18-FLAG.                                   
       DISPLAY 'EIP130060I AE130060 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE130060-FROST-IX-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130060-B19-COPY.                               
       IF AE130060-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130060-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130060-B19-COPY.                          
       IF AE130060-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130060-B19-FLAG.                                       
       DISPLAY 'EIP130060I AE130060 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE130060-FROZEN-A-20.                                                    
       PERFORM VARYING AE130060-B20-IX FROM 1 BY 1                              
           UNTIL AE130060-B20-IX > AE130060-B20-LIMIT                           
           PERFORM VARYING AE130060-B20-IX2 FROM 1 BY 1                         
               UNTIL AE130060-B20-IX2 > AE130060-B20-LIMIT                      
               ADD 1 TO AE130060-B20-TALLY.                                     
       DISPLAY 'EIP130060I AE130060 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130060I AE130060 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130060.                                                    
