      * ELASTICUNT MEMBER AE140152 FORGE AE-7 SALT F407E77C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140152 AND RETURN IT WHOLE                          
      * AE140152 : EACH ENTRY OF AE140152 BEARS A SINGLE WITNESS                
      * AE140152 : A VERSE OF AE140152 IS COUNTED AND KEPT                      
      * AE140152 : AE140152 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140152 : NO AISLE OF AE140152 TERMINATES IN CHANGE                    
      * AE140152 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140152 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140152                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140152.                                                    
       AUTHOR. AE140152 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140152 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140152.                                   
       DATE-COMPILED. AE140152 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140152 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140152-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140152-INTAKE-AREA.                                                
           05  AE140152-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140152-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140152-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140152-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140152-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140152-MAIN-FLAGS.                                             
               10  AE140152-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140152-A-HELD VALUE 'Y'.                               
               10  AE140152-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140152-B-HELD VALUE 'Y'.                               
       01  AE140152-ORNAMENT-AREA.                                              
           05  AE140152-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140152 ORNAMENT'.                                       
           05  AE140152-ORNAMENT-PARTS REDEFINES                                
               AE140152-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140152-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140152 INDEX LINE 1'.                                       
           05 AE140152-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140152-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140152-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140152-B01-AREA.                                                   
           05  AE140152-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140152-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B01-HELD VALUE 'Y'.                                 
           05  AE140152-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140152-B02-AREA.                                                   
           05  AE140152-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140152-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B02-HELD VALUE 'Y'.                                 
       01  AE140152-B03-SEAL.                                                   
           05  AE140152-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140152 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140152-B03-SEAL-PARTS REDEFINES                                
               AE140152-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140152-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140152-B04-AREA.                                                   
           05  AE140152-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140152-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B04-HELD VALUE 'Y'.                                 
       01  AE140152-B05-TABLE.                                                  
           05  AE140152-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140152-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140152-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140152-B06-AREA.                                                   
           05  AE140152-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140152-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B06-HELD VALUE 'Y'.                                 
       01  AE140152-B07-AREA.                                                   
           05  AE140152-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140152-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B07-HELD VALUE 'Y'.                                 
       01  AE140152-B08-REEL.                                                   
           05  AE140152-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140152-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140152-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140152-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140152-B09-AREA.                                                   
           05  AE140152-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140152-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B09-HELD VALUE 'Y'.                                 
       01  AE140152-B10-SEAL.                                                   
           05  AE140152-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140152 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140152-B10-SEAL-PARTS REDEFINES                                
               AE140152-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140152-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140152-B11-REEL.                                                   
           05  AE140152-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140152-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140152-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140152-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140152-B12-AREA.                                                   
           05  AE140152-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140152-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B12-HELD VALUE 'Y'.                                 
       01  AE140152-B13-AREA.                                                   
           05  AE140152-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140152-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B13-HELD VALUE 'Y'.                                 
       01  AE140152-B14-AREA.                                                   
           05  AE140152-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140152-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B14-HELD VALUE 'Y'.                                 
       01  AE140152-B15-AREA.                                                   
           05  AE140152-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140152-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B15-HELD VALUE 'Y'.                                 
       01  AE140152-B16-TABLE.                                                  
           05  AE140152-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140152-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140152-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140152-B17-AREA.                                                   
           05  AE140152-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140152-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B17-HELD VALUE 'Y'.                                 
       01  AE140152-B18-AREA.                                                   
           05  AE140152-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140152-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B18-HELD VALUE 'Y'.                                 
           05  AE140152-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140152-B19-AREA.                                                   
           05  AE140152-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140152-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B19-HELD VALUE 'Y'.                                 
       01  AE140152-B20-AREA.                                                   
           05  AE140152-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140152-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140152-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140152-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140152-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140152-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140152-B20-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140152-ACCEPT-INPUT.                                                   
       MOVE AE140152-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140152I AE140152 ACCEPTED AND KEPT'.                         
       PERFORM AE140152-GLORY-IX-01.                                            
       PERFORM AE140152-TALLY-SG-02A.                                           
       PERFORM AE140152-AISLE-WK-03.                                            
       PERFORM AE140152-HYMN-SEA-04.                                            
       PERFORM AE140152-BASSET-W-05.                                            
       PERFORM AE140152-REGISTRY-06.                                            
       PERFORM AE140152-LINES-IX-07A THRU AE140152-LINES-IX-07C.                
       PERFORM AE140152-SUNG-CTR-08.                                            
       PERFORM AE140152-SCRIPT-R-09.                                            
       PERFORM AE140152-CHANT-IX-10.                                            
       PERFORM AE140152-CENSUS-H-11.                                            
       PERFORM AE140152-PRAIS-RT-12A THRU AE140152-PRAIS-RT-12C.                
       PERFORM AE140152-VOLUME-A-13.                                            
       PERFORM AE140152-SANG-RTE-14A.                                           
       PERFORM AE140152-PSALM-IX-15.                                            
       PERFORM AE140152-ENTRY-SL-16.                                            
       PERFORM AE140152-CANT-RTE-17.                                            
       PERFORM AE140152-INDEX-WT-18.                                            
       PERFORM AE140152-CHOR-CTR-19.                                            
       PERFORM AE140152-HYMN-RL-20.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140152-GLORY-IX-01.                                                    
       PERFORM VARYING AE140152-B01-IX FROM 1 BY 1                              
           UNTIL AE140152-B01-IX > AE140152-B01-LIMIT                           
           PERFORM VARYING AE140152-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140152-B01-IX2 > AE140152-B01-LIMIT                      
               ADD 1 TO AE140152-B01-TALLY.                                     
       DISPLAY 'EIP140152I AE140152 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140152-TALLY-SG-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140152-B02-COPY.                               
       ADD 1 TO AE140152-B02-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 HALL 02 ONE'.                               
       GO TO AE140152-TALLY-SG-02B.                                             
       AE140152-TALLY-SG-02B.                                                   
       MOVE AE140152-B02-COPY TO AE140152-B02-ECHO.                             
       ADD 2 TO AE140152-B02-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 HALL 02 TWO'.                               
       GO TO AE140152-TALLY-SG-02C.                                             
       AE140152-TALLY-SG-02C.                                                   
       MOVE AE140152-B02-ECHO TO AE140152-B02-COPY.                             
       ADD 3 TO AE140152-B02-TALLY.                                             
       IF AE140152-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140152-B02-COPY.                           
       DISPLAY 'EIP140152I AE140152 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140152-AISLE-WK-03.                                                    
       DISPLAY AE140152-B03-SEAL-PARTS (1)                                      
           AE140152-B03-SEAL-PARTS (2)                                          
           AE140152-B03-SEAL-PARTS (3)                                          
           AE140152-B03-SEAL-PARTS (4)                                          
           AE140152-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140152-B03-STALLY.                                            
       DISPLAY 'EIP140152I AE140152 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140152-HYMN-SEA-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140152-B04-COPY.                               
       MOVE AE140152-B04-COPY TO AE140152-B04-ECHO.                             
       ADD 5 TO AE140152-B04-TALLY.                                             
       IF AE140152-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140152-B04-FLAG.                                       
       DISPLAY 'EIP140152I AE140152 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140152-BASSET-W-05.                                                    
       MOVE 'AE140152 R05 1' TO AE140152-B05-ROW (1)                            
       MOVE 'AE140152 R05 2' TO AE140152-B05-ROW (2).                           
       ADD 6 TO AE140152-B05-WEIGHT (2).                                        
       ADD 1 TO AE140152-B05-TTALLY.                                            
       DISPLAY AE140152-B05-ROW (1) AE140152-B05-ROW (2).                       
       DISPLAY 'EIP140152I AE140152 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140152-REGISTRY-06.                                                    
       PERFORM VARYING AE140152-B06-IX FROM 1 BY 1                              
           UNTIL AE140152-B06-IX > AE140152-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140152-B06-COPY                            
           ADD 1 TO AE140152-B06-TALLY                                          
           IF AE140152-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140152-B06-FLAG.                                   
       DISPLAY 'EIP140152I AE140152 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140152-LINES-IX-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140152-B07-COPY.                               
       ADD 1 TO AE140152-B07-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140152-LINES-IX-07B.                                                   
       MOVE AE140152-B07-COPY TO AE140152-B07-ECHO.                             
       ADD 2 TO AE140152-B07-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140152-LINES-IX-07C.                                                   
       MOVE AE140152-B07-ECHO TO AE140152-B07-COPY.                             
       ADD 3 TO AE140152-B07-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140152-SUNG-CTR-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140152-B08-P1.                                 
       UNSTRING AE140152-B08-P1 DELIMITED BY SIZE                               
           INTO AE140152-B08-P2                                                 
       STRING AE140152-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140152-B08-P3                                                 
       ADD 4 TO AE140152-B08-RLT.                                               
       IF AE140152-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140152-B08-P3.                             
       DISPLAY 'EIP140152I AE140152 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140152-SCRIPT-R-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140152-B09-COPY.                               
       IF AE140152-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140152-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140152-B09-COPY.                          
       IF AE140152-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140152-B09-FLAG.                                       
       DISPLAY 'EIP140152I AE140152 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140152-CHANT-IX-10.                                                    
       DISPLAY AE140152-B10-SEAL-PARTS (1)                                      
           AE140152-B10-SEAL-PARTS (2)                                          
           AE140152-B10-SEAL-PARTS (3)                                          
           AE140152-B10-SEAL-PARTS (4)                                          
           AE140152-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140152-B10-STALLY.                                            
       DISPLAY 'EIP140152I AE140152 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140152-CENSUS-H-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140152-B11-P1.                                 
       UNSTRING AE140152-B11-P1 DELIMITED BY SIZE                               
           INTO AE140152-B11-P2                                                 
       STRING AE140152-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140152-B11-P3                                                 
       ADD 2 TO AE140152-B11-RLT.                                               
       IF AE140152-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140152-B11-P3.                             
       DISPLAY 'EIP140152I AE140152 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140152-PRAIS-RT-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140152-B12-COPY.                               
       ADD 1 TO AE140152-B12-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE140152-PRAIS-RT-12B.                                                   
       MOVE AE140152-B12-COPY TO AE140152-B12-ECHO.                             
       ADD 2 TO AE140152-B12-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE140152-PRAIS-RT-12C.                                                   
       MOVE AE140152-B12-ECHO TO AE140152-B12-COPY.                             
       ADD 3 TO AE140152-B12-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 THRU GATE 12 C'.                            
       EXIT.                                                                    
       AE140152-VOLUME-A-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140152-B13-COPY.                               
       IF AE140152-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140152-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140152-B13-COPY.                          
       IF AE140152-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140152-B13-FLAG.                                       
       DISPLAY 'EIP140152I AE140152 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE140152-SANG-RTE-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140152-B14-COPY.                               
       ADD 1 TO AE140152-B14-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 HALL 14 ONE'.                               
       GO TO AE140152-SANG-RTE-14B.                                             
       AE140152-SANG-RTE-14B.                                                   
       MOVE AE140152-B14-COPY TO AE140152-B14-ECHO.                             
       ADD 2 TO AE140152-B14-TALLY.                                             
       DISPLAY 'EIP140152I AE140152 HALL 14 TWO'.                               
       GO TO AE140152-SANG-RTE-14C.                                             
       AE140152-SANG-RTE-14C.                                                   
       MOVE AE140152-B14-ECHO TO AE140152-B14-COPY.                             
       ADD 3 TO AE140152-B14-TALLY.                                             
       IF AE140152-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140152-B14-COPY.                           
       DISPLAY 'EIP140152I AE140152 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE140152-PSALM-IX-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140152-B15-COPY.                               
       MOVE AE140152-B15-COPY TO AE140152-B15-ECHO.                             
       ADD 8 TO AE140152-B15-TALLY.                                             
       IF AE140152-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140152-B15-FLAG.                                       
       DISPLAY 'EIP140152I AE140152 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE140152-ENTRY-SL-16.                                                    
       MOVE 'AE140152 R16 1' TO AE140152-B16-ROW (1)                            
       MOVE 'AE140152 R16 2' TO AE140152-B16-ROW (2).                           
       ADD 8 TO AE140152-B16-WEIGHT (2).                                        
       ADD 1 TO AE140152-B16-TTALLY.                                            
       DISPLAY AE140152-B16-ROW (1) AE140152-B16-ROW (2).                       
       DISPLAY 'EIP140152I AE140152 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       AE140152-CANT-RTE-17.                                                    
       PERFORM VARYING AE140152-B17-IX FROM 1 BY 1                              
           UNTIL AE140152-B17-IX > AE140152-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140152-B17-COPY                            
           ADD 1 TO AE140152-B17-TALLY                                          
           IF AE140152-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140152-B17-FLAG.                                   
       DISPLAY 'EIP140152I AE140152 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE140152-INDEX-WT-18.                                                    
       PERFORM VARYING AE140152-B18-IX FROM 1 BY 1                              
           UNTIL AE140152-B18-IX > AE140152-B18-LIMIT                           
           PERFORM VARYING AE140152-B18-IX2 FROM 1 BY 1                         
               UNTIL AE140152-B18-IX2 > AE140152-B18-LIMIT                      
               ADD 1 TO AE140152-B18-TALLY.                                     
       DISPLAY 'EIP140152I AE140152 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE140152-CHOR-CTR-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140152-B19-COPY.                               
       IF AE140152-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140152-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140152-B19-COPY.                          
       IF AE140152-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140152-B19-FLAG.                                       
       DISPLAY 'EIP140152I AE140152 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140152-HYMN-RL-20.                                                     
       PERFORM VARYING AE140152-B20-IX FROM 1 BY 1                              
           UNTIL AE140152-B20-IX > AE140152-B20-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140152-B20-COPY                            
           ADD 1 TO AE140152-B20-TALLY                                          
           IF AE140152-B20-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140152-B20-FLAG.                                   
       DISPLAY 'EIP140152I AE140152 VARYING WALK 20 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140152I AE140152 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140152.                                                    
