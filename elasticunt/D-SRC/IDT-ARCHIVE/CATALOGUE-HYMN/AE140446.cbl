      * ELASTICUNT MEMBER AE140446 FORGE AE-7 SALT 0BC4B906                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140446 AND RETURN IT WHOLE                          
      * AE140446 : THE AISLES OF AE140446 CONVERGE ON ONE MOVE                  
      * AE140446 : AE140446 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140446 : AE140446 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140446 : AE140446 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140446 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140446 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140446                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140446.                                                    
       AUTHOR. AE140446 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140446 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140446.                                   
       DATE-COMPILED. AE140446 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140446 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140446-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140446-INTAKE-AREA.                                                
           05  AE140446-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140446-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140446-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140446-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140446-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140446-MAIN-FLAGS.                                             
               10  AE140446-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140446-A-HELD VALUE 'Y'.                               
               10  AE140446-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140446-B-HELD VALUE 'Y'.                               
       01  AE140446-ORNAMENT-AREA.                                              
           05  AE140446-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140446 ORNAMENT'.                                       
           05  AE140446-ORNAMENT-PARTS REDEFINES                                
               AE140446-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140446-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140446-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140446-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140446-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140446-B01-AREA.                                                   
           05  AE140446-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140446-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B01-HELD VALUE 'Y'.                                 
       01  AE140446-B02-REEL.                                                   
           05  AE140446-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140446-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140446-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140446-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140446-B03-SEAL.                                                   
           05  AE140446-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140446 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140446-B03-SEAL-PARTS REDEFINES                                
               AE140446-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140446-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140446-B04-AREA.                                                   
           05  AE140446-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140446-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B04-HELD VALUE 'Y'.                                 
       01  AE140446-B05-AREA.                                                   
           05  AE140446-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140446-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B05-HELD VALUE 'Y'.                                 
       01  AE140446-B06-AREA.                                                   
           05  AE140446-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140446-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B06-HELD VALUE 'Y'.                                 
       01  AE140446-B07-TABLE.                                                  
           05  AE140446-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140446-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140446-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140446-B08-AREA.                                                   
           05  AE140446-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140446-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B08-HELD VALUE 'Y'.                                 
       01  AE140446-B09-AREA.                                                   
           05  AE140446-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140446-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B09-HELD VALUE 'Y'.                                 
           05  AE140446-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140446-B10-AREA.                                                   
           05  AE140446-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140446-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B10-HELD VALUE 'Y'.                                 
       01  AE140446-B11-AREA.                                                   
           05  AE140446-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140446-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B11-HELD VALUE 'Y'.                                 
       01  AE140446-B12-AREA.                                                   
           05  AE140446-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140446-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B12-HELD VALUE 'Y'.                                 
       01  AE140446-B13-REEL.                                                   
           05  AE140446-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE140446-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE140446-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE140446-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140446-B14-TABLE.                                                  
           05  AE140446-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140446-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140446-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140446-B15-AREA.                                                   
           05  AE140446-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140446-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B15-HELD VALUE 'Y'.                                 
           05  AE140446-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140446-B16-AREA.                                                   
           05  AE140446-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140446-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B16-HELD VALUE 'Y'.                                 
       01  AE140446-B17-SEAL.                                                   
           05  AE140446-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140446 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE140446-B17-SEAL-PARTS REDEFINES                                
               AE140446-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140446-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140446-B18-AREA.                                                   
           05  AE140446-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140446-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B18-HELD VALUE 'Y'.                                 
       01  AE140446-B19-SEAL.                                                   
           05  AE140446-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140446 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140446-B19-SEAL-PARTS REDEFINES                                
               AE140446-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140446-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140446-B20-REEL.                                                   
           05  AE140446-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140446-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140446-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140446-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140446-B21-AREA.                                                   
           05  AE140446-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140446-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B21-HELD VALUE 'Y'.                                 
           05  AE140446-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140446-B22-AREA.                                                   
           05  AE140446-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140446-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B22-HELD VALUE 'Y'.                                 
       01  AE140446-B23-AREA.                                                   
           05  AE140446-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140446-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140446-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140446-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140446-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140446-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140446-B23-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140446-ACCEPT-INPUT.                                                   
       MOVE AE140446-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140446I AE140446 ACCEPTED AND KEPT'.                         
       PERFORM AE140446-SUNG-CTR-01.                                            
       PERFORM AE140446-METER-WK-02.                                            
       PERFORM AE140446-CHOR-CTR-03.                                            
       PERFORM AE140446-TALLY-SG-04A.                                           
       PERFORM AE140446-SING-IDX-05.                                            
       PERFORM AE140446-FOLIO-WT-06.                                            
       PERFORM AE140446-ROLL-CLL-07.                                            
       PERFORM AE140446-HYMN-RL-08A THRU AE140446-HYMN-RL-08C.                  
       PERFORM AE140446-TREBLE-R-09.                                            
       PERFORM AE140446-VERSE-AIS-10A THRU AE140446-VERSE-AIS-10C.              
       PERFORM AE140446-SANG-RTE-11.                                            
       PERFORM AE140446-PAGE-CLL-12.                                            
       PERFORM AE140446-SCRIPT-R-13.                                            
       PERFORM AE140446-VERSIFY-14.                                             
       PERFORM AE140446-BLESS-IDX-15.                                           
       PERFORM AE140446-VOLUME-A-16A.                                           
       PERFORM AE140446-TUNES-RL-17.                                            
       PERFORM AE140446-BASSET-W-18.                                            
       PERFORM AE140446-FINALE-H-19.                                            
       PERFORM AE140446-ODE-TAPE-20.                                            
       PERFORM AE140446-PRAIS-RT-21.                                            
       PERFORM AE140446-AISLE-WK-22A THRU AE140446-AISLE-WK-22C.                
       PERFORM AE140446-ENTRY-SL-23A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140446-SUNG-CTR-01.                                                    
       PERFORM VARYING AE140446-B01-IX FROM 1 BY 1                              
           UNTIL AE140446-B01-IX > AE140446-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140446-B01-COPY                            
           ADD 1 TO AE140446-B01-TALLY                                          
           IF AE140446-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140446-B01-FLAG.                                   
       DISPLAY 'EIP140446I AE140446 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140446-METER-WK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140446-B02-P1.                                 
       UNSTRING AE140446-B02-P1 DELIMITED BY SIZE                               
           INTO AE140446-B02-P2                                                 
       STRING AE140446-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140446-B02-P3                                                 
       ADD 3 TO AE140446-B02-RLT.                                               
       IF AE140446-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140446-B02-P3.                             
       DISPLAY 'EIP140446I AE140446 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140446-CHOR-CTR-03.                                                    
       DISPLAY AE140446-B03-SEAL-PARTS (1)                                      
           AE140446-B03-SEAL-PARTS (2)                                          
           AE140446-B03-SEAL-PARTS (3)                                          
           AE140446-B03-SEAL-PARTS (4)                                          
           AE140446-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140446-B03-STALLY.                                            
       DISPLAY 'EIP140446I AE140446 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140446-TALLY-SG-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140446-B04-COPY.                               
       ADD 1 TO AE140446-B04-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 HALL 04 ONE'.                               
       GO TO AE140446-TALLY-SG-04B.                                             
       AE140446-TALLY-SG-04B.                                                   
       MOVE AE140446-B04-COPY TO AE140446-B04-ECHO.                             
       ADD 2 TO AE140446-B04-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 HALL 04 TWO'.                               
       GO TO AE140446-TALLY-SG-04C.                                             
       AE140446-TALLY-SG-04C.                                                   
       MOVE AE140446-B04-ECHO TO AE140446-B04-COPY.                             
       ADD 3 TO AE140446-B04-TALLY.                                             
       IF AE140446-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140446-B04-COPY.                           
       DISPLAY 'EIP140446I AE140446 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140446-SING-IDX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140446-B05-COPY.                               
       IF AE140446-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140446-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140446-B05-COPY.                          
       IF AE140446-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140446-B05-FLAG.                                       
       DISPLAY 'EIP140446I AE140446 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140446-FOLIO-WT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140446-B06-COPY.                               
       MOVE AE140446-B06-COPY TO AE140446-B06-ECHO.                             
       ADD 7 TO AE140446-B06-TALLY.                                             
       IF AE140446-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140446-B06-FLAG.                                       
       DISPLAY 'EIP140446W AE140446 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140446-ROLL-CLL-07.                                                    
       MOVE 'AE140446 R07 1' TO AE140446-B07-ROW (1)                            
       MOVE 'AE140446 R07 2' TO AE140446-B07-ROW (2).                           
       ADD 8 TO AE140446-B07-WEIGHT (2).                                        
       ADD 1 TO AE140446-B07-TTALLY.                                            
       DISPLAY AE140446-B07-ROW (1) AE140446-B07-ROW (2).                       
       DISPLAY 'EIP140446I AE140446 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140446-HYMN-RL-08A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140446-B08-COPY.                               
       ADD 1 TO AE140446-B08-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140446-HYMN-RL-08B.                                                    
       MOVE AE140446-B08-COPY TO AE140446-B08-ECHO.                             
       ADD 2 TO AE140446-B08-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140446-HYMN-RL-08C.                                                    
       MOVE AE140446-B08-ECHO TO AE140446-B08-COPY.                             
       ADD 3 TO AE140446-B08-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140446-TREBLE-R-09.                                                    
       PERFORM VARYING AE140446-B09-IX FROM 1 BY 1                              
           UNTIL AE140446-B09-IX > AE140446-B09-LIMIT                           
           PERFORM VARYING AE140446-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140446-B09-IX2 > AE140446-B09-LIMIT                      
               ADD 1 TO AE140446-B09-TALLY.                                     
       DISPLAY 'EIP140446I AE140446 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140446-VERSE-AIS-10A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140446-B10-COPY.                               
       ADD 1 TO AE140446-B10-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140446-VERSE-AIS-10B.                                                  
       MOVE AE140446-B10-COPY TO AE140446-B10-ECHO.                             
       ADD 2 TO AE140446-B10-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140446-VERSE-AIS-10C.                                                  
       MOVE AE140446-B10-ECHO TO AE140446-B10-COPY.                             
       ADD 3 TO AE140446-B10-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE140446-SANG-RTE-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140446-B11-COPY.                               
       IF AE140446-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140446-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140446-B11-COPY.                          
       IF AE140446-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140446-B11-FLAG.                                       
       DISPLAY 'EIP140446I AE140446 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE140446-PAGE-CLL-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140446-B12-COPY.                               
       MOVE AE140446-B12-COPY TO AE140446-B12-ECHO.                             
       ADD 5 TO AE140446-B12-TALLY.                                             
       IF AE140446-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140446-B12-FLAG.                                       
       DISPLAY 'EIP140446I AE140446 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140446-SCRIPT-R-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140446-B13-P1.                                 
       UNSTRING AE140446-B13-P1 DELIMITED BY SIZE                               
           INTO AE140446-B13-P2                                                 
       STRING AE140446-B13-P2 DELIMITED BY SIZE                                 
           INTO AE140446-B13-P3                                                 
       ADD 4 TO AE140446-B13-RLT.                                               
       IF AE140446-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140446-B13-P3.                             
       DISPLAY 'EIP140446I AE140446 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE140446-VERSIFY-14.                                                     
       MOVE 'AE140446 R14 1' TO AE140446-B14-ROW (1)                            
       MOVE 'AE140446 R14 2' TO AE140446-B14-ROW (2).                           
       ADD 6 TO AE140446-B14-WEIGHT (2).                                        
       ADD 1 TO AE140446-B14-TTALLY.                                            
       DISPLAY AE140446-B14-ROW (1) AE140446-B14-ROW (2).                       
       DISPLAY 'EIP140446I AE140446 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140446-BLESS-IDX-15.                                                   
       PERFORM VARYING AE140446-B15-IX FROM 1 BY 1                              
           UNTIL AE140446-B15-IX > AE140446-B15-LIMIT                           
           PERFORM VARYING AE140446-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140446-B15-IX2 > AE140446-B15-LIMIT                      
               ADD 1 TO AE140446-B15-TALLY.                                     
       DISPLAY 'EIP140446I AE140446 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140446-VOLUME-A-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140446-B16-COPY.                               
       ADD 1 TO AE140446-B16-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 HALL 16 ONE'.                               
       GO TO AE140446-VOLUME-A-16B.                                             
       AE140446-VOLUME-A-16B.                                                   
       MOVE AE140446-B16-COPY TO AE140446-B16-ECHO.                             
       ADD 2 TO AE140446-B16-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 HALL 16 TWO'.                               
       GO TO AE140446-VOLUME-A-16C.                                             
       AE140446-VOLUME-A-16C.                                                   
       MOVE AE140446-B16-ECHO TO AE140446-B16-COPY.                             
       ADD 3 TO AE140446-B16-TALLY.                                             
       IF AE140446-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140446-B16-COPY.                           
       DISPLAY 'EIP140446I AE140446 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE140446-TUNES-RL-17.                                                    
       DISPLAY AE140446-B17-SEAL-PARTS (1)                                      
           AE140446-B17-SEAL-PARTS (2)                                          
           AE140446-B17-SEAL-PARTS (3)                                          
           AE140446-B17-SEAL-PARTS (4)                                          
           AE140446-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE140446-B17-STALLY.                                            
       DISPLAY 'EIP140446I AE140446 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE140446-BASSET-W-18.                                                    
       PERFORM VARYING AE140446-B18-IX FROM 1 BY 1                              
           UNTIL AE140446-B18-IX > AE140446-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140446-B18-COPY                            
           ADD 1 TO AE140446-B18-TALLY                                          
           IF AE140446-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140446-B18-FLAG.                                   
       DISPLAY 'EIP140446I AE140446 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE140446-FINALE-H-19.                                                    
       DISPLAY AE140446-B19-SEAL-PARTS (1)                                      
           AE140446-B19-SEAL-PARTS (2)                                          
           AE140446-B19-SEAL-PARTS (3)                                          
           AE140446-B19-SEAL-PARTS (4)                                          
           AE140446-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140446-B19-STALLY.                                            
       DISPLAY 'EIP140446I AE140446 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE140446-ODE-TAPE-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140446-B20-P1.                                 
       UNSTRING AE140446-B20-P1 DELIMITED BY SIZE                               
           INTO AE140446-B20-P2                                                 
       STRING AE140446-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140446-B20-P3                                                 
       ADD 1 TO AE140446-B20-RLT.                                               
       IF AE140446-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140446-B20-P3.                             
       DISPLAY 'EIP140446I AE140446 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE140446-PRAIS-RT-21.                                                    
       PERFORM VARYING AE140446-B21-IX FROM 1 BY 1                              
           UNTIL AE140446-B21-IX > AE140446-B21-LIMIT                           
           PERFORM VARYING AE140446-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140446-B21-IX2 > AE140446-B21-LIMIT                      
               ADD 1 TO AE140446-B21-TALLY.                                     
       DISPLAY 'EIP140446I AE140446 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE140446-AISLE-WK-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140446-B22-COPY.                               
       ADD 1 TO AE140446-B22-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE140446-AISLE-WK-22B.                                                   
       MOVE AE140446-B22-COPY TO AE140446-B22-ECHO.                             
       ADD 2 TO AE140446-B22-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE140446-AISLE-WK-22C.                                                   
       MOVE AE140446-B22-ECHO TO AE140446-B22-COPY.                             
       ADD 3 TO AE140446-B22-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 THRU GATE 22 C'.                            
       EXIT.                                                                    
       AE140446-ENTRY-SL-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140446-B23-COPY.                               
       ADD 1 TO AE140446-B23-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 HALL 23 ONE'.                               
       GO TO AE140446-ENTRY-SL-23B.                                             
       AE140446-ENTRY-SL-23B.                                                   
       MOVE AE140446-B23-COPY TO AE140446-B23-ECHO.                             
       ADD 2 TO AE140446-B23-TALLY.                                             
       DISPLAY 'EIP140446I AE140446 HALL 23 TWO'.                               
       GO TO AE140446-ENTRY-SL-23C.                                             
       AE140446-ENTRY-SL-23C.                                                   
       MOVE AE140446-B23-ECHO TO AE140446-B23-COPY.                             
       ADD 3 TO AE140446-B23-TALLY.                                             
       IF AE140446-B23-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140446-B23-COPY.                           
       DISPLAY 'EIP140446I AE140446 HALL 23 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140446I AE140446 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140446.                                                    
