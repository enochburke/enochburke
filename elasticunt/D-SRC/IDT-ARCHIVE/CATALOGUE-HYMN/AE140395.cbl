      * ELASTICUNT MEMBER AE140395 FORGE AE-7 SALT 682A38D8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140395 AND RETURN IT WHOLE                          
      * AE140395 : AE140395 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140395 : AE140395 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140395 : A NUMBER IS GIVEN TO AE140395 AND TAKEN AWAY                 
      * AE140395 : THE CHORUS RECEIVES AE140395 AND SINGS IT BACK               
      * AE140395 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140395 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140395                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140395.                                                    
       AUTHOR. AE140395 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140395 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140395.                                   
       DATE-COMPILED. AE140395 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140395 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140395-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140395-INTAKE-AREA.                                                
           05  AE140395-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140395-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140395-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140395-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140395-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140395-MAIN-FLAGS.                                             
               10  AE140395-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140395-A-HELD VALUE 'Y'.                               
               10  AE140395-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140395-B-HELD VALUE 'Y'.                               
       01  AE140395-ORNAMENT-AREA.                                              
           05  AE140395-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140395 ORNAMENT'.                                       
           05  AE140395-ORNAMENT-PARTS REDEFINES                                
               AE140395-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140395-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140395-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140395 HYMN FOOTNOTE'.                                      
           05 AE140395-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140395-B01-REEL.                                                   
           05  AE140395-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140395-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140395-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140395-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140395-B02-AREA.                                                   
           05  AE140395-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140395-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B02-HELD VALUE 'Y'.                                 
       01  AE140395-B03-TABLE.                                                  
           05  AE140395-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140395-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140395-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140395-B04-AREA.                                                   
           05  AE140395-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140395-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B04-HELD VALUE 'Y'.                                 
       01  AE140395-B05-AREA.                                                   
           05  AE140395-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140395-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B05-HELD VALUE 'Y'.                                 
       01  AE140395-B06-AREA.                                                   
           05  AE140395-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140395-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B06-HELD VALUE 'Y'.                                 
           05  AE140395-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140395-B07-AREA.                                                   
           05  AE140395-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140395-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B07-HELD VALUE 'Y'.                                 
       01  AE140395-B08-SEAL.                                                   
           05  AE140395-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140395 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140395-B08-SEAL-PARTS REDEFINES                                
               AE140395-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140395-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140395-B09-AREA.                                                   
           05  AE140395-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140395-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B09-HELD VALUE 'Y'.                                 
       01  AE140395-B10-AREA.                                                   
           05  AE140395-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140395-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B10-HELD VALUE 'Y'.                                 
       01  AE140395-B11-TABLE.                                                  
           05  AE140395-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140395-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140395-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140395-B12-AREA.                                                   
           05  AE140395-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140395-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B12-HELD VALUE 'Y'.                                 
       01  AE140395-B13-REEL.                                                   
           05  AE140395-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE140395-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE140395-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE140395-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140395-B14-AREA.                                                   
           05  AE140395-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140395-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B14-HELD VALUE 'Y'.                                 
       01  AE140395-B15-AREA.                                                   
           05  AE140395-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140395-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B15-HELD VALUE 'Y'.                                 
           05  AE140395-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140395-B16-AREA.                                                   
           05  AE140395-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140395-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B16-HELD VALUE 'Y'.                                 
       01  AE140395-B17-AREA.                                                   
           05  AE140395-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140395-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B17-HELD VALUE 'Y'.                                 
       01  AE140395-B18-SEAL.                                                   
           05  AE140395-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140395 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140395-B18-SEAL-PARTS REDEFINES                                
               AE140395-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140395-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140395-B19-TABLE.                                                  
           05  AE140395-B19-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140395-B19-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140395-B19-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140395-B20-AREA.                                                   
           05  AE140395-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140395-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B20-HELD VALUE 'Y'.                                 
       01  AE140395-B21-AREA.                                                   
           05  AE140395-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140395-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B21-HELD VALUE 'Y'.                                 
           05  AE140395-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140395-B22-AREA.                                                   
           05  AE140395-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140395-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B22-HELD VALUE 'Y'.                                 
       01  AE140395-B23-AREA.                                                   
           05  AE140395-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140395-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B23-HELD VALUE 'Y'.                                 
       01  AE140395-B24-AREA.                                                   
           05  AE140395-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140395-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140395-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140395-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140395-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140395-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140395-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140395-ACCEPT-INPUT.                                                   
       MOVE AE140395-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140395I AE140395 ACCEPTED AND KEPT'.                         
       PERFORM AE140395-HYMN-RL-01.                                             
       PERFORM AE140395-ODE-TAPE-02A.                                           
       PERFORM AE140395-CHANT-IX-03.                                            
       PERFORM AE140395-CENSUS-H-04.                                            
       PERFORM AE140395-SING-IDX-05.                                            
       PERFORM AE140395-TUNES-RL-06.                                            
       PERFORM AE140395-VERSE-AIS-07.                                           
       PERFORM AE140395-AISLE-END-08.                                           
       PERFORM AE140395-CANT-RTE-09A THRU AE140395-CANT-RTE-09C.                
       PERFORM AE140395-INDEX-WT-10A.                                           
       PERFORM AE140395-SANG-RTE-11.                                            
       PERFORM AE140395-ENTRY-SL-12.                                            
       PERFORM AE140395-BASSET-W-13.                                            
       PERFORM AE140395-RECITAL-14A THRU AE140395-RECITAL-14C.                  
       PERFORM AE140395-MARGIN-A-15.                                            
       PERFORM AE140395-LINES-IX-16.                                            
       PERFORM AE140395-TALLY-SG-17.                                            
       PERFORM AE140395-SUNG-CTR-18.                                            
       PERFORM AE140395-PAGE-CLL-19.                                            
       PERFORM AE140395-CHORAL-20.                                              
       PERFORM AE140395-VERSIFY-21.                                             
       PERFORM AE140395-FOLIO-WT-22.                                            
       PERFORM AE140395-PRAIS-RT-23.                                            
       PERFORM AE140395-GLORY-IX-24A THRU AE140395-GLORY-IX-24C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140395-HYMN-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140395-B01-P1.                                 
       UNSTRING AE140395-B01-P1 DELIMITED BY SIZE                               
           INTO AE140395-B01-P2                                                 
       STRING AE140395-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140395-B01-P3                                                 
       ADD 2 TO AE140395-B01-RLT.                                               
       IF AE140395-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140395-B01-P3.                             
       DISPLAY 'EIP140395I AE140395 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140395-ODE-TAPE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140395-B02-COPY.                               
       ADD 1 TO AE140395-B02-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 HALL 02 ONE'.                               
       GO TO AE140395-ODE-TAPE-02B.                                             
       AE140395-ODE-TAPE-02B.                                                   
       MOVE AE140395-B02-COPY TO AE140395-B02-ECHO.                             
       ADD 2 TO AE140395-B02-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 HALL 02 TWO'.                               
       GO TO AE140395-ODE-TAPE-02C.                                             
       AE140395-ODE-TAPE-02C.                                                   
       MOVE AE140395-B02-ECHO TO AE140395-B02-COPY.                             
       ADD 3 TO AE140395-B02-TALLY.                                             
       IF AE140395-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140395-B02-COPY.                           
       DISPLAY 'EIP140395I AE140395 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140395-CHANT-IX-03.                                                    
       MOVE 'AE140395 R03 1' TO AE140395-B03-ROW (1)                            
       MOVE 'AE140395 R03 2' TO AE140395-B03-ROW (2).                           
       ADD 4 TO AE140395-B03-WEIGHT (2).                                        
       ADD 1 TO AE140395-B03-TTALLY.                                            
       DISPLAY AE140395-B03-ROW (1) AE140395-B03-ROW (2).                       
       DISPLAY 'EIP140395I AE140395 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140395-CENSUS-H-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140395-B04-COPY.                               
       MOVE AE140395-B04-COPY TO AE140395-B04-ECHO.                             
       ADD 5 TO AE140395-B04-TALLY.                                             
       IF AE140395-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140395-B04-FLAG.                                       
       DISPLAY 'EIP140395W AE140395 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140395-SING-IDX-05.                                                    
       PERFORM VARYING AE140395-B05-IX FROM 1 BY 1                              
           UNTIL AE140395-B05-IX > AE140395-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140395-B05-COPY                            
           ADD 1 TO AE140395-B05-TALLY                                          
           IF AE140395-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140395-B05-FLAG.                                   
       DISPLAY 'EIP140395I AE140395 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140395-TUNES-RL-06.                                                    
       PERFORM VARYING AE140395-B06-IX FROM 1 BY 1                              
           UNTIL AE140395-B06-IX > AE140395-B06-LIMIT                           
           PERFORM VARYING AE140395-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140395-B06-IX2 > AE140395-B06-LIMIT                      
               ADD 1 TO AE140395-B06-TALLY.                                     
       DISPLAY 'EIP140395I AE140395 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140395-VERSE-AIS-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140395-B07-COPY.                               
       IF AE140395-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140395-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140395-B07-COPY.                          
       IF AE140395-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140395-B07-FLAG.                                       
       DISPLAY 'EIP140395I AE140395 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140395-AISLE-END-08.                                                   
       DISPLAY AE140395-B08-SEAL-PARTS (1)                                      
           AE140395-B08-SEAL-PARTS (2)                                          
           AE140395-B08-SEAL-PARTS (3)                                          
           AE140395-B08-SEAL-PARTS (4)                                          
           AE140395-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140395-B08-STALLY.                                            
       DISPLAY 'EIP140395I AE140395 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140395-CANT-RTE-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140395-B09-COPY.                               
       ADD 1 TO AE140395-B09-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140395-CANT-RTE-09B.                                                   
       MOVE AE140395-B09-COPY TO AE140395-B09-ECHO.                             
       ADD 2 TO AE140395-B09-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140395-CANT-RTE-09C.                                                   
       MOVE AE140395-B09-ECHO TO AE140395-B09-COPY.                             
       ADD 3 TO AE140395-B09-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140395-INDEX-WT-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140395-B10-COPY.                               
       ADD 1 TO AE140395-B10-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 HALL 10 ONE'.                               
       GO TO AE140395-INDEX-WT-10B.                                             
       AE140395-INDEX-WT-10B.                                                   
       MOVE AE140395-B10-COPY TO AE140395-B10-ECHO.                             
       ADD 2 TO AE140395-B10-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 HALL 10 TWO'.                               
       GO TO AE140395-INDEX-WT-10C.                                             
       AE140395-INDEX-WT-10C.                                                   
       MOVE AE140395-B10-ECHO TO AE140395-B10-COPY.                             
       ADD 3 TO AE140395-B10-TALLY.                                             
       IF AE140395-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140395-B10-COPY.                           
       DISPLAY 'EIP140395I AE140395 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE140395-SANG-RTE-11.                                                    
       MOVE 'AE140395 R11 1' TO AE140395-B11-ROW (1)                            
       MOVE 'AE140395 R11 2' TO AE140395-B11-ROW (2).                           
       ADD 3 TO AE140395-B11-WEIGHT (2).                                        
       ADD 1 TO AE140395-B11-TTALLY.                                            
       DISPLAY AE140395-B11-ROW (1) AE140395-B11-ROW (2).                       
       DISPLAY 'EIP140395I AE140395 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE140395-ENTRY-SL-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140395-B12-COPY.                               
       IF AE140395-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140395-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140395-B12-COPY.                          
       IF AE140395-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140395-B12-FLAG.                                       
       DISPLAY 'EIP140395I AE140395 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE140395-BASSET-W-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140395-B13-P1.                                 
       UNSTRING AE140395-B13-P1 DELIMITED BY SIZE                               
           INTO AE140395-B13-P2                                                 
       STRING AE140395-B13-P2 DELIMITED BY SIZE                                 
           INTO AE140395-B13-P3                                                 
       ADD 4 TO AE140395-B13-RLT.                                               
       IF AE140395-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140395-B13-P3.                             
       DISPLAY 'EIP140395I AE140395 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE140395-RECITAL-14A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140395-B14-COPY.                               
       ADD 1 TO AE140395-B14-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE140395-RECITAL-14B.                                                    
       MOVE AE140395-B14-COPY TO AE140395-B14-ECHO.                             
       ADD 2 TO AE140395-B14-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE140395-RECITAL-14C.                                                    
       MOVE AE140395-B14-ECHO TO AE140395-B14-COPY.                             
       ADD 3 TO AE140395-B14-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE140395-MARGIN-A-15.                                                    
       PERFORM VARYING AE140395-B15-IX FROM 1 BY 1                              
           UNTIL AE140395-B15-IX > AE140395-B15-LIMIT                           
           PERFORM VARYING AE140395-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140395-B15-IX2 > AE140395-B15-LIMIT                      
               ADD 1 TO AE140395-B15-TALLY.                                     
       DISPLAY 'EIP140395I AE140395 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140395-LINES-IX-16.                                                    
       PERFORM VARYING AE140395-B16-IX FROM 1 BY 1                              
           UNTIL AE140395-B16-IX > AE140395-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140395-B16-COPY                            
           ADD 1 TO AE140395-B16-TALLY                                          
           IF AE140395-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140395-B16-FLAG.                                   
       DISPLAY 'EIP140395I AE140395 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE140395-TALLY-SG-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140395-B17-COPY.                               
       MOVE AE140395-B17-COPY TO AE140395-B17-ECHO.                             
       ADD 2 TO AE140395-B17-TALLY.                                             
       IF AE140395-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140395-B17-FLAG.                                       
       DISPLAY 'EIP140395W AE140395 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE140395-SUNG-CTR-18.                                                    
       DISPLAY AE140395-B18-SEAL-PARTS (1)                                      
           AE140395-B18-SEAL-PARTS (2)                                          
           AE140395-B18-SEAL-PARTS (3)                                          
           AE140395-B18-SEAL-PARTS (4)                                          
           AE140395-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140395-B18-STALLY.                                            
       DISPLAY 'EIP140395I AE140395 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE140395-PAGE-CLL-19.                                                    
       MOVE 'AE140395 R19 1' TO AE140395-B19-ROW (1)                            
       MOVE 'AE140395 R19 2' TO AE140395-B19-ROW (2).                           
       ADD 2 TO AE140395-B19-WEIGHT (2).                                        
       ADD 1 TO AE140395-B19-TTALLY.                                            
       DISPLAY AE140395-B19-ROW (1) AE140395-B19-ROW (2).                       
       DISPLAY 'EIP140395I AE140395 TABLE 19 COUNTED'.                          
       EXIT.                                                                    
       AE140395-CHORAL-20.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140395-B20-COPY.                               
       IF AE140395-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140395-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140395-B20-COPY.                          
       IF AE140395-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140395-B20-FLAG.                                       
       DISPLAY 'EIP140395I AE140395 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE140395-VERSIFY-21.                                                     
       PERFORM VARYING AE140395-B21-IX FROM 1 BY 1                              
           UNTIL AE140395-B21-IX > AE140395-B21-LIMIT                           
           PERFORM VARYING AE140395-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140395-B21-IX2 > AE140395-B21-LIMIT                      
               ADD 1 TO AE140395-B21-TALLY.                                     
       DISPLAY 'EIP140395I AE140395 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE140395-FOLIO-WT-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140395-B22-COPY.                               
       MOVE AE140395-B22-COPY TO AE140395-B22-ECHO.                             
       ADD 7 TO AE140395-B22-TALLY.                                             
       IF AE140395-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140395-B22-FLAG.                                       
       DISPLAY 'EIP140395I AE140395 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       AE140395-PRAIS-RT-23.                                                    
       PERFORM VARYING AE140395-B23-IX FROM 1 BY 1                              
           UNTIL AE140395-B23-IX > AE140395-B23-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140395-B23-COPY                            
           ADD 1 TO AE140395-B23-TALLY                                          
           IF AE140395-B23-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140395-B23-FLAG.                                   
       DISPLAY 'EIP140395I AE140395 VARYING WALK 23 CLOSED'.                    
       EXIT.                                                                    
       AE140395-GLORY-IX-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140395-B24-COPY.                               
       ADD 1 TO AE140395-B24-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 24 A'.                            
       EXIT.                                                                    
       AE140395-GLORY-IX-24B.                                                   
       MOVE AE140395-B24-COPY TO AE140395-B24-ECHO.                             
       ADD 2 TO AE140395-B24-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 24 B'.                            
       EXIT.                                                                    
       AE140395-GLORY-IX-24C.                                                   
       MOVE AE140395-B24-ECHO TO AE140395-B24-COPY.                             
       ADD 3 TO AE140395-B24-TALLY.                                             
       DISPLAY 'EIP140395I AE140395 THRU GATE 24 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140395I AE140395 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140395.                                                    
