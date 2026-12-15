      * ELASTICUNT MEMBER AE130363 FORGE AE-7 SALT CD122F6C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130363 AND RETURN IT WHOLE                          
      * AE130363 : THE ICE OF AE130363 OBSERVES BUT DOES NOT EDIT               
      * AE130363 : A TAPE OF AE130363 REMEMBERS ITS OWN BEGINNING               
      * AE130363 : AE130363 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130363 : AE130363 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130363 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130363 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130363                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130363.                                                    
       AUTHOR. AE130363 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130363 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130363.                                   
       DATE-COMPILED. AE130363 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130363 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130363-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130363-INTAKE-AREA.                                                
           05  AE130363-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130363-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130363-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130363-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130363-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130363-MAIN-FLAGS.                                             
               10  AE130363-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130363-A-HELD VALUE 'Y'.                               
               10  AE130363-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130363-B-HELD VALUE 'Y'.                               
       01  AE130363-ORNAMENT-AREA.                                              
           05  AE130363-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130363 ORNAMENT'.                                       
           05  AE130363-ORNAMENT-PARTS REDEFINES                                
               AE130363-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130363-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130363-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130363 HOLDS THE LINE'.                                     
           05 AE130363-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130363-B01-REEL.                                                   
           05  AE130363-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130363-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130363-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130363-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130363-B02-AREA.                                                   
           05  AE130363-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130363-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B02-HELD VALUE 'Y'.                                 
       01  AE130363-B03-SEAL.                                                   
           05  AE130363-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130363 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130363-B03-SEAL-PARTS REDEFINES                                
               AE130363-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130363-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130363-B04-AREA.                                                   
           05  AE130363-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130363-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B04-HELD VALUE 'Y'.                                 
       01  AE130363-B05-TABLE.                                                  
           05  AE130363-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130363-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130363-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130363-B06-AREA.                                                   
           05  AE130363-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130363-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B06-HELD VALUE 'Y'.                                 
       01  AE130363-B07-AREA.                                                   
           05  AE130363-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130363-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B07-HELD VALUE 'Y'.                                 
       01  AE130363-B08-AREA.                                                   
           05  AE130363-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130363-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B08-HELD VALUE 'Y'.                                 
       01  AE130363-B09-AREA.                                                   
           05  AE130363-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130363-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B09-HELD VALUE 'Y'.                                 
           05  AE130363-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130363-B10-AREA.                                                   
           05  AE130363-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130363-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B10-HELD VALUE 'Y'.                                 
       01  AE130363-B11-REEL.                                                   
           05  AE130363-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130363-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130363-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130363-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130363-B12-TABLE.                                                  
           05  AE130363-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130363-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130363-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130363-B13-AREA.                                                   
           05  AE130363-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130363-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B13-HELD VALUE 'Y'.                                 
           05  AE130363-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130363-B14-AREA.                                                   
           05  AE130363-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130363-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B14-HELD VALUE 'Y'.                                 
       01  AE130363-B15-AREA.                                                   
           05  AE130363-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130363-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B15-HELD VALUE 'Y'.                                 
       01  AE130363-B16-AREA.                                                   
           05  AE130363-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130363-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B16-HELD VALUE 'Y'.                                 
       01  AE130363-B17-AREA.                                                   
           05  AE130363-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130363-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B17-HELD VALUE 'Y'.                                 
       01  AE130363-B18-SEAL.                                                   
           05  AE130363-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130363 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE130363-B18-SEAL-PARTS REDEFINES                                
               AE130363-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130363-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130363-B19-AREA.                                                   
           05  AE130363-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130363-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130363-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130363-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130363-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130363-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130363-B19-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130363-ACCEPT-INPUT.                                                   
       MOVE AE130363-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130363I AE130363 ACCEPTED AND KEPT'.                         
       PERFORM AE130363-PACK-ICE-01.                                            
       PERFORM AE130363-GLACIER-02A.                                            
       PERFORM AE130363-ICE-LEDG-03.                                            
       PERFORM AE130363-FROZEN-A-04.                                            
       PERFORM AE130363-CELL-WLK-05.                                            
       PERFORM AE130363-VALE-WIT-06.                                            
       PERFORM AE130363-ICE-BEAR-07A THRU AE130363-ICE-BEAR-07C.                
       PERFORM AE130363-BLEAK-DOC-08.                                           
       PERFORM AE130363-SNOW-RL-09.                                             
       PERFORM AE130363-REEL-CHK-10A.                                           
       PERFORM AE130363-CRYO-SNG-11.                                            
       PERFORM AE130363-SEAL-ROW-12.                                            
       PERFORM AE130363-SHIVER-13.                                              
       PERFORM AE130363-DEEP-PLY-14.                                            
       PERFORM AE130363-HOARSEAL-15A THRU AE130363-HOARSEAL-15C.                
       PERFORM AE130363-COLD-CTR-16.                                            
       PERFORM AE130363-WITNESS-17.                                             
       PERFORM AE130363-FROST-IX-18.                                            
       PERFORM AE130363-GLACE-RT-19.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130363-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130363-B01-P1.                                 
       UNSTRING AE130363-B01-P1 DELIMITED BY SIZE                               
           INTO AE130363-B01-P2                                                 
       STRING AE130363-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130363-B01-P3                                                 
       ADD 2 TO AE130363-B01-RLT.                                               
       IF AE130363-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130363-B01-P3.                             
       DISPLAY 'EIP130363I AE130363 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130363-GLACIER-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130363-B02-COPY.                               
       ADD 1 TO AE130363-B02-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 HALL 02 ONE'.                               
       GO TO AE130363-GLACIER-02B.                                              
       AE130363-GLACIER-02B.                                                    
       MOVE AE130363-B02-COPY TO AE130363-B02-ECHO.                             
       ADD 2 TO AE130363-B02-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 HALL 02 TWO'.                               
       GO TO AE130363-GLACIER-02C.                                              
       AE130363-GLACIER-02C.                                                    
       MOVE AE130363-B02-ECHO TO AE130363-B02-COPY.                             
       ADD 3 TO AE130363-B02-TALLY.                                             
       IF AE130363-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130363-B02-COPY.                           
       DISPLAY 'EIP130363I AE130363 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130363-ICE-LEDG-03.                                                    
       DISPLAY AE130363-B03-SEAL-PARTS (1)                                      
           AE130363-B03-SEAL-PARTS (2)                                          
           AE130363-B03-SEAL-PARTS (3)                                          
           AE130363-B03-SEAL-PARTS (4)                                          
           AE130363-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130363-B03-STALLY.                                            
       DISPLAY 'EIP130363I AE130363 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130363-FROZEN-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130363-B04-COPY.                               
       IF AE130363-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130363-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130363-B04-COPY.                          
       IF AE130363-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130363-B04-FLAG.                                       
       DISPLAY 'EIP130363I AE130363 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130363-CELL-WLK-05.                                                    
       MOVE 'AE130363 R05 1' TO AE130363-B05-ROW (1)                            
       MOVE 'AE130363 R05 2' TO AE130363-B05-ROW (2).                           
       ADD 6 TO AE130363-B05-WEIGHT (2).                                        
       ADD 1 TO AE130363-B05-TTALLY.                                            
       DISPLAY AE130363-B05-ROW (1) AE130363-B05-ROW (2).                       
       DISPLAY 'EIP130363I AE130363 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130363-VALE-WIT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130363-B06-COPY.                               
       MOVE AE130363-B06-COPY TO AE130363-B06-ECHO.                             
       ADD 7 TO AE130363-B06-TALLY.                                             
       IF AE130363-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130363-B06-FLAG.                                       
       DISPLAY 'EIP130363I AE130363 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130363-ICE-BEAR-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130363-B07-COPY.                               
       ADD 1 TO AE130363-B07-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130363-ICE-BEAR-07B.                                                   
       MOVE AE130363-B07-COPY TO AE130363-B07-ECHO.                             
       ADD 2 TO AE130363-B07-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130363-ICE-BEAR-07C.                                                   
       MOVE AE130363-B07-ECHO TO AE130363-B07-COPY.                             
       ADD 3 TO AE130363-B07-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130363-BLEAK-DOC-08.                                                   
       PERFORM VARYING AE130363-B08-IX FROM 1 BY 1                              
           UNTIL AE130363-B08-IX > AE130363-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130363-B08-COPY                            
           ADD 1 TO AE130363-B08-TALLY                                          
           IF AE130363-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130363-B08-FLAG.                                   
       DISPLAY 'EIP130363I AE130363 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130363-SNOW-RL-09.                                                     
       PERFORM VARYING AE130363-B09-IX FROM 1 BY 1                              
           UNTIL AE130363-B09-IX > AE130363-B09-LIMIT                           
           PERFORM VARYING AE130363-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130363-B09-IX2 > AE130363-B09-LIMIT                      
               ADD 1 TO AE130363-B09-TALLY.                                     
       DISPLAY 'EIP130363I AE130363 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130363-REEL-CHK-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130363-B10-COPY.                               
       ADD 1 TO AE130363-B10-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 HALL 10 ONE'.                               
       GO TO AE130363-REEL-CHK-10B.                                             
       AE130363-REEL-CHK-10B.                                                   
       MOVE AE130363-B10-COPY TO AE130363-B10-ECHO.                             
       ADD 2 TO AE130363-B10-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 HALL 10 TWO'.                               
       GO TO AE130363-REEL-CHK-10C.                                             
       AE130363-REEL-CHK-10C.                                                   
       MOVE AE130363-B10-ECHO TO AE130363-B10-COPY.                             
       ADD 3 TO AE130363-B10-TALLY.                                             
       IF AE130363-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130363-B10-COPY.                           
       DISPLAY 'EIP130363I AE130363 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130363-CRYO-SNG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130363-B11-P1.                                 
       UNSTRING AE130363-B11-P1 DELIMITED BY SIZE                               
           INTO AE130363-B11-P2                                                 
       STRING AE130363-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130363-B11-P3                                                 
       ADD 2 TO AE130363-B11-RLT.                                               
       IF AE130363-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130363-B11-P3.                             
       DISPLAY 'EIP130363I AE130363 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130363-SEAL-ROW-12.                                                    
       MOVE 'AE130363 R12 1' TO AE130363-B12-ROW (1)                            
       MOVE 'AE130363 R12 2' TO AE130363-B12-ROW (2).                           
       ADD 4 TO AE130363-B12-WEIGHT (2).                                        
       ADD 1 TO AE130363-B12-TTALLY.                                            
       DISPLAY AE130363-B12-ROW (1) AE130363-B12-ROW (2).                       
       DISPLAY 'EIP130363I AE130363 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130363-SHIVER-13.                                                      
       PERFORM VARYING AE130363-B13-IX FROM 1 BY 1                              
           UNTIL AE130363-B13-IX > AE130363-B13-LIMIT                           
           PERFORM VARYING AE130363-B13-IX2 FROM 1 BY 1                         
               UNTIL AE130363-B13-IX2 > AE130363-B13-LIMIT                      
               ADD 1 TO AE130363-B13-TALLY.                                     
       DISPLAY 'EIP130363I AE130363 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE130363-DEEP-PLY-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130363-B14-COPY.                               
       IF AE130363-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130363-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130363-B14-COPY.                          
       IF AE130363-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130363-B14-FLAG.                                       
       DISPLAY 'EIP130363I AE130363 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE130363-HOARSEAL-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130363-B15-COPY.                               
       ADD 1 TO AE130363-B15-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE130363-HOARSEAL-15B.                                                   
       MOVE AE130363-B15-COPY TO AE130363-B15-ECHO.                             
       ADD 2 TO AE130363-B15-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE130363-HOARSEAL-15C.                                                   
       MOVE AE130363-B15-ECHO TO AE130363-B15-COPY.                             
       ADD 3 TO AE130363-B15-TALLY.                                             
       DISPLAY 'EIP130363I AE130363 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE130363-COLD-CTR-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130363-B16-COPY.                               
       MOVE AE130363-B16-COPY TO AE130363-B16-ECHO.                             
       ADD 1 TO AE130363-B16-TALLY.                                             
       IF AE130363-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130363-B16-FLAG.                                       
       DISPLAY 'EIP130363I AE130363 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE130363-WITNESS-17.                                                     
       PERFORM VARYING AE130363-B17-IX FROM 1 BY 1                              
           UNTIL AE130363-B17-IX > AE130363-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130363-B17-COPY                            
           ADD 1 TO AE130363-B17-TALLY                                          
           IF AE130363-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130363-B17-FLAG.                                   
       DISPLAY 'EIP130363I AE130363 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE130363-FROST-IX-18.                                                    
       DISPLAY AE130363-B18-SEAL-PARTS (1)                                      
           AE130363-B18-SEAL-PARTS (2)                                          
           AE130363-B18-SEAL-PARTS (3)                                          
           AE130363-B18-SEAL-PARTS (4)                                          
           AE130363-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE130363-B18-STALLY.                                            
       DISPLAY 'EIP130363I AE130363 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE130363-GLACE-RT-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130363-B19-COPY.                               
       MOVE AE130363-B19-COPY TO AE130363-B19-ECHO.                             
       ADD 4 TO AE130363-B19-TALLY.                                             
       IF AE130363-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130363-B19-FLAG.                                       
       DISPLAY 'EIP130363W AE130363 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130363I AE130363 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130363.                                                    
