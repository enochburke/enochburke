      * ELASTICUNT MEMBER AE130269 FORGE AE-7 SALT 0C61B38C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130269 AND RETURN IT WHOLE                          
      * AE130269 : THE COLD CHORUS OF AE130269 SINGS ONE BYTE                   
      * AE130269 : A QUIET ROOM HOLDS AE130269 WITHOUT COMMENT                  
      * AE130269 : AE130269 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130269 : AE130269 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130269 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130269 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130269                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130269.                                                    
       AUTHOR. AE130269 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130269 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130269.                                   
       DATE-COMPILED. AE130269 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130269 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130269-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130269-INTAKE-AREA.                                                
           05  AE130269-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130269-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130269-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130269-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130269-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130269-MAIN-FLAGS.                                             
               10  AE130269-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130269-A-HELD VALUE 'Y'.                               
               10  AE130269-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130269-B-HELD VALUE 'Y'.                               
       01  AE130269-ORNAMENT-AREA.                                              
           05  AE130269-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130269 ORNAMENT'.                                       
           05  AE130269-ORNAMENT-PARTS REDEFINES                                
               AE130269-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130269-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130269 ORNAMENT 1'.                                         
           05 AE130269-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130269-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130269 HOLDS THE LINE'.                                     
       01  AE130269-B01-REEL.                                                   
           05  AE130269-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130269-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130269-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130269-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130269-B02-AREA.                                                   
           05  AE130269-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130269-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B02-HELD VALUE 'Y'.                                 
           05  AE130269-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130269-B03-AREA.                                                   
           05  AE130269-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130269-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B03-HELD VALUE 'Y'.                                 
       01  AE130269-B04-AREA.                                                   
           05  AE130269-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130269-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B04-HELD VALUE 'Y'.                                 
       01  AE130269-B05-AREA.                                                   
           05  AE130269-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130269-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B05-HELD VALUE 'Y'.                                 
       01  AE130269-B06-TABLE.                                                  
           05  AE130269-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130269-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130269-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130269-B07-AREA.                                                   
           05  AE130269-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130269-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B07-HELD VALUE 'Y'.                                 
       01  AE130269-B08-SEAL.                                                   
           05  AE130269-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130269 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130269-B08-SEAL-PARTS REDEFINES                                
               AE130269-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130269-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130269-B09-AREA.                                                   
           05  AE130269-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130269-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B09-HELD VALUE 'Y'.                                 
       01  AE130269-B10-AREA.                                                   
           05  AE130269-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130269-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B10-HELD VALUE 'Y'.                                 
           05  AE130269-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130269-B11-AREA.                                                   
           05  AE130269-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130269-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B11-HELD VALUE 'Y'.                                 
       01  AE130269-B12-AREA.                                                   
           05  AE130269-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130269-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B12-HELD VALUE 'Y'.                                 
       01  AE130269-B13-TABLE.                                                  
           05  AE130269-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130269-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130269-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130269-B14-AREA.                                                   
           05  AE130269-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130269-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B14-HELD VALUE 'Y'.                                 
       01  AE130269-B15-REEL.                                                   
           05  AE130269-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE130269-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE130269-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE130269-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130269-B16-AREA.                                                   
           05  AE130269-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130269-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B16-HELD VALUE 'Y'.                                 
       01  AE130269-B17-SEAL.                                                   
           05  AE130269-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130269 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE130269-B17-SEAL-PARTS REDEFINES                                
               AE130269-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130269-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130269-B18-AREA.                                                   
           05  AE130269-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130269-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B18-HELD VALUE 'Y'.                                 
       01  AE130269-B19-AREA.                                                   
           05  AE130269-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130269-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B19-HELD VALUE 'Y'.                                 
       01  AE130269-B20-TABLE.                                                  
           05  AE130269-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130269-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130269-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130269-B21-AREA.                                                   
           05  AE130269-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130269-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B21-HELD VALUE 'Y'.                                 
           05  AE130269-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130269-B22-SEAL.                                                   
           05  AE130269-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130269 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE130269-B22-SEAL-PARTS REDEFINES                                
               AE130269-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130269-B22-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130269-B23-AREA.                                                   
           05  AE130269-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130269-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130269-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130269-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130269-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130269-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130269-B23-HELD VALUE 'Y'.                                 
       01  AE130269-B24-REEL.                                                   
           05  AE130269-B24-P1 PIC X(64) VALUE SPACES.                          
           05  AE130269-B24-P2 PIC X(64) VALUE SPACES.                          
           05  AE130269-B24-P3 PIC X(256) VALUE SPACES.                         
           05  AE130269-B24-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130269-ACCEPT-INPUT.                                                   
       MOVE AE130269-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130269I AE130269 ACCEPTED AND KEPT'.                         
       PERFORM AE130269-HOARSEAL-01.                                            
       PERFORM AE130269-HUSH-TAPE-02.                                           
       PERFORM AE130269-FROZEN-A-03A THRU AE130269-FROZEN-A-03C.                
       PERFORM AE130269-REEL-SNG-04.                                            
       PERFORM AE130269-SEAL-CRY-05.                                            
       PERFORM AE130269-SNOW-RL-06.                                             
       PERFORM AE130269-SILT-CHR-07.                                            
       PERFORM AE130269-ICE-BEAR-08.                                            
       PERFORM AE130269-TAPE-ANN-09A.                                           
       PERFORM AE130269-CEREMONY-10.                                            
       PERFORM AE130269-DEEP-PLY-11A THRU AE130269-DEEP-PLY-11C.                
       PERFORM AE130269-CELL-WLK-12.                                            
       PERFORM AE130269-ICE-LEDG-13.                                            
       PERFORM AE130269-HOAR-RITE-14.                                           
       PERFORM AE130269-WINTRY-A-15.                                            
       PERFORM AE130269-CRYO-SNG-16.                                            
       PERFORM AE130269-WITNESS-17.                                             
       PERFORM AE130269-SLEET-RW-18A.                                           
       PERFORM AE130269-HAIL-WTN-19.                                            
       PERFORM AE130269-SEAL-ROW-20.                                            
       PERFORM AE130269-ARCTIC-R-21.                                            
       PERFORM AE130269-COLD-ACT-22.                                            
       PERFORM AE130269-RIME-CTR-23.                                            
       PERFORM AE130269-VAULT-RT-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130269-HOARSEAL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130269-B01-P1.                                 
       UNSTRING AE130269-B01-P1 DELIMITED BY SIZE                               
           INTO AE130269-B01-P2                                                 
       STRING AE130269-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130269-B01-P3                                                 
       ADD 2 TO AE130269-B01-RLT.                                               
       IF AE130269-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130269-B01-P3.                             
       DISPLAY 'EIP130269I AE130269 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130269-HUSH-TAPE-02.                                                   
       PERFORM VARYING AE130269-B02-IX FROM 1 BY 1                              
           UNTIL AE130269-B02-IX > AE130269-B02-LIMIT                           
           PERFORM VARYING AE130269-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130269-B02-IX2 > AE130269-B02-LIMIT                      
               ADD 1 TO AE130269-B02-TALLY.                                     
       DISPLAY 'EIP130269I AE130269 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130269-FROZEN-A-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130269-B03-COPY.                               
       ADD 1 TO AE130269-B03-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130269-FROZEN-A-03B.                                                   
       MOVE AE130269-B03-COPY TO AE130269-B03-ECHO.                             
       ADD 2 TO AE130269-B03-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130269-FROZEN-A-03C.                                                   
       MOVE AE130269-B03-ECHO TO AE130269-B03-COPY.                             
       ADD 3 TO AE130269-B03-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130269-REEL-SNG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130269-B04-COPY.                               
       IF AE130269-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130269-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130269-B04-COPY.                          
       IF AE130269-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130269-B04-FLAG.                                       
       DISPLAY 'EIP130269I AE130269 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130269-SEAL-CRY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130269-B05-COPY.                               
       MOVE AE130269-B05-COPY TO AE130269-B05-ECHO.                             
       ADD 6 TO AE130269-B05-TALLY.                                             
       IF AE130269-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130269-B05-FLAG.                                       
       DISPLAY 'EIP130269W AE130269 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130269-SNOW-RL-06.                                                     
       MOVE 'AE130269 R06 1' TO AE130269-B06-ROW (1)                            
       MOVE 'AE130269 R06 2' TO AE130269-B06-ROW (2).                           
       ADD 7 TO AE130269-B06-WEIGHT (2).                                        
       ADD 1 TO AE130269-B06-TTALLY.                                            
       DISPLAY AE130269-B06-ROW (1) AE130269-B06-ROW (2).                       
       DISPLAY 'EIP130269I AE130269 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130269-SILT-CHR-07.                                                    
       PERFORM VARYING AE130269-B07-IX FROM 1 BY 1                              
           UNTIL AE130269-B07-IX > AE130269-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130269-B07-COPY                            
           ADD 1 TO AE130269-B07-TALLY                                          
           IF AE130269-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130269-B07-FLAG.                                   
       DISPLAY 'EIP130269I AE130269 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130269-ICE-BEAR-08.                                                    
       DISPLAY AE130269-B08-SEAL-PARTS (1)                                      
           AE130269-B08-SEAL-PARTS (2)                                          
           AE130269-B08-SEAL-PARTS (3)                                          
           AE130269-B08-SEAL-PARTS (4)                                          
           AE130269-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130269-B08-STALLY.                                            
       DISPLAY 'EIP130269I AE130269 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130269-TAPE-ANN-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130269-B09-COPY.                               
       ADD 1 TO AE130269-B09-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 HALL 09 ONE'.                               
       GO TO AE130269-TAPE-ANN-09B.                                             
       AE130269-TAPE-ANN-09B.                                                   
       MOVE AE130269-B09-COPY TO AE130269-B09-ECHO.                             
       ADD 2 TO AE130269-B09-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 HALL 09 TWO'.                               
       GO TO AE130269-TAPE-ANN-09C.                                             
       AE130269-TAPE-ANN-09C.                                                   
       MOVE AE130269-B09-ECHO TO AE130269-B09-COPY.                             
       ADD 3 TO AE130269-B09-TALLY.                                             
       IF AE130269-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130269-B09-COPY.                           
       DISPLAY 'EIP130269I AE130269 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130269-CEREMONY-10.                                                    
       PERFORM VARYING AE130269-B10-IX FROM 1 BY 1                              
           UNTIL AE130269-B10-IX > AE130269-B10-LIMIT                           
           PERFORM VARYING AE130269-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130269-B10-IX2 > AE130269-B10-LIMIT                      
               ADD 1 TO AE130269-B10-TALLY.                                     
       DISPLAY 'EIP130269I AE130269 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130269-DEEP-PLY-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130269-B11-COPY.                               
       ADD 1 TO AE130269-B11-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130269-DEEP-PLY-11B.                                                   
       MOVE AE130269-B11-COPY TO AE130269-B11-ECHO.                             
       ADD 2 TO AE130269-B11-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130269-DEEP-PLY-11C.                                                   
       MOVE AE130269-B11-ECHO TO AE130269-B11-COPY.                             
       ADD 3 TO AE130269-B11-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130269-CELL-WLK-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130269-B12-COPY.                               
       MOVE AE130269-B12-COPY TO AE130269-B12-ECHO.                             
       ADD 5 TO AE130269-B12-TALLY.                                             
       IF AE130269-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130269-B12-FLAG.                                       
       DISPLAY 'EIP130269I AE130269 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE130269-ICE-LEDG-13.                                                    
       MOVE 'AE130269 R13 1' TO AE130269-B13-ROW (1)                            
       MOVE 'AE130269 R13 2' TO AE130269-B13-ROW (2).                           
       ADD 5 TO AE130269-B13-WEIGHT (2).                                        
       ADD 1 TO AE130269-B13-TTALLY.                                            
       DISPLAY AE130269-B13-ROW (1) AE130269-B13-ROW (2).                       
       DISPLAY 'EIP130269I AE130269 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130269-HOAR-RITE-14.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130269-B14-COPY.                               
       IF AE130269-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130269-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130269-B14-COPY.                          
       IF AE130269-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130269-B14-FLAG.                                       
       DISPLAY 'EIP130269I AE130269 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE130269-WINTRY-A-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130269-B15-P1.                                 
       UNSTRING AE130269-B15-P1 DELIMITED BY SIZE                               
           INTO AE130269-B15-P2                                                 
       STRING AE130269-B15-P2 DELIMITED BY SIZE                                 
           INTO AE130269-B15-P3                                                 
       ADD 1 TO AE130269-B15-RLT.                                               
       IF AE130269-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130269-B15-P3.                             
       DISPLAY 'EIP130269I AE130269 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE130269-CRYO-SNG-16.                                                    
       PERFORM VARYING AE130269-B16-IX FROM 1 BY 1                              
           UNTIL AE130269-B16-IX > AE130269-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130269-B16-COPY                            
           ADD 1 TO AE130269-B16-TALLY                                          
           IF AE130269-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130269-B16-FLAG.                                   
       DISPLAY 'EIP130269I AE130269 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE130269-WITNESS-17.                                                     
       DISPLAY AE130269-B17-SEAL-PARTS (1)                                      
           AE130269-B17-SEAL-PARTS (2)                                          
           AE130269-B17-SEAL-PARTS (3)                                          
           AE130269-B17-SEAL-PARTS (4)                                          
           AE130269-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE130269-B17-STALLY.                                            
       DISPLAY 'EIP130269I AE130269 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE130269-SLEET-RW-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130269-B18-COPY.                               
       ADD 1 TO AE130269-B18-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 HALL 18 ONE'.                               
       GO TO AE130269-SLEET-RW-18B.                                             
       AE130269-SLEET-RW-18B.                                                   
       MOVE AE130269-B18-COPY TO AE130269-B18-ECHO.                             
       ADD 2 TO AE130269-B18-TALLY.                                             
       DISPLAY 'EIP130269I AE130269 HALL 18 TWO'.                               
       GO TO AE130269-SLEET-RW-18C.                                             
       AE130269-SLEET-RW-18C.                                                   
       MOVE AE130269-B18-ECHO TO AE130269-B18-COPY.                             
       ADD 3 TO AE130269-B18-TALLY.                                             
       IF AE130269-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130269-B18-COPY.                           
       DISPLAY 'EIP130269I AE130269 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       AE130269-HAIL-WTN-19.                                                    
       PERFORM VARYING AE130269-B19-IX FROM 1 BY 1                              
           UNTIL AE130269-B19-IX > AE130269-B19-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130269-B19-COPY                            
           ADD 1 TO AE130269-B19-TALLY                                          
           IF AE130269-B19-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130269-B19-FLAG.                                   
       DISPLAY 'EIP130269I AE130269 VARYING WALK 19 CLOSED'.                    
       EXIT.                                                                    
       AE130269-SEAL-ROW-20.                                                    
       MOVE 'AE130269 R20 1' TO AE130269-B20-ROW (1)                            
       MOVE 'AE130269 R20 2' TO AE130269-B20-ROW (2).                           
       ADD 3 TO AE130269-B20-WEIGHT (2).                                        
       ADD 1 TO AE130269-B20-TTALLY.                                            
       DISPLAY AE130269-B20-ROW (1) AE130269-B20-ROW (2).                       
       DISPLAY 'EIP130269I AE130269 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE130269-ARCTIC-R-21.                                                    
       PERFORM VARYING AE130269-B21-IX FROM 1 BY 1                              
           UNTIL AE130269-B21-IX > AE130269-B21-LIMIT                           
           PERFORM VARYING AE130269-B21-IX2 FROM 1 BY 1                         
               UNTIL AE130269-B21-IX2 > AE130269-B21-LIMIT                      
               ADD 1 TO AE130269-B21-TALLY.                                     
       DISPLAY 'EIP130269I AE130269 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE130269-COLD-ACT-22.                                                    
       DISPLAY AE130269-B22-SEAL-PARTS (1)                                      
           AE130269-B22-SEAL-PARTS (2)                                          
           AE130269-B22-SEAL-PARTS (3)                                          
           AE130269-B22-SEAL-PARTS (4)                                          
           AE130269-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE130269-B22-STALLY.                                            
       DISPLAY 'EIP130269I AE130269 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       AE130269-RIME-CTR-23.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130269-B23-COPY.                               
       MOVE AE130269-B23-COPY TO AE130269-B23-ECHO.                             
       ADD 8 TO AE130269-B23-TALLY.                                             
       IF AE130269-B23-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130269-B23-FLAG.                                       
       DISPLAY 'EIP130269I AE130269 COPY CHAIN 23 HOLDS'.                       
       EXIT.                                                                    
       AE130269-VAULT-RT-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130269-B24-P1.                                 
       UNSTRING AE130269-B24-P1 DELIMITED BY SIZE                               
           INTO AE130269-B24-P2                                                 
       STRING AE130269-B24-P2 DELIMITED BY SIZE                                 
           INTO AE130269-B24-P3                                                 
       ADD 5 TO AE130269-B24-RLT.                                               
       IF AE130269-B24-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130269-B24-P3.                             
       DISPLAY 'EIP130269I AE130269 REEL 24 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130269I AE130269 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130269.                                                    
