      * ELASTICUNT MEMBER AE130368 FORGE AE-7 SALT 76EA779F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130368 AND RETURN IT WHOLE                          
      * AE130368 : AE130368 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130368 : THE SEAL OF AE130368 IS A PROMISE KEPT                       
      * AE130368 : AE130368 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130368 : THE ICE OF AE130368 OBSERVES BUT DOES NOT EDIT               
      * AE130368 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130368 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130368                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130368.                                                    
       AUTHOR. AE130368 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130368 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130368.                                   
       DATE-COMPILED. AE130368 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130368 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130368-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130368-INTAKE-AREA.                                                
           05  AE130368-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130368-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130368-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130368-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130368-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130368-MAIN-FLAGS.                                             
               10  AE130368-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130368-A-HELD VALUE 'Y'.                               
               10  AE130368-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130368-B-HELD VALUE 'Y'.                               
       01  AE130368-ORNAMENT-AREA.                                              
           05  AE130368-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130368 ORNAMENT'.                                       
           05  AE130368-ORNAMENT-PARTS REDEFINES                                
               AE130368-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130368-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130368-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130368-BLING-2-PAIR PIC X(2).                                   
           88 AE130368-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130368-BLING-2-FALSE VALUE 'N '.                                
           05 AE130368-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130368-B01-TABLE.                                                  
           05  AE130368-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130368-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130368-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130368-B02-REEL.                                                   
           05  AE130368-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130368-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130368-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130368-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130368-B03-AREA.                                                   
           05  AE130368-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130368-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B03-HELD VALUE 'Y'.                                 
           05  AE130368-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130368-B04-AREA.                                                   
           05  AE130368-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130368-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B04-HELD VALUE 'Y'.                                 
       01  AE130368-B05-AREA.                                                   
           05  AE130368-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130368-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B05-HELD VALUE 'Y'.                                 
       01  AE130368-B06-AREA.                                                   
           05  AE130368-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130368-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B06-HELD VALUE 'Y'.                                 
       01  AE130368-B07-AREA.                                                   
           05  AE130368-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130368-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B07-HELD VALUE 'Y'.                                 
       01  AE130368-B08-AREA.                                                   
           05  AE130368-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130368-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B08-HELD VALUE 'Y'.                                 
       01  AE130368-B09-SEAL.                                                   
           05  AE130368-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130368 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130368-B09-SEAL-PARTS REDEFINES                                
               AE130368-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130368-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130368-B10-AREA.                                                   
           05  AE130368-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130368-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B10-HELD VALUE 'Y'.                                 
       01  AE130368-B11-REEL.                                                   
           05  AE130368-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130368-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130368-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130368-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130368-B12-AREA.                                                   
           05  AE130368-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130368-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B12-HELD VALUE 'Y'.                                 
       01  AE130368-B13-AREA.                                                   
           05  AE130368-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130368-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B13-HELD VALUE 'Y'.                                 
       01  AE130368-B14-SEAL.                                                   
           05  AE130368-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130368 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130368-B14-SEAL-PARTS REDEFINES                                
               AE130368-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130368-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130368-B15-AREA.                                                   
           05  AE130368-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130368-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B15-HELD VALUE 'Y'.                                 
       01  AE130368-B16-AREA.                                                   
           05  AE130368-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130368-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B16-HELD VALUE 'Y'.                                 
           05  AE130368-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130368-B17-AREA.                                                   
           05  AE130368-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130368-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B17-HELD VALUE 'Y'.                                 
       01  AE130368-B18-TABLE.                                                  
           05  AE130368-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130368-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130368-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130368-B19-AREA.                                                   
           05  AE130368-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130368-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B19-HELD VALUE 'Y'.                                 
       01  AE130368-B20-AREA.                                                   
           05  AE130368-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130368-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B20-HELD VALUE 'Y'.                                 
       01  AE130368-B21-AREA.                                                   
           05  AE130368-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130368-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130368-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130368-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130368-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130368-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130368-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130368-ACCEPT-INPUT.                                                   
       MOVE AE130368-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130368I AE130368 ACCEPTED AND KEPT'.                         
       PERFORM AE130368-RIME-CTR-01.                                            
       PERFORM AE130368-STILL-NT-02.                                            
       PERFORM AE130368-WINTRY-A-03.                                            
       PERFORM AE130368-FROST-SL-04A THRU AE130368-FROST-SL-04C.                
       PERFORM AE130368-CEREMONY-05.                                            
       PERFORM AE130368-BLEAK-DOC-06.                                           
       PERFORM AE130368-TAPE-ANN-07.                                            
       PERFORM AE130368-COLD-CTR-08A.                                           
       PERFORM AE130368-CELL-WLK-09.                                            
       PERFORM AE130368-ICE-BEAR-10A.                                           
       PERFORM AE130368-REEL-SNG-11.                                            
       PERFORM AE130368-SHIVER-12.                                              
       PERFORM AE130368-CRYO-SNG-13.                                            
       PERFORM AE130368-SEAL-ROW-14.                                            
       PERFORM AE130368-REEL-CHK-15A THRU AE130368-REEL-CHK-15C.                
       PERFORM AE130368-HUSH-TAPE-16.                                           
       PERFORM AE130368-CHILL-SEA-17.                                           
       PERFORM AE130368-PACK-ICE-18.                                            
       PERFORM AE130368-SILT-CHR-19.                                            
       PERFORM AE130368-CHILL-BLL-20A.                                          
       PERFORM AE130368-HAIL-WTN-21A THRU AE130368-HAIL-WTN-21C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130368-RIME-CTR-01.                                                    
       MOVE 'AE130368 R01 1' TO AE130368-B01-ROW (1)                            
       MOVE 'AE130368 R01 2' TO AE130368-B01-ROW (2).                           
       ADD 2 TO AE130368-B01-WEIGHT (2).                                        
       ADD 1 TO AE130368-B01-TTALLY.                                            
       DISPLAY AE130368-B01-ROW (1) AE130368-B01-ROW (2).                       
       DISPLAY 'EIP130368I AE130368 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130368-STILL-NT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130368-B02-P1.                                 
       UNSTRING AE130368-B02-P1 DELIMITED BY SIZE                               
           INTO AE130368-B02-P2                                                 
       STRING AE130368-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130368-B02-P3                                                 
       ADD 3 TO AE130368-B02-RLT.                                               
       IF AE130368-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130368-B02-P3.                             
       DISPLAY 'EIP130368I AE130368 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130368-WINTRY-A-03.                                                    
       PERFORM VARYING AE130368-B03-IX FROM 1 BY 1                              
           UNTIL AE130368-B03-IX > AE130368-B03-LIMIT                           
           PERFORM VARYING AE130368-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130368-B03-IX2 > AE130368-B03-LIMIT                      
               ADD 1 TO AE130368-B03-TALLY.                                     
       DISPLAY 'EIP130368I AE130368 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130368-FROST-SL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130368-B04-COPY.                               
       ADD 1 TO AE130368-B04-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130368-FROST-SL-04B.                                                   
       MOVE AE130368-B04-COPY TO AE130368-B04-ECHO.                             
       ADD 2 TO AE130368-B04-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130368-FROST-SL-04C.                                                   
       MOVE AE130368-B04-ECHO TO AE130368-B04-COPY.                             
       ADD 3 TO AE130368-B04-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130368-CEREMONY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130368-B05-COPY.                               
       IF AE130368-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130368-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130368-B05-COPY.                          
       IF AE130368-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130368-B05-FLAG.                                       
       DISPLAY 'EIP130368I AE130368 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130368-BLEAK-DOC-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130368-B06-COPY.                               
       MOVE AE130368-B06-COPY TO AE130368-B06-ECHO.                             
       ADD 7 TO AE130368-B06-TALLY.                                             
       IF AE130368-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130368-B06-FLAG.                                       
       DISPLAY 'EIP130368W AE130368 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130368-TAPE-ANN-07.                                                    
       PERFORM VARYING AE130368-B07-IX FROM 1 BY 1                              
           UNTIL AE130368-B07-IX > AE130368-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130368-B07-COPY                            
           ADD 1 TO AE130368-B07-TALLY                                          
           IF AE130368-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130368-B07-FLAG.                                   
       DISPLAY 'EIP130368I AE130368 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130368-COLD-CTR-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130368-B08-COPY.                               
       ADD 1 TO AE130368-B08-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 HALL 08 ONE'.                               
       GO TO AE130368-COLD-CTR-08B.                                             
       AE130368-COLD-CTR-08B.                                                   
       MOVE AE130368-B08-COPY TO AE130368-B08-ECHO.                             
       ADD 2 TO AE130368-B08-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 HALL 08 TWO'.                               
       GO TO AE130368-COLD-CTR-08C.                                             
       AE130368-COLD-CTR-08C.                                                   
       MOVE AE130368-B08-ECHO TO AE130368-B08-COPY.                             
       ADD 3 TO AE130368-B08-TALLY.                                             
       IF AE130368-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130368-B08-COPY.                           
       DISPLAY 'EIP130368I AE130368 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130368-CELL-WLK-09.                                                    
       DISPLAY AE130368-B09-SEAL-PARTS (1)                                      
           AE130368-B09-SEAL-PARTS (2)                                          
           AE130368-B09-SEAL-PARTS (3)                                          
           AE130368-B09-SEAL-PARTS (4)                                          
           AE130368-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130368-B09-STALLY.                                            
       DISPLAY 'EIP130368I AE130368 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130368-ICE-BEAR-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130368-B10-COPY.                               
       ADD 1 TO AE130368-B10-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 HALL 10 ONE'.                               
       GO TO AE130368-ICE-BEAR-10B.                                             
       AE130368-ICE-BEAR-10B.                                                   
       MOVE AE130368-B10-COPY TO AE130368-B10-ECHO.                             
       ADD 2 TO AE130368-B10-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 HALL 10 TWO'.                               
       GO TO AE130368-ICE-BEAR-10C.                                             
       AE130368-ICE-BEAR-10C.                                                   
       MOVE AE130368-B10-ECHO TO AE130368-B10-COPY.                             
       ADD 3 TO AE130368-B10-TALLY.                                             
       IF AE130368-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130368-B10-COPY.                           
       DISPLAY 'EIP130368I AE130368 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130368-REEL-SNG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130368-B11-P1.                                 
       UNSTRING AE130368-B11-P1 DELIMITED BY SIZE                               
           INTO AE130368-B11-P2                                                 
       STRING AE130368-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130368-B11-P3                                                 
       ADD 2 TO AE130368-B11-RLT.                                               
       IF AE130368-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130368-B11-P3.                             
       DISPLAY 'EIP130368I AE130368 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130368-SHIVER-12.                                                      
       PERFORM VARYING AE130368-B12-IX FROM 1 BY 1                              
           UNTIL AE130368-B12-IX > AE130368-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130368-B12-COPY                            
           ADD 1 TO AE130368-B12-TALLY                                          
           IF AE130368-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130368-B12-FLAG.                                   
       DISPLAY 'EIP130368I AE130368 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130368-CRYO-SNG-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130368-B13-COPY.                               
       IF AE130368-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130368-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130368-B13-COPY.                          
       IF AE130368-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130368-B13-FLAG.                                       
       DISPLAY 'EIP130368I AE130368 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130368-SEAL-ROW-14.                                                    
       DISPLAY AE130368-B14-SEAL-PARTS (1)                                      
           AE130368-B14-SEAL-PARTS (2)                                          
           AE130368-B14-SEAL-PARTS (3)                                          
           AE130368-B14-SEAL-PARTS (4)                                          
           AE130368-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130368-B14-STALLY.                                            
       DISPLAY 'EIP130368I AE130368 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130368-REEL-CHK-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130368-B15-COPY.                               
       ADD 1 TO AE130368-B15-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE130368-REEL-CHK-15B.                                                   
       MOVE AE130368-B15-COPY TO AE130368-B15-ECHO.                             
       ADD 2 TO AE130368-B15-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE130368-REEL-CHK-15C.                                                   
       MOVE AE130368-B15-ECHO TO AE130368-B15-COPY.                             
       ADD 3 TO AE130368-B15-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE130368-HUSH-TAPE-16.                                                   
       PERFORM VARYING AE130368-B16-IX FROM 1 BY 1                              
           UNTIL AE130368-B16-IX > AE130368-B16-LIMIT                           
           PERFORM VARYING AE130368-B16-IX2 FROM 1 BY 1                         
               UNTIL AE130368-B16-IX2 > AE130368-B16-LIMIT                      
               ADD 1 TO AE130368-B16-TALLY.                                     
       DISPLAY 'EIP130368I AE130368 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE130368-CHILL-SEA-17.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130368-B17-COPY.                               
       MOVE AE130368-B17-COPY TO AE130368-B17-ECHO.                             
       ADD 2 TO AE130368-B17-TALLY.                                             
       IF AE130368-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130368-B17-FLAG.                                       
       DISPLAY 'EIP130368W AE130368 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE130368-PACK-ICE-18.                                                    
       MOVE 'AE130368 R18 1' TO AE130368-B18-ROW (1)                            
       MOVE 'AE130368 R18 2' TO AE130368-B18-ROW (2).                           
       ADD 1 TO AE130368-B18-WEIGHT (2).                                        
       ADD 1 TO AE130368-B18-TTALLY.                                            
       DISPLAY AE130368-B18-ROW (1) AE130368-B18-ROW (2).                       
       DISPLAY 'EIP130368I AE130368 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE130368-SILT-CHR-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130368-B19-COPY.                               
       MOVE AE130368-B19-COPY TO AE130368-B19-ECHO.                             
       ADD 4 TO AE130368-B19-TALLY.                                             
       IF AE130368-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130368-B19-FLAG.                                       
       DISPLAY 'EIP130368I AE130368 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE130368-CHILL-BLL-20A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130368-B20-COPY.                               
       ADD 1 TO AE130368-B20-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 HALL 20 ONE'.                               
       GO TO AE130368-CHILL-BLL-20B.                                            
       AE130368-CHILL-BLL-20B.                                                  
       MOVE AE130368-B20-COPY TO AE130368-B20-ECHO.                             
       ADD 2 TO AE130368-B20-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 HALL 20 TWO'.                               
       GO TO AE130368-CHILL-BLL-20C.                                            
       AE130368-CHILL-BLL-20C.                                                  
       MOVE AE130368-B20-ECHO TO AE130368-B20-COPY.                             
       ADD 3 TO AE130368-B20-TALLY.                                             
       IF AE130368-B20-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130368-B20-COPY.                           
       DISPLAY 'EIP130368I AE130368 HALL 20 CONVERGED'.                         
       EXIT.                                                                    
       AE130368-HAIL-WTN-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130368-B21-COPY.                               
       ADD 1 TO AE130368-B21-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE130368-HAIL-WTN-21B.                                                   
       MOVE AE130368-B21-COPY TO AE130368-B21-ECHO.                             
       ADD 2 TO AE130368-B21-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE130368-HAIL-WTN-21C.                                                   
       MOVE AE130368-B21-ECHO TO AE130368-B21-COPY.                             
       ADD 3 TO AE130368-B21-TALLY.                                             
       DISPLAY 'EIP130368I AE130368 THRU GATE 21 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130368I AE130368 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130368.                                                    
