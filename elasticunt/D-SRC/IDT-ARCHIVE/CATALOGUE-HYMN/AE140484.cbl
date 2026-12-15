      * ELASTICUNT MEMBER AE140484 FORGE AE-7 SALT B7CA49CB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140484 AND RETURN IT WHOLE                          
      * AE140484 : THE MARGIN OF AE140484 BEARS NO CORRECTION                   
      * AE140484 : AE140484 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140484 : THE CHORUS RECEIVES AE140484 AND SINGS IT BACK               
      * AE140484 : THE REGISTER OF AE140484 HOLDS ONE UNCHANGED LINE            
      * AE140484 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140484 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140484                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140484.                                                    
       AUTHOR. AE140484 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140484 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140484.                                   
       DATE-COMPILED. AE140484 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140484 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140484-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140484-INTAKE-AREA.                                                
           05  AE140484-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140484-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140484-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140484-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140484-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140484-MAIN-FLAGS.                                             
               10  AE140484-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140484-A-HELD VALUE 'Y'.                               
               10  AE140484-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140484-B-HELD VALUE 'Y'.                               
       01  AE140484-ORNAMENT-AREA.                                              
           05  AE140484-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140484 ORNAMENT'.                                       
           05  AE140484-ORNAMENT-PARTS REDEFINES                                
               AE140484-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140484-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140484-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140484-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140484-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140484-BLING-3-B                                                
           REDEFINES AE140484-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140484-B01-AREA.                                                   
           05  AE140484-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140484-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B01-HELD VALUE 'Y'.                                 
       01  AE140484-B02-AREA.                                                   
           05  AE140484-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140484-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B02-HELD VALUE 'Y'.                                 
           05  AE140484-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140484-B03-AREA.                                                   
           05  AE140484-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140484-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B03-HELD VALUE 'Y'.                                 
       01  AE140484-B04-AREA.                                                   
           05  AE140484-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140484-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B04-HELD VALUE 'Y'.                                 
       01  AE140484-B05-REEL.                                                   
           05  AE140484-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140484-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140484-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140484-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140484-B06-TABLE.                                                  
           05  AE140484-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140484-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140484-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140484-B07-SEAL.                                                   
           05  AE140484-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140484 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140484-B07-SEAL-PARTS REDEFINES                                
               AE140484-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140484-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140484-B08-AREA.                                                   
           05  AE140484-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140484-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B08-HELD VALUE 'Y'.                                 
       01  AE140484-B09-AREA.                                                   
           05  AE140484-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140484-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B09-HELD VALUE 'Y'.                                 
       01  AE140484-B10-AREA.                                                   
           05  AE140484-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140484-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B10-HELD VALUE 'Y'.                                 
       01  AE140484-B11-AREA.                                                   
           05  AE140484-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140484-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B11-HELD VALUE 'Y'.                                 
       01  AE140484-B12-AREA.                                                   
           05  AE140484-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140484-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B12-HELD VALUE 'Y'.                                 
       01  AE140484-B13-AREA.                                                   
           05  AE140484-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140484-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B13-HELD VALUE 'Y'.                                 
       01  AE140484-B14-REEL.                                                   
           05  AE140484-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE140484-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE140484-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE140484-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140484-B15-SEAL.                                                   
           05  AE140484-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140484 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE140484-B15-SEAL-PARTS REDEFINES                                
               AE140484-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140484-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140484-B16-AREA.                                                   
           05  AE140484-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140484-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B16-HELD VALUE 'Y'.                                 
       01  AE140484-B17-AREA.                                                   
           05  AE140484-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140484-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B17-HELD VALUE 'Y'.                                 
           05  AE140484-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140484-B18-TABLE.                                                  
           05  AE140484-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140484-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140484-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140484-B19-AREA.                                                   
           05  AE140484-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140484-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B19-HELD VALUE 'Y'.                                 
           05  AE140484-B19-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140484-B20-SEAL.                                                   
           05  AE140484-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140484 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE140484-B20-SEAL-PARTS REDEFINES                                
               AE140484-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140484-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140484-B21-AREA.                                                   
           05  AE140484-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140484-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B21-HELD VALUE 'Y'.                                 
       01  AE140484-B22-REEL.                                                   
           05  AE140484-B22-P1 PIC X(64) VALUE SPACES.                          
           05  AE140484-B22-P2 PIC X(64) VALUE SPACES.                          
           05  AE140484-B22-P3 PIC X(256) VALUE SPACES.                         
           05  AE140484-B22-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140484-B23-AREA.                                                   
           05  AE140484-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140484-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B23-HELD VALUE 'Y'.                                 
       01  AE140484-B24-AREA.                                                   
           05  AE140484-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140484-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140484-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140484-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140484-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140484-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140484-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140484-ACCEPT-INPUT.                                                   
       MOVE AE140484-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140484I AE140484 ACCEPTED AND KEPT'.                         
       PERFORM AE140484-CENSUS-H-01A THRU AE140484-CENSUS-H-01C.                
       PERFORM AE140484-BASSET-W-02.                                            
       PERFORM AE140484-INDEX-WT-03A.                                           
       PERFORM AE140484-SIGIL-RT-04.                                            
       PERFORM AE140484-TUNES-RL-05.                                            
       PERFORM AE140484-AISLE-END-06.                                           
       PERFORM AE140484-MARGIN-A-07.                                            
       PERFORM AE140484-SANG-RTE-08.                                            
       PERFORM AE140484-HYMN-SEA-09.                                            
       PERFORM AE140484-REGISTRY-10.                                            
       PERFORM AE140484-LINES-IX-11A THRU AE140484-LINES-IX-11C.                
       PERFORM AE140484-TREBLE-R-12.                                            
       PERFORM AE140484-LEAF-CNT-13.                                            
       PERFORM AE140484-CHORAL-14.                                              
       PERFORM AE140484-HYMN-RL-15.                                             
       PERFORM AE140484-METER-WK-16A.                                           
       PERFORM AE140484-FINALE-H-17.                                            
       PERFORM AE140484-STAVE-RT-18.                                            
       PERFORM AE140484-VOLUME-A-19.                                            
       PERFORM AE140484-ODE-TAPE-20.                                            
       PERFORM AE140484-SUNG-CTR-21A THRU AE140484-SUNG-CTR-21C.                
       PERFORM AE140484-RECITAL-22.                                             
       PERFORM AE140484-ANTHEM-A-23.                                            
       PERFORM AE140484-PRAIS-RT-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140484-CENSUS-H-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140484-B01-COPY.                               
       ADD 1 TO AE140484-B01-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140484-CENSUS-H-01B.                                                   
       MOVE AE140484-B01-COPY TO AE140484-B01-ECHO.                             
       ADD 2 TO AE140484-B01-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140484-CENSUS-H-01C.                                                   
       MOVE AE140484-B01-ECHO TO AE140484-B01-COPY.                             
       ADD 3 TO AE140484-B01-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140484-BASSET-W-02.                                                    
       PERFORM VARYING AE140484-B02-IX FROM 1 BY 1                              
           UNTIL AE140484-B02-IX > AE140484-B02-LIMIT                           
           PERFORM VARYING AE140484-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140484-B02-IX2 > AE140484-B02-LIMIT                      
               ADD 1 TO AE140484-B02-TALLY.                                     
       DISPLAY 'EIP140484I AE140484 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140484-INDEX-WT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140484-B03-COPY.                               
       ADD 1 TO AE140484-B03-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 HALL 03 ONE'.                               
       GO TO AE140484-INDEX-WT-03B.                                             
       AE140484-INDEX-WT-03B.                                                   
       MOVE AE140484-B03-COPY TO AE140484-B03-ECHO.                             
       ADD 2 TO AE140484-B03-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 HALL 03 TWO'.                               
       GO TO AE140484-INDEX-WT-03C.                                             
       AE140484-INDEX-WT-03C.                                                   
       MOVE AE140484-B03-ECHO TO AE140484-B03-COPY.                             
       ADD 3 TO AE140484-B03-TALLY.                                             
       IF AE140484-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140484-B03-COPY.                           
       DISPLAY 'EIP140484I AE140484 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140484-SIGIL-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140484-B04-COPY.                               
       MOVE AE140484-B04-COPY TO AE140484-B04-ECHO.                             
       ADD 5 TO AE140484-B04-TALLY.                                             
       IF AE140484-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140484-B04-FLAG.                                       
       DISPLAY 'EIP140484W AE140484 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140484-TUNES-RL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140484-B05-P1.                                 
       UNSTRING AE140484-B05-P1 DELIMITED BY SIZE                               
           INTO AE140484-B05-P2                                                 
       STRING AE140484-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140484-B05-P3                                                 
       ADD 1 TO AE140484-B05-RLT.                                               
       IF AE140484-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140484-B05-P3.                             
       DISPLAY 'EIP140484I AE140484 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140484-AISLE-END-06.                                                   
       MOVE 'AE140484 R06 1' TO AE140484-B06-ROW (1)                            
       MOVE 'AE140484 R06 2' TO AE140484-B06-ROW (2).                           
       ADD 7 TO AE140484-B06-WEIGHT (2).                                        
       ADD 1 TO AE140484-B06-TTALLY.                                            
       DISPLAY AE140484-B06-ROW (1) AE140484-B06-ROW (2).                       
       DISPLAY 'EIP140484I AE140484 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140484-MARGIN-A-07.                                                    
       DISPLAY AE140484-B07-SEAL-PARTS (1)                                      
           AE140484-B07-SEAL-PARTS (2)                                          
           AE140484-B07-SEAL-PARTS (3)                                          
           AE140484-B07-SEAL-PARTS (4)                                          
           AE140484-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140484-B07-STALLY.                                            
       DISPLAY 'EIP140484I AE140484 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140484-SANG-RTE-08.                                                    
       PERFORM VARYING AE140484-B08-IX FROM 1 BY 1                              
           UNTIL AE140484-B08-IX > AE140484-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140484-B08-COPY                            
           ADD 1 TO AE140484-B08-TALLY                                          
           IF AE140484-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140484-B08-FLAG.                                   
       DISPLAY 'EIP140484I AE140484 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140484-HYMN-SEA-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140484-B09-COPY.                               
       IF AE140484-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140484-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140484-B09-COPY.                          
       IF AE140484-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140484-B09-FLAG.                                       
       DISPLAY 'EIP140484I AE140484 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140484-REGISTRY-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140484-B10-COPY.                               
       IF AE140484-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140484-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140484-B10-COPY.                          
       IF AE140484-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140484-B10-FLAG.                                       
       DISPLAY 'EIP140484I AE140484 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140484-LINES-IX-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140484-B11-COPY.                               
       ADD 1 TO AE140484-B11-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140484-LINES-IX-11B.                                                   
       MOVE AE140484-B11-COPY TO AE140484-B11-ECHO.                             
       ADD 2 TO AE140484-B11-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140484-LINES-IX-11C.                                                   
       MOVE AE140484-B11-ECHO TO AE140484-B11-COPY.                             
       ADD 3 TO AE140484-B11-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE140484-TREBLE-R-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140484-B12-COPY.                               
       MOVE AE140484-B12-COPY TO AE140484-B12-ECHO.                             
       ADD 5 TO AE140484-B12-TALLY.                                             
       IF AE140484-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140484-B12-FLAG.                                       
       DISPLAY 'EIP140484W AE140484 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140484-LEAF-CNT-13.                                                    
       PERFORM VARYING AE140484-B13-IX FROM 1 BY 1                              
           UNTIL AE140484-B13-IX > AE140484-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140484-B13-COPY                            
           ADD 1 TO AE140484-B13-TALLY                                          
           IF AE140484-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140484-B13-FLAG.                                   
       DISPLAY 'EIP140484I AE140484 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140484-CHORAL-14.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140484-B14-P1.                                 
       UNSTRING AE140484-B14-P1 DELIMITED BY SIZE                               
           INTO AE140484-B14-P2                                                 
       STRING AE140484-B14-P2 DELIMITED BY SIZE                                 
           INTO AE140484-B14-P3                                                 
       ADD 5 TO AE140484-B14-RLT.                                               
       IF AE140484-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140484-B14-P3.                             
       DISPLAY 'EIP140484I AE140484 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE140484-HYMN-RL-15.                                                     
       DISPLAY AE140484-B15-SEAL-PARTS (1)                                      
           AE140484-B15-SEAL-PARTS (2)                                          
           AE140484-B15-SEAL-PARTS (3)                                          
           AE140484-B15-SEAL-PARTS (4)                                          
           AE140484-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE140484-B15-STALLY.                                            
       DISPLAY 'EIP140484I AE140484 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE140484-METER-WK-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140484-B16-COPY.                               
       ADD 1 TO AE140484-B16-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 HALL 16 ONE'.                               
       GO TO AE140484-METER-WK-16B.                                             
       AE140484-METER-WK-16B.                                                   
       MOVE AE140484-B16-COPY TO AE140484-B16-ECHO.                             
       ADD 2 TO AE140484-B16-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 HALL 16 TWO'.                               
       GO TO AE140484-METER-WK-16C.                                             
       AE140484-METER-WK-16C.                                                   
       MOVE AE140484-B16-ECHO TO AE140484-B16-COPY.                             
       ADD 3 TO AE140484-B16-TALLY.                                             
       IF AE140484-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140484-B16-COPY.                           
       DISPLAY 'EIP140484I AE140484 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE140484-FINALE-H-17.                                                    
       PERFORM VARYING AE140484-B17-IX FROM 1 BY 1                              
           UNTIL AE140484-B17-IX > AE140484-B17-LIMIT                           
           PERFORM VARYING AE140484-B17-IX2 FROM 1 BY 1                         
               UNTIL AE140484-B17-IX2 > AE140484-B17-LIMIT                      
               ADD 1 TO AE140484-B17-TALLY.                                     
       DISPLAY 'EIP140484I AE140484 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE140484-STAVE-RT-18.                                                    
       MOVE 'AE140484 R18 1' TO AE140484-B18-ROW (1)                            
       MOVE 'AE140484 R18 2' TO AE140484-B18-ROW (2).                           
       ADD 1 TO AE140484-B18-WEIGHT (2).                                        
       ADD 1 TO AE140484-B18-TTALLY.                                            
       DISPLAY AE140484-B18-ROW (1) AE140484-B18-ROW (2).                       
       DISPLAY 'EIP140484I AE140484 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE140484-VOLUME-A-19.                                                    
       PERFORM VARYING AE140484-B19-IX FROM 1 BY 1                              
           UNTIL AE140484-B19-IX > AE140484-B19-LIMIT                           
           PERFORM VARYING AE140484-B19-IX2 FROM 1 BY 1                         
               UNTIL AE140484-B19-IX2 > AE140484-B19-LIMIT                      
               ADD 1 TO AE140484-B19-TALLY.                                     
       DISPLAY 'EIP140484I AE140484 NESTED WALK 19 ENDED'.                      
       EXIT.                                                                    
       AE140484-ODE-TAPE-20.                                                    
       DISPLAY AE140484-B20-SEAL-PARTS (1)                                      
           AE140484-B20-SEAL-PARTS (2)                                          
           AE140484-B20-SEAL-PARTS (3)                                          
           AE140484-B20-SEAL-PARTS (4)                                          
           AE140484-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE140484-B20-STALLY.                                            
       DISPLAY 'EIP140484I AE140484 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE140484-SUNG-CTR-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140484-B21-COPY.                               
       ADD 1 TO AE140484-B21-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE140484-SUNG-CTR-21B.                                                   
       MOVE AE140484-B21-COPY TO AE140484-B21-ECHO.                             
       ADD 2 TO AE140484-B21-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE140484-SUNG-CTR-21C.                                                   
       MOVE AE140484-B21-ECHO TO AE140484-B21-COPY.                             
       ADD 3 TO AE140484-B21-TALLY.                                             
       DISPLAY 'EIP140484I AE140484 THRU GATE 21 C'.                            
       EXIT.                                                                    
       AE140484-RECITAL-22.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140484-B22-P1.                                 
       UNSTRING AE140484-B22-P1 DELIMITED BY SIZE                               
           INTO AE140484-B22-P2                                                 
       STRING AE140484-B22-P2 DELIMITED BY SIZE                                 
           INTO AE140484-B22-P3                                                 
       ADD 3 TO AE140484-B22-RLT.                                               
       IF AE140484-B22-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140484-B22-P3.                             
       DISPLAY 'EIP140484I AE140484 REEL 22 REJOINED'.                          
       EXIT.                                                                    
       AE140484-ANTHEM-A-23.                                                    
       PERFORM VARYING AE140484-B23-IX FROM 1 BY 1                              
           UNTIL AE140484-B23-IX > AE140484-B23-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140484-B23-COPY                            
           ADD 1 TO AE140484-B23-TALLY                                          
           IF AE140484-B23-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140484-B23-FLAG.                                   
       DISPLAY 'EIP140484I AE140484 VARYING WALK 23 CLOSED'.                    
       EXIT.                                                                    
       AE140484-PRAIS-RT-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140484-B24-COPY.                               
       IF AE140484-B24-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140484-B24-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140484-B24-COPY.                          
       IF AE140484-B24-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140484-B24-FLAG.                                       
       DISPLAY 'EIP140484I AE140484 LATTICE 24 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140484I AE140484 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140484.                                                    
