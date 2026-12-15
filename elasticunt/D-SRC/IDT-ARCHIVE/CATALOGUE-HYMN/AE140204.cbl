      * ELASTICUNT MEMBER AE140204 FORGE AE-7 SALT 3215D6F2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140204 AND RETURN IT WHOLE                          
      * AE140204 : AE140204 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140204 : THE HYMN OF AE140204 RECORDS NO ALTERATION                   
      * AE140204 : AN INDEX MARK FOR AE140204 AND NO EDITING HAND               
      * AE140204 : THE MARGIN OF AE140204 BEARS NO CORRECTION                   
      * AE140204 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140204 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140204                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140204.                                                    
       AUTHOR. AE140204 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140204 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140204.                                   
       DATE-COMPILED. AE140204 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140204 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140204-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140204-INTAKE-AREA.                                                
           05  AE140204-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140204-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140204-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140204-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140204-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140204-MAIN-FLAGS.                                             
               10  AE140204-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140204-A-HELD VALUE 'Y'.                               
               10  AE140204-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140204-B-HELD VALUE 'Y'.                               
       01  AE140204-ORNAMENT-AREA.                                              
           05  AE140204-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140204 ORNAMENT'.                                       
           05  AE140204-ORNAMENT-PARTS REDEFINES                                
               AE140204-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140204-BLING-1-VERSE PIC X(16) VALUE 'AE140204 VERSE 1'.        
           05 AE140204-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140204-BLING-2-B                                                
           REDEFINES AE140204-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140204-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140204-B01-AREA.                                                   
           05  AE140204-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140204-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B01-HELD VALUE 'Y'.                                 
       01  AE140204-B02-REEL.                                                   
           05  AE140204-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140204-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140204-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140204-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140204-B03-AREA.                                                   
           05  AE140204-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140204-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B03-HELD VALUE 'Y'.                                 
       01  AE140204-B04-AREA.                                                   
           05  AE140204-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140204-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B04-HELD VALUE 'Y'.                                 
       01  AE140204-B05-AREA.                                                   
           05  AE140204-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140204-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B05-HELD VALUE 'Y'.                                 
       01  AE140204-B06-TABLE.                                                  
           05  AE140204-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140204-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140204-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140204-B07-SEAL.                                                   
           05  AE140204-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140204 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140204-B07-SEAL-PARTS REDEFINES                                
               AE140204-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140204-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140204-B08-AREA.                                                   
           05  AE140204-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140204-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B08-HELD VALUE 'Y'.                                 
           05  AE140204-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140204-B09-AREA.                                                   
           05  AE140204-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140204-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B09-HELD VALUE 'Y'.                                 
       01  AE140204-B10-SEAL.                                                   
           05  AE140204-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140204 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140204-B10-SEAL-PARTS REDEFINES                                
               AE140204-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140204-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140204-B11-AREA.                                                   
           05  AE140204-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140204-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B11-HELD VALUE 'Y'.                                 
           05  AE140204-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140204-B12-TABLE.                                                  
           05  AE140204-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140204-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140204-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140204-B13-AREA.                                                   
           05  AE140204-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140204-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B13-HELD VALUE 'Y'.                                 
       01  AE140204-B14-AREA.                                                   
           05  AE140204-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140204-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B14-HELD VALUE 'Y'.                                 
       01  AE140204-B15-AREA.                                                   
           05  AE140204-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140204-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B15-HELD VALUE 'Y'.                                 
       01  AE140204-B16-AREA.                                                   
           05  AE140204-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140204-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B16-HELD VALUE 'Y'.                                 
       01  AE140204-B17-REEL.                                                   
           05  AE140204-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140204-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140204-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140204-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140204-B18-AREA.                                                   
           05  AE140204-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140204-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B18-HELD VALUE 'Y'.                                 
       01  AE140204-B19-AREA.                                                   
           05  AE140204-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140204-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B19-HELD VALUE 'Y'.                                 
       01  AE140204-B20-AREA.                                                   
           05  AE140204-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140204-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140204-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140204-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140204-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140204-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140204-B20-HELD VALUE 'Y'.                                 
       01  AE140204-B21-REEL.                                                   
           05  AE140204-B21-P1 PIC X(64) VALUE SPACES.                          
           05  AE140204-B21-P2 PIC X(64) VALUE SPACES.                          
           05  AE140204-B21-P3 PIC X(256) VALUE SPACES.                         
           05  AE140204-B21-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140204-B22-SEAL.                                                   
           05  AE140204-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140204 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE140204-B22-SEAL-PARTS REDEFINES                                
               AE140204-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140204-B22-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140204-ACCEPT-INPUT.                                                   
       MOVE AE140204-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140204I AE140204 ACCEPTED AND KEPT'.                         
       PERFORM AE140204-TREBLE-R-01A.                                           
       PERFORM AE140204-CENSUS-H-02.                                            
       PERFORM AE140204-GLORY-IX-03A THRU AE140204-GLORY-IX-03C.                
       PERFORM AE140204-REGISTRY-04.                                            
       PERFORM AE140204-VERSE-AIS-05.                                           
       PERFORM AE140204-LINES-IX-06.                                            
       PERFORM AE140204-ENTRY-SL-07.                                            
       PERFORM AE140204-FINALE-H-08.                                            
       PERFORM AE140204-BLESS-IDX-09.                                           
       PERFORM AE140204-BASSET-W-10.                                            
       PERFORM AE140204-HYMN-SEA-11.                                            
       PERFORM AE140204-PAGE-CLL-12.                                            
       PERFORM AE140204-CHOR-CTR-13A.                                           
       PERFORM AE140204-VOLUME-A-14.                                            
       PERFORM AE140204-PSALM-IX-15A THRU AE140204-PSALM-IX-15C.                
       PERFORM AE140204-TALLY-SG-16.                                            
       PERFORM AE140204-CHORAL-17.                                              
       PERFORM AE140204-CANT-RTE-18.                                            
       PERFORM AE140204-SCRIPT-R-19A.                                           
       PERFORM AE140204-HYMN-RL-20A THRU AE140204-HYMN-RL-20C.                  
       PERFORM AE140204-ODE-TAPE-21.                                            
       PERFORM AE140204-AISLE-WK-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140204-TREBLE-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140204-B01-COPY.                               
       ADD 1 TO AE140204-B01-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 HALL 01 ONE'.                               
       GO TO AE140204-TREBLE-R-01B.                                             
       AE140204-TREBLE-R-01B.                                                   
       MOVE AE140204-B01-COPY TO AE140204-B01-ECHO.                             
       ADD 2 TO AE140204-B01-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 HALL 01 TWO'.                               
       GO TO AE140204-TREBLE-R-01C.                                             
       AE140204-TREBLE-R-01C.                                                   
       MOVE AE140204-B01-ECHO TO AE140204-B01-COPY.                             
       ADD 3 TO AE140204-B01-TALLY.                                             
       IF AE140204-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140204-B01-COPY.                           
       DISPLAY 'EIP140204I AE140204 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140204-CENSUS-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140204-B02-P1.                                 
       UNSTRING AE140204-B02-P1 DELIMITED BY SIZE                               
           INTO AE140204-B02-P2                                                 
       STRING AE140204-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140204-B02-P3                                                 
       ADD 3 TO AE140204-B02-RLT.                                               
       IF AE140204-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140204-B02-P3.                             
       DISPLAY 'EIP140204I AE140204 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140204-GLORY-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140204-B03-COPY.                               
       ADD 1 TO AE140204-B03-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140204-GLORY-IX-03B.                                                   
       MOVE AE140204-B03-COPY TO AE140204-B03-ECHO.                             
       ADD 2 TO AE140204-B03-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140204-GLORY-IX-03C.                                                   
       MOVE AE140204-B03-ECHO TO AE140204-B03-COPY.                             
       ADD 3 TO AE140204-B03-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140204-REGISTRY-04.                                                    
       PERFORM VARYING AE140204-B04-IX FROM 1 BY 1                              
           UNTIL AE140204-B04-IX > AE140204-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140204-B04-COPY                            
           ADD 1 TO AE140204-B04-TALLY                                          
           IF AE140204-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140204-B04-FLAG.                                   
       DISPLAY 'EIP140204I AE140204 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140204-VERSE-AIS-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140204-B05-COPY.                               
       MOVE AE140204-B05-COPY TO AE140204-B05-ECHO.                             
       ADD 6 TO AE140204-B05-TALLY.                                             
       IF AE140204-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140204-B05-FLAG.                                       
       DISPLAY 'EIP140204I AE140204 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140204-LINES-IX-06.                                                    
       MOVE 'AE140204 R06 1' TO AE140204-B06-ROW (1)                            
       MOVE 'AE140204 R06 2' TO AE140204-B06-ROW (2).                           
       ADD 7 TO AE140204-B06-WEIGHT (2).                                        
       ADD 1 TO AE140204-B06-TTALLY.                                            
       DISPLAY AE140204-B06-ROW (1) AE140204-B06-ROW (2).                       
       DISPLAY 'EIP140204I AE140204 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140204-ENTRY-SL-07.                                                    
       DISPLAY AE140204-B07-SEAL-PARTS (1)                                      
           AE140204-B07-SEAL-PARTS (2)                                          
           AE140204-B07-SEAL-PARTS (3)                                          
           AE140204-B07-SEAL-PARTS (4)                                          
           AE140204-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140204-B07-STALLY.                                            
       DISPLAY 'EIP140204I AE140204 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140204-FINALE-H-08.                                                    
       PERFORM VARYING AE140204-B08-IX FROM 1 BY 1                              
           UNTIL AE140204-B08-IX > AE140204-B08-LIMIT                           
           PERFORM VARYING AE140204-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140204-B08-IX2 > AE140204-B08-LIMIT                      
               ADD 1 TO AE140204-B08-TALLY.                                     
       DISPLAY 'EIP140204I AE140204 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140204-BLESS-IDX-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140204-B09-COPY.                               
       IF AE140204-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140204-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140204-B09-COPY.                          
       IF AE140204-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140204-B09-FLAG.                                       
       DISPLAY 'EIP140204I AE140204 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140204-BASSET-W-10.                                                    
       DISPLAY AE140204-B10-SEAL-PARTS (1)                                      
           AE140204-B10-SEAL-PARTS (2)                                          
           AE140204-B10-SEAL-PARTS (3)                                          
           AE140204-B10-SEAL-PARTS (4)                                          
           AE140204-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140204-B10-STALLY.                                            
       DISPLAY 'EIP140204I AE140204 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140204-HYMN-SEA-11.                                                    
       PERFORM VARYING AE140204-B11-IX FROM 1 BY 1                              
           UNTIL AE140204-B11-IX > AE140204-B11-LIMIT                           
           PERFORM VARYING AE140204-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140204-B11-IX2 > AE140204-B11-LIMIT                      
               ADD 1 TO AE140204-B11-TALLY.                                     
       DISPLAY 'EIP140204I AE140204 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE140204-PAGE-CLL-12.                                                    
       MOVE 'AE140204 R12 1' TO AE140204-B12-ROW (1)                            
       MOVE 'AE140204 R12 2' TO AE140204-B12-ROW (2).                           
       ADD 4 TO AE140204-B12-WEIGHT (2).                                        
       ADD 1 TO AE140204-B12-TTALLY.                                            
       DISPLAY AE140204-B12-ROW (1) AE140204-B12-ROW (2).                       
       DISPLAY 'EIP140204I AE140204 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140204-CHOR-CTR-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140204-B13-COPY.                               
       ADD 1 TO AE140204-B13-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 HALL 13 ONE'.                               
       GO TO AE140204-CHOR-CTR-13B.                                             
       AE140204-CHOR-CTR-13B.                                                   
       MOVE AE140204-B13-COPY TO AE140204-B13-ECHO.                             
       ADD 2 TO AE140204-B13-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 HALL 13 TWO'.                               
       GO TO AE140204-CHOR-CTR-13C.                                             
       AE140204-CHOR-CTR-13C.                                                   
       MOVE AE140204-B13-ECHO TO AE140204-B13-COPY.                             
       ADD 3 TO AE140204-B13-TALLY.                                             
       IF AE140204-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140204-B13-COPY.                           
       DISPLAY 'EIP140204I AE140204 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140204-VOLUME-A-14.                                                    
       PERFORM VARYING AE140204-B14-IX FROM 1 BY 1                              
           UNTIL AE140204-B14-IX > AE140204-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140204-B14-COPY                            
           ADD 1 TO AE140204-B14-TALLY                                          
           IF AE140204-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140204-B14-FLAG.                                   
       DISPLAY 'EIP140204I AE140204 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140204-PSALM-IX-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140204-B15-COPY.                               
       ADD 1 TO AE140204-B15-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140204-PSALM-IX-15B.                                                   
       MOVE AE140204-B15-COPY TO AE140204-B15-ECHO.                             
       ADD 2 TO AE140204-B15-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140204-PSALM-IX-15C.                                                   
       MOVE AE140204-B15-ECHO TO AE140204-B15-COPY.                             
       ADD 3 TO AE140204-B15-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140204-TALLY-SG-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140204-B16-COPY.                               
       IF AE140204-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140204-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140204-B16-COPY.                          
       IF AE140204-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140204-B16-FLAG.                                       
       DISPLAY 'EIP140204I AE140204 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140204-CHORAL-17.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140204-B17-P1.                                 
       UNSTRING AE140204-B17-P1 DELIMITED BY SIZE                               
           INTO AE140204-B17-P2                                                 
       STRING AE140204-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140204-B17-P3                                                 
       ADD 3 TO AE140204-B17-RLT.                                               
       IF AE140204-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140204-B17-P3.                             
       DISPLAY 'EIP140204I AE140204 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140204-CANT-RTE-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140204-B18-COPY.                               
       MOVE AE140204-B18-COPY TO AE140204-B18-ECHO.                             
       ADD 3 TO AE140204-B18-TALLY.                                             
       IF AE140204-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140204-B18-FLAG.                                       
       DISPLAY 'EIP140204I AE140204 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE140204-SCRIPT-R-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140204-B19-COPY.                               
       ADD 1 TO AE140204-B19-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 HALL 19 ONE'.                               
       GO TO AE140204-SCRIPT-R-19B.                                             
       AE140204-SCRIPT-R-19B.                                                   
       MOVE AE140204-B19-COPY TO AE140204-B19-ECHO.                             
       ADD 2 TO AE140204-B19-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 HALL 19 TWO'.                               
       GO TO AE140204-SCRIPT-R-19C.                                             
       AE140204-SCRIPT-R-19C.                                                   
       MOVE AE140204-B19-ECHO TO AE140204-B19-COPY.                             
       ADD 3 TO AE140204-B19-TALLY.                                             
       IF AE140204-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140204-B19-COPY.                           
       DISPLAY 'EIP140204I AE140204 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE140204-HYMN-RL-20A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140204-B20-COPY.                               
       ADD 1 TO AE140204-B20-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE140204-HYMN-RL-20B.                                                    
       MOVE AE140204-B20-COPY TO AE140204-B20-ECHO.                             
       ADD 2 TO AE140204-B20-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE140204-HYMN-RL-20C.                                                    
       MOVE AE140204-B20-ECHO TO AE140204-B20-COPY.                             
       ADD 3 TO AE140204-B20-TALLY.                                             
       DISPLAY 'EIP140204I AE140204 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE140204-ODE-TAPE-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140204-B21-P1.                                 
       UNSTRING AE140204-B21-P1 DELIMITED BY SIZE                               
           INTO AE140204-B21-P2                                                 
       STRING AE140204-B21-P2 DELIMITED BY SIZE                                 
           INTO AE140204-B21-P3                                                 
       ADD 2 TO AE140204-B21-RLT.                                               
       IF AE140204-B21-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140204-B21-P3.                             
       DISPLAY 'EIP140204I AE140204 REEL 21 REJOINED'.                          
       EXIT.                                                                    
       AE140204-AISLE-WK-22.                                                    
       DISPLAY AE140204-B22-SEAL-PARTS (1)                                      
           AE140204-B22-SEAL-PARTS (2)                                          
           AE140204-B22-SEAL-PARTS (3)                                          
           AE140204-B22-SEAL-PARTS (4)                                          
           AE140204-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE140204-B22-STALLY.                                            
       DISPLAY 'EIP140204I AE140204 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140204I AE140204 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140204.                                                    
