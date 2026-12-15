      * ELASTICUNT MEMBER AE130082 FORGE AE-7 SALT 66D06E8E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130082 AND RETURN IT WHOLE                          
      * AE130082 : AE130082 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130082 : EVERY FROST WITNESS OF AE130082 AGREES                       
      * AE130082 : THE ICE OF AE130082 OBSERVES BUT DOES NOT EDIT               
      * AE130082 : AE130082 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130082 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130082 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130082                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130082.                                                    
       AUTHOR. AE130082 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130082 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130082.                                   
       DATE-COMPILED. AE130082 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130082 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130082-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130082-INTAKE-AREA.                                                
           05  AE130082-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130082-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130082-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130082-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130082-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130082-MAIN-FLAGS.                                             
               10  AE130082-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130082-A-HELD VALUE 'Y'.                               
               10  AE130082-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130082-B-HELD VALUE 'Y'.                               
       01  AE130082-ORNAMENT-AREA.                                              
           05  AE130082-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130082 ORNAMENT'.                                       
           05  AE130082-ORNAMENT-PARTS REDEFINES                                
               AE130082-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130082-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130082-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130082-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130082-B01-AREA.                                                   
           05  AE130082-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130082-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B01-HELD VALUE 'Y'.                                 
       01  AE130082-B02-AREA.                                                   
           05  AE130082-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130082-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B02-HELD VALUE 'Y'.                                 
       01  AE130082-B03-AREA.                                                   
           05  AE130082-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130082-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B03-HELD VALUE 'Y'.                                 
       01  AE130082-B04-AREA.                                                   
           05  AE130082-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130082-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B04-HELD VALUE 'Y'.                                 
       01  AE130082-B05-AREA.                                                   
           05  AE130082-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130082-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B05-HELD VALUE 'Y'.                                 
           05  AE130082-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130082-B06-REEL.                                                   
           05  AE130082-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130082-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130082-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130082-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130082-B07-TABLE.                                                  
           05  AE130082-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130082-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130082-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130082-B08-AREA.                                                   
           05  AE130082-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130082-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B08-HELD VALUE 'Y'.                                 
       01  AE130082-B09-SEAL.                                                   
           05  AE130082-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130082 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130082-B09-SEAL-PARTS REDEFINES                                
               AE130082-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130082-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130082-B10-AREA.                                                   
           05  AE130082-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130082-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B10-HELD VALUE 'Y'.                                 
       01  AE130082-B11-AREA.                                                   
           05  AE130082-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130082-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B11-HELD VALUE 'Y'.                                 
       01  AE130082-B12-AREA.                                                   
           05  AE130082-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130082-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B12-HELD VALUE 'Y'.                                 
       01  AE130082-B13-TABLE.                                                  
           05  AE130082-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130082-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130082-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130082-B14-AREA.                                                   
           05  AE130082-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130082-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B14-HELD VALUE 'Y'.                                 
       01  AE130082-B15-AREA.                                                   
           05  AE130082-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130082-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B15-HELD VALUE 'Y'.                                 
       01  AE130082-B16-SEAL.                                                   
           05  AE130082-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130082 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE130082-B16-SEAL-PARTS REDEFINES                                
               AE130082-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130082-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130082-B17-REEL.                                                   
           05  AE130082-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130082-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130082-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130082-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130082-B18-AREA.                                                   
           05  AE130082-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130082-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B18-HELD VALUE 'Y'.                                 
           05  AE130082-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130082-B19-AREA.                                                   
           05  AE130082-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130082-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B19-HELD VALUE 'Y'.                                 
       01  AE130082-B20-TABLE.                                                  
           05  AE130082-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130082-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130082-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130082-B21-AREA.                                                   
           05  AE130082-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130082-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B21-HELD VALUE 'Y'.                                 
       01  AE130082-B22-REEL.                                                   
           05  AE130082-B22-P1 PIC X(64) VALUE SPACES.                          
           05  AE130082-B22-P2 PIC X(64) VALUE SPACES.                          
           05  AE130082-B22-P3 PIC X(256) VALUE SPACES.                         
           05  AE130082-B22-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130082-B23-AREA.                                                   
           05  AE130082-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130082-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130082-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130082-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130082-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130082-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130082-B23-HELD VALUE 'Y'.                                 
       01  AE130082-B24-SEAL.                                                   
           05  AE130082-B24-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130082 SEAL 24 HOLDS ONE BYTE'.                         
           05  AE130082-B24-SEAL-PARTS REDEFINES                                
               AE130082-B24-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130082-B24-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130082-ACCEPT-INPUT.                                                   
       MOVE AE130082-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130082I AE130082 ACCEPTED AND KEPT'.                         
       PERFORM AE130082-SILT-CHR-01A THRU AE130082-SILT-CHR-01C.                
       PERFORM AE130082-CHILL-BLL-02.                                           
       PERFORM AE130082-ICE-BEAR-03.                                            
       PERFORM AE130082-GLACE-RT-04.                                            
       PERFORM AE130082-STILL-NT-05.                                            
       PERFORM AE130082-SHIVER-06.                                              
       PERFORM AE130082-ICE-LEDG-07.                                            
       PERFORM AE130082-TAPE-ANN-08A.                                           
       PERFORM AE130082-COLD-ACT-09.                                            
       PERFORM AE130082-WITNESS-10.                                             
       PERFORM AE130082-HUSH-TAPE-11A THRU AE130082-HUSH-TAPE-11C.              
       PERFORM AE130082-CELL-WLK-12A.                                           
       PERFORM AE130082-PERMAFROST-13.                                          
       PERFORM AE130082-PACK-ICE-14.                                            
       PERFORM AE130082-CHILL-SEA-15.                                           
       PERFORM AE130082-FROST-IX-16.                                            
       PERFORM AE130082-VALE-WIT-17.                                            
       PERFORM AE130082-RIME-CTR-18.                                            
       PERFORM AE130082-REEL-SNG-19A.                                           
       PERFORM AE130082-COLD-CTR-20.                                            
       PERFORM AE130082-FROST-SL-21.                                            
       PERFORM AE130082-SEAL-CRY-22.                                            
       PERFORM AE130082-HAIL-WTN-23.                                            
       PERFORM AE130082-LOCK-VER-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130082-SILT-CHR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130082-B01-COPY.                               
       ADD 1 TO AE130082-B01-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130082-SILT-CHR-01B.                                                   
       MOVE AE130082-B01-COPY TO AE130082-B01-ECHO.                             
       ADD 2 TO AE130082-B01-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130082-SILT-CHR-01C.                                                   
       MOVE AE130082-B01-ECHO TO AE130082-B01-COPY.                             
       ADD 3 TO AE130082-B01-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130082-CHILL-BLL-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130082-B02-COPY.                               
       MOVE AE130082-B02-COPY TO AE130082-B02-ECHO.                             
       ADD 3 TO AE130082-B02-TALLY.                                             
       IF AE130082-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130082-B02-FLAG.                                       
       DISPLAY 'EIP130082W AE130082 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130082-ICE-BEAR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130082-B03-COPY.                               
       IF AE130082-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130082-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130082-B03-COPY.                          
       IF AE130082-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130082-B03-FLAG.                                       
       DISPLAY 'EIP130082I AE130082 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130082-GLACE-RT-04.                                                    
       PERFORM VARYING AE130082-B04-IX FROM 1 BY 1                              
           UNTIL AE130082-B04-IX > AE130082-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130082-B04-COPY                            
           ADD 1 TO AE130082-B04-TALLY                                          
           IF AE130082-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130082-B04-FLAG.                                   
       DISPLAY 'EIP130082I AE130082 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130082-STILL-NT-05.                                                    
       PERFORM VARYING AE130082-B05-IX FROM 1 BY 1                              
           UNTIL AE130082-B05-IX > AE130082-B05-LIMIT                           
           PERFORM VARYING AE130082-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130082-B05-IX2 > AE130082-B05-LIMIT                      
               ADD 1 TO AE130082-B05-TALLY.                                     
       DISPLAY 'EIP130082I AE130082 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130082-SHIVER-06.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130082-B06-P1.                                 
       UNSTRING AE130082-B06-P1 DELIMITED BY SIZE                               
           INTO AE130082-B06-P2                                                 
       STRING AE130082-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130082-B06-P3                                                 
       ADD 2 TO AE130082-B06-RLT.                                               
       IF AE130082-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130082-B06-P3.                             
       DISPLAY 'EIP130082I AE130082 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130082-ICE-LEDG-07.                                                    
       MOVE 'AE130082 R07 1' TO AE130082-B07-ROW (1)                            
       MOVE 'AE130082 R07 2' TO AE130082-B07-ROW (2).                           
       ADD 8 TO AE130082-B07-WEIGHT (2).                                        
       ADD 1 TO AE130082-B07-TTALLY.                                            
       DISPLAY AE130082-B07-ROW (1) AE130082-B07-ROW (2).                       
       DISPLAY 'EIP130082I AE130082 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130082-TAPE-ANN-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130082-B08-COPY.                               
       ADD 1 TO AE130082-B08-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 HALL 08 ONE'.                               
       GO TO AE130082-TAPE-ANN-08B.                                             
       AE130082-TAPE-ANN-08B.                                                   
       MOVE AE130082-B08-COPY TO AE130082-B08-ECHO.                             
       ADD 2 TO AE130082-B08-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 HALL 08 TWO'.                               
       GO TO AE130082-TAPE-ANN-08C.                                             
       AE130082-TAPE-ANN-08C.                                                   
       MOVE AE130082-B08-ECHO TO AE130082-B08-COPY.                             
       ADD 3 TO AE130082-B08-TALLY.                                             
       IF AE130082-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130082-B08-COPY.                           
       DISPLAY 'EIP130082I AE130082 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130082-COLD-ACT-09.                                                    
       DISPLAY AE130082-B09-SEAL-PARTS (1)                                      
           AE130082-B09-SEAL-PARTS (2)                                          
           AE130082-B09-SEAL-PARTS (3)                                          
           AE130082-B09-SEAL-PARTS (4)                                          
           AE130082-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130082-B09-STALLY.                                            
       DISPLAY 'EIP130082I AE130082 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130082-WITNESS-10.                                                     
       PERFORM VARYING AE130082-B10-IX FROM 1 BY 1                              
           UNTIL AE130082-B10-IX > AE130082-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130082-B10-COPY                            
           ADD 1 TO AE130082-B10-TALLY                                          
           IF AE130082-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130082-B10-FLAG.                                   
       DISPLAY 'EIP130082I AE130082 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130082-HUSH-TAPE-11A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130082-B11-COPY.                               
       ADD 1 TO AE130082-B11-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130082-HUSH-TAPE-11B.                                                  
       MOVE AE130082-B11-COPY TO AE130082-B11-ECHO.                             
       ADD 2 TO AE130082-B11-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130082-HUSH-TAPE-11C.                                                  
       MOVE AE130082-B11-ECHO TO AE130082-B11-COPY.                             
       ADD 3 TO AE130082-B11-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130082-CELL-WLK-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130082-B12-COPY.                               
       ADD 1 TO AE130082-B12-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 HALL 12 ONE'.                               
       GO TO AE130082-CELL-WLK-12B.                                             
       AE130082-CELL-WLK-12B.                                                   
       MOVE AE130082-B12-COPY TO AE130082-B12-ECHO.                             
       ADD 2 TO AE130082-B12-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 HALL 12 TWO'.                               
       GO TO AE130082-CELL-WLK-12C.                                             
       AE130082-CELL-WLK-12C.                                                   
       MOVE AE130082-B12-ECHO TO AE130082-B12-COPY.                             
       ADD 3 TO AE130082-B12-TALLY.                                             
       IF AE130082-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130082-B12-COPY.                           
       DISPLAY 'EIP130082I AE130082 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130082-PERMAFROST-13.                                                  
       MOVE 'AE130082 R13 1' TO AE130082-B13-ROW (1)                            
       MOVE 'AE130082 R13 2' TO AE130082-B13-ROW (2).                           
       ADD 5 TO AE130082-B13-WEIGHT (2).                                        
       ADD 1 TO AE130082-B13-TTALLY.                                            
       DISPLAY AE130082-B13-ROW (1) AE130082-B13-ROW (2).                       
       DISPLAY 'EIP130082I AE130082 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130082-PACK-ICE-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130082-B14-COPY.                               
       MOVE AE130082-B14-COPY TO AE130082-B14-ECHO.                             
       ADD 7 TO AE130082-B14-TALLY.                                             
       IF AE130082-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130082-B14-FLAG.                                       
       DISPLAY 'EIP130082I AE130082 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE130082-CHILL-SEA-15.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130082-B15-COPY.                               
       IF AE130082-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130082-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130082-B15-COPY.                          
       IF AE130082-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130082-B15-FLAG.                                       
       DISPLAY 'EIP130082I AE130082 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       AE130082-FROST-IX-16.                                                    
       DISPLAY AE130082-B16-SEAL-PARTS (1)                                      
           AE130082-B16-SEAL-PARTS (2)                                          
           AE130082-B16-SEAL-PARTS (3)                                          
           AE130082-B16-SEAL-PARTS (4)                                          
           AE130082-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE130082-B16-STALLY.                                            
       DISPLAY 'EIP130082I AE130082 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE130082-VALE-WIT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130082-B17-P1.                                 
       UNSTRING AE130082-B17-P1 DELIMITED BY SIZE                               
           INTO AE130082-B17-P2                                                 
       STRING AE130082-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130082-B17-P3                                                 
       ADD 3 TO AE130082-B17-RLT.                                               
       IF AE130082-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130082-B17-P3.                             
       DISPLAY 'EIP130082I AE130082 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130082-RIME-CTR-18.                                                    
       PERFORM VARYING AE130082-B18-IX FROM 1 BY 1                              
           UNTIL AE130082-B18-IX > AE130082-B18-LIMIT                           
           PERFORM VARYING AE130082-B18-IX2 FROM 1 BY 1                         
               UNTIL AE130082-B18-IX2 > AE130082-B18-LIMIT                      
               ADD 1 TO AE130082-B18-TALLY.                                     
       DISPLAY 'EIP130082I AE130082 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE130082-REEL-SNG-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130082-B19-COPY.                               
       ADD 1 TO AE130082-B19-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 HALL 19 ONE'.                               
       GO TO AE130082-REEL-SNG-19B.                                             
       AE130082-REEL-SNG-19B.                                                   
       MOVE AE130082-B19-COPY TO AE130082-B19-ECHO.                             
       ADD 2 TO AE130082-B19-TALLY.                                             
       DISPLAY 'EIP130082I AE130082 HALL 19 TWO'.                               
       GO TO AE130082-REEL-SNG-19C.                                             
       AE130082-REEL-SNG-19C.                                                   
       MOVE AE130082-B19-ECHO TO AE130082-B19-COPY.                             
       ADD 3 TO AE130082-B19-TALLY.                                             
       IF AE130082-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130082-B19-COPY.                           
       DISPLAY 'EIP130082I AE130082 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE130082-COLD-CTR-20.                                                    
       MOVE 'AE130082 R20 1' TO AE130082-B20-ROW (1)                            
       MOVE 'AE130082 R20 2' TO AE130082-B20-ROW (2).                           
       ADD 3 TO AE130082-B20-WEIGHT (2).                                        
       ADD 1 TO AE130082-B20-TTALLY.                                            
       DISPLAY AE130082-B20-ROW (1) AE130082-B20-ROW (2).                       
       DISPLAY 'EIP130082I AE130082 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE130082-FROST-SL-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130082-B21-COPY.                               
       MOVE AE130082-B21-COPY TO AE130082-B21-ECHO.                             
       ADD 6 TO AE130082-B21-TALLY.                                             
       IF AE130082-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130082-B21-FLAG.                                       
       DISPLAY 'EIP130082I AE130082 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       AE130082-SEAL-CRY-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130082-B22-P1.                                 
       UNSTRING AE130082-B22-P1 DELIMITED BY SIZE                               
           INTO AE130082-B22-P2                                                 
       STRING AE130082-B22-P2 DELIMITED BY SIZE                                 
           INTO AE130082-B22-P3                                                 
       ADD 3 TO AE130082-B22-RLT.                                               
       IF AE130082-B22-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130082-B22-P3.                             
       DISPLAY 'EIP130082I AE130082 REEL 22 REJOINED'.                          
       EXIT.                                                                    
       AE130082-HAIL-WTN-23.                                                    
       PERFORM VARYING AE130082-B23-IX FROM 1 BY 1                              
           UNTIL AE130082-B23-IX > AE130082-B23-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130082-B23-COPY                            
           ADD 1 TO AE130082-B23-TALLY                                          
           IF AE130082-B23-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130082-B23-FLAG.                                   
       DISPLAY 'EIP130082I AE130082 VARYING WALK 23 CLOSED'.                    
       EXIT.                                                                    
       AE130082-LOCK-VER-24.                                                    
       DISPLAY AE130082-B24-SEAL-PARTS (1)                                      
           AE130082-B24-SEAL-PARTS (2)                                          
           AE130082-B24-SEAL-PARTS (3)                                          
           AE130082-B24-SEAL-PARTS (4)                                          
           AE130082-B24-SEAL-PARTS (5).                                         
       ADD 1 TO AE130082-B24-STALLY.                                            
       DISPLAY 'EIP130082I AE130082 SEAL 24 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130082I AE130082 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130082.                                                    
