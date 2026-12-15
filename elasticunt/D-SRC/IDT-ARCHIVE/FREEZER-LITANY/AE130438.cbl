      * ELASTICUNT MEMBER AE130438 FORGE AE-7 SALT 046B3E15                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130438 AND RETURN IT WHOLE                          
      * AE130438 : THE REEL OF AE130438 TURNS WITHOUT REWRITING                 
      * AE130438 : A SEAL IS PLACED UPON AE130438 AND HOLDS                     
      * AE130438 : A TAPE OF AE130438 REMEMBERS ITS OWN BEGINNING               
      * AE130438 : AE130438 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130438 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130438 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130438                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130438.                                                    
       AUTHOR. AE130438 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130438 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130438.                                   
       DATE-COMPILED. AE130438 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130438 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130438-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130438-INTAKE-AREA.                                                
           05  AE130438-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130438-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130438-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130438-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130438-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130438-MAIN-FLAGS.                                             
               10  AE130438-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130438-A-HELD VALUE 'Y'.                               
               10  AE130438-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130438-B-HELD VALUE 'Y'.                               
       01  AE130438-ORNAMENT-AREA.                                              
           05  AE130438-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130438 ORNAMENT'.                                       
           05  AE130438-ORNAMENT-PARTS REDEFINES                                
               AE130438-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130438-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130438 HOLDS THE LINE'.                                     
           05 AE130438-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130438-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130438-B01-AREA.                                                   
           05  AE130438-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130438-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B01-HELD VALUE 'Y'.                                 
       01  AE130438-B02-REEL.                                                   
           05  AE130438-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130438-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130438-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130438-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130438-B03-AREA.                                                   
           05  AE130438-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130438-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B03-HELD VALUE 'Y'.                                 
       01  AE130438-B04-SEAL.                                                   
           05  AE130438-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130438 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130438-B04-SEAL-PARTS REDEFINES                                
               AE130438-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130438-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130438-B05-AREA.                                                   
           05  AE130438-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130438-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B05-HELD VALUE 'Y'.                                 
           05  AE130438-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130438-B06-AREA.                                                   
           05  AE130438-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130438-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B06-HELD VALUE 'Y'.                                 
       01  AE130438-B07-AREA.                                                   
           05  AE130438-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130438-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B07-HELD VALUE 'Y'.                                 
       01  AE130438-B08-AREA.                                                   
           05  AE130438-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130438-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B08-HELD VALUE 'Y'.                                 
       01  AE130438-B09-TABLE.                                                  
           05  AE130438-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130438-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130438-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130438-B10-SEAL.                                                   
           05  AE130438-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130438 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130438-B10-SEAL-PARTS REDEFINES                                
               AE130438-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130438-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130438-B11-AREA.                                                   
           05  AE130438-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130438-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B11-HELD VALUE 'Y'.                                 
       01  AE130438-B12-REEL.                                                   
           05  AE130438-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE130438-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE130438-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE130438-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130438-B13-AREA.                                                   
           05  AE130438-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130438-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B13-HELD VALUE 'Y'.                                 
       01  AE130438-B14-AREA.                                                   
           05  AE130438-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130438-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B14-HELD VALUE 'Y'.                                 
           05  AE130438-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130438-B15-TABLE.                                                  
           05  AE130438-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130438-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130438-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130438-B16-AREA.                                                   
           05  AE130438-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130438-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B16-HELD VALUE 'Y'.                                 
       01  AE130438-B17-AREA.                                                   
           05  AE130438-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130438-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B17-HELD VALUE 'Y'.                                 
       01  AE130438-B18-AREA.                                                   
           05  AE130438-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130438-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B18-HELD VALUE 'Y'.                                 
       01  AE130438-B19-REEL.                                                   
           05  AE130438-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130438-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130438-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130438-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130438-B20-SEAL.                                                   
           05  AE130438-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130438 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE130438-B20-SEAL-PARTS REDEFINES                                
               AE130438-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130438-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130438-B21-AREA.                                                   
           05  AE130438-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130438-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130438-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130438-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130438-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130438-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130438-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130438-ACCEPT-INPUT.                                                   
       MOVE AE130438-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130438I AE130438 ACCEPTED AND KEPT'.                         
       PERFORM AE130438-VALE-WIT-01A.                                           
       PERFORM AE130438-SILT-CHR-02.                                            
       PERFORM AE130438-GLACE-RT-03.                                            
       PERFORM AE130438-FROST-IX-04.                                            
       PERFORM AE130438-SEAL-CRY-05.                                            
       PERFORM AE130438-COLD-ACT-06A THRU AE130438-COLD-ACT-06C.                
       PERFORM AE130438-CELL-WLK-07.                                            
       PERFORM AE130438-TUNDRA-08.                                              
       PERFORM AE130438-WINTRY-A-09.                                            
       PERFORM AE130438-BLEAK-DOC-10.                                           
       PERFORM AE130438-HAIL-WTN-11.                                            
       PERFORM AE130438-GLACIER-12.                                             
       PERFORM AE130438-HOAR-RITE-13.                                           
       PERFORM AE130438-COLD-CTR-14.                                            
       PERFORM AE130438-CEREMONY-15.                                            
       PERFORM AE130438-PACK-ICE-16A.                                           
       PERFORM AE130438-HOARSEAL-17A THRU AE130438-HOARSEAL-17C.                
       PERFORM AE130438-PERMAFROST-18.                                          
       PERFORM AE130438-REEL-SNG-19.                                            
       PERFORM AE130438-FROZEN-A-20.                                            
       PERFORM AE130438-VAULT-RT-21A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130438-VALE-WIT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130438-B01-COPY.                               
       ADD 1 TO AE130438-B01-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 HALL 01 ONE'.                               
       GO TO AE130438-VALE-WIT-01B.                                             
       AE130438-VALE-WIT-01B.                                                   
       MOVE AE130438-B01-COPY TO AE130438-B01-ECHO.                             
       ADD 2 TO AE130438-B01-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 HALL 01 TWO'.                               
       GO TO AE130438-VALE-WIT-01C.                                             
       AE130438-VALE-WIT-01C.                                                   
       MOVE AE130438-B01-ECHO TO AE130438-B01-COPY.                             
       ADD 3 TO AE130438-B01-TALLY.                                             
       IF AE130438-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130438-B01-COPY.                           
       DISPLAY 'EIP130438I AE130438 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130438-SILT-CHR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130438-B02-P1.                                 
       UNSTRING AE130438-B02-P1 DELIMITED BY SIZE                               
           INTO AE130438-B02-P2                                                 
       STRING AE130438-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130438-B02-P3                                                 
       ADD 3 TO AE130438-B02-RLT.                                               
       IF AE130438-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130438-B02-P3.                             
       DISPLAY 'EIP130438I AE130438 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130438-GLACE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130438-B03-COPY.                               
       IF AE130438-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130438-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130438-B03-COPY.                          
       IF AE130438-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130438-B03-FLAG.                                       
       DISPLAY 'EIP130438I AE130438 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130438-FROST-IX-04.                                                    
       DISPLAY AE130438-B04-SEAL-PARTS (1)                                      
           AE130438-B04-SEAL-PARTS (2)                                          
           AE130438-B04-SEAL-PARTS (3)                                          
           AE130438-B04-SEAL-PARTS (4)                                          
           AE130438-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130438-B04-STALLY.                                            
       DISPLAY 'EIP130438I AE130438 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130438-SEAL-CRY-05.                                                    
       PERFORM VARYING AE130438-B05-IX FROM 1 BY 1                              
           UNTIL AE130438-B05-IX > AE130438-B05-LIMIT                           
           PERFORM VARYING AE130438-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130438-B05-IX2 > AE130438-B05-LIMIT                      
               ADD 1 TO AE130438-B05-TALLY.                                     
       DISPLAY 'EIP130438I AE130438 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130438-COLD-ACT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130438-B06-COPY.                               
       ADD 1 TO AE130438-B06-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130438-COLD-ACT-06B.                                                   
       MOVE AE130438-B06-COPY TO AE130438-B06-ECHO.                             
       ADD 2 TO AE130438-B06-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130438-COLD-ACT-06C.                                                   
       MOVE AE130438-B06-ECHO TO AE130438-B06-COPY.                             
       ADD 3 TO AE130438-B06-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130438-CELL-WLK-07.                                                    
       PERFORM VARYING AE130438-B07-IX FROM 1 BY 1                              
           UNTIL AE130438-B07-IX > AE130438-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130438-B07-COPY                            
           ADD 1 TO AE130438-B07-TALLY                                          
           IF AE130438-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130438-B07-FLAG.                                   
       DISPLAY 'EIP130438I AE130438 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130438-TUNDRA-08.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130438-B08-COPY.                               
       MOVE AE130438-B08-COPY TO AE130438-B08-ECHO.                             
       ADD 1 TO AE130438-B08-TALLY.                                             
       IF AE130438-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130438-B08-FLAG.                                       
       DISPLAY 'EIP130438I AE130438 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130438-WINTRY-A-09.                                                    
       MOVE 'AE130438 R09 1' TO AE130438-B09-ROW (1)                            
       MOVE 'AE130438 R09 2' TO AE130438-B09-ROW (2).                           
       ADD 1 TO AE130438-B09-WEIGHT (2).                                        
       ADD 1 TO AE130438-B09-TTALLY.                                            
       DISPLAY AE130438-B09-ROW (1) AE130438-B09-ROW (2).                       
       DISPLAY 'EIP130438I AE130438 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130438-BLEAK-DOC-10.                                                   
       DISPLAY AE130438-B10-SEAL-PARTS (1)                                      
           AE130438-B10-SEAL-PARTS (2)                                          
           AE130438-B10-SEAL-PARTS (3)                                          
           AE130438-B10-SEAL-PARTS (4)                                          
           AE130438-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130438-B10-STALLY.                                            
       DISPLAY 'EIP130438I AE130438 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130438-HAIL-WTN-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130438-B11-COPY.                               
       MOVE AE130438-B11-COPY TO AE130438-B11-ECHO.                             
       ADD 4 TO AE130438-B11-TALLY.                                             
       IF AE130438-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130438-B11-FLAG.                                       
       DISPLAY 'EIP130438I AE130438 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE130438-GLACIER-12.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130438-B12-P1.                                 
       UNSTRING AE130438-B12-P1 DELIMITED BY SIZE                               
           INTO AE130438-B12-P2                                                 
       STRING AE130438-B12-P2 DELIMITED BY SIZE                                 
           INTO AE130438-B12-P3                                                 
       ADD 3 TO AE130438-B12-RLT.                                               
       IF AE130438-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130438-B12-P3.                             
       DISPLAY 'EIP130438I AE130438 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE130438-HOAR-RITE-13.                                                   
       PERFORM VARYING AE130438-B13-IX FROM 1 BY 1                              
           UNTIL AE130438-B13-IX > AE130438-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130438-B13-COPY                            
           ADD 1 TO AE130438-B13-TALLY                                          
           IF AE130438-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130438-B13-FLAG.                                   
       DISPLAY 'EIP130438I AE130438 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE130438-COLD-CTR-14.                                                    
       PERFORM VARYING AE130438-B14-IX FROM 1 BY 1                              
           UNTIL AE130438-B14-IX > AE130438-B14-LIMIT                           
           PERFORM VARYING AE130438-B14-IX2 FROM 1 BY 1                         
               UNTIL AE130438-B14-IX2 > AE130438-B14-LIMIT                      
               ADD 1 TO AE130438-B14-TALLY.                                     
       DISPLAY 'EIP130438I AE130438 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE130438-CEREMONY-15.                                                    
       MOVE 'AE130438 R15 1' TO AE130438-B15-ROW (1)                            
       MOVE 'AE130438 R15 2' TO AE130438-B15-ROW (2).                           
       ADD 7 TO AE130438-B15-WEIGHT (2).                                        
       ADD 1 TO AE130438-B15-TTALLY.                                            
       DISPLAY AE130438-B15-ROW (1) AE130438-B15-ROW (2).                       
       DISPLAY 'EIP130438I AE130438 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130438-PACK-ICE-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130438-B16-COPY.                               
       ADD 1 TO AE130438-B16-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 HALL 16 ONE'.                               
       GO TO AE130438-PACK-ICE-16B.                                             
       AE130438-PACK-ICE-16B.                                                   
       MOVE AE130438-B16-COPY TO AE130438-B16-ECHO.                             
       ADD 2 TO AE130438-B16-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 HALL 16 TWO'.                               
       GO TO AE130438-PACK-ICE-16C.                                             
       AE130438-PACK-ICE-16C.                                                   
       MOVE AE130438-B16-ECHO TO AE130438-B16-COPY.                             
       ADD 3 TO AE130438-B16-TALLY.                                             
       IF AE130438-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130438-B16-COPY.                           
       DISPLAY 'EIP130438I AE130438 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE130438-HOARSEAL-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130438-B17-COPY.                               
       ADD 1 TO AE130438-B17-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE130438-HOARSEAL-17B.                                                   
       MOVE AE130438-B17-COPY TO AE130438-B17-ECHO.                             
       ADD 2 TO AE130438-B17-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE130438-HOARSEAL-17C.                                                   
       MOVE AE130438-B17-ECHO TO AE130438-B17-COPY.                             
       ADD 3 TO AE130438-B17-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE130438-PERMAFROST-18.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130438-B18-COPY.                               
       IF AE130438-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130438-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130438-B18-COPY.                          
       IF AE130438-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130438-B18-FLAG.                                       
       DISPLAY 'EIP130438I AE130438 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE130438-REEL-SNG-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130438-B19-P1.                                 
       UNSTRING AE130438-B19-P1 DELIMITED BY SIZE                               
           INTO AE130438-B19-P2                                                 
       STRING AE130438-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130438-B19-P3                                                 
       ADD 5 TO AE130438-B19-RLT.                                               
       IF AE130438-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130438-B19-P3.                             
       DISPLAY 'EIP130438I AE130438 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130438-FROZEN-A-20.                                                    
       DISPLAY AE130438-B20-SEAL-PARTS (1)                                      
           AE130438-B20-SEAL-PARTS (2)                                          
           AE130438-B20-SEAL-PARTS (3)                                          
           AE130438-B20-SEAL-PARTS (4)                                          
           AE130438-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE130438-B20-STALLY.                                            
       DISPLAY 'EIP130438I AE130438 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE130438-VAULT-RT-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130438-B21-COPY.                               
       ADD 1 TO AE130438-B21-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 HALL 21 ONE'.                               
       GO TO AE130438-VAULT-RT-21B.                                             
       AE130438-VAULT-RT-21B.                                                   
       MOVE AE130438-B21-COPY TO AE130438-B21-ECHO.                             
       ADD 2 TO AE130438-B21-TALLY.                                             
       DISPLAY 'EIP130438I AE130438 HALL 21 TWO'.                               
       GO TO AE130438-VAULT-RT-21C.                                             
       AE130438-VAULT-RT-21C.                                                   
       MOVE AE130438-B21-ECHO TO AE130438-B21-COPY.                             
       ADD 3 TO AE130438-B21-TALLY.                                             
       IF AE130438-B21-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130438-B21-COPY.                           
       DISPLAY 'EIP130438I AE130438 HALL 21 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130438I AE130438 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130438.                                                    
