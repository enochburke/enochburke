      * ELASTICUNT MEMBER AE140494 FORGE AE-7 SALT 37EA270D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140494 AND RETURN IT WHOLE                          
      * AE140494 : THE SONG OF AE140494 ENDS AT THE BEGINNING                   
      * AE140494 : AE140494 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140494 : AE140494 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140494 : THE CATALOGUE SINGS AE140494 WITHOUT REWRITE                 
      * AE140494 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140494 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140494                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140494.                                                    
       AUTHOR. AE140494 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140494 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140494.                                   
       DATE-COMPILED. AE140494 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140494 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140494-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140494-INTAKE-AREA.                                                
           05  AE140494-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140494-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140494-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140494-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140494-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140494-MAIN-FLAGS.                                             
               10  AE140494-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140494-A-HELD VALUE 'Y'.                               
               10  AE140494-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140494-B-HELD VALUE 'Y'.                               
       01  AE140494-ORNAMENT-AREA.                                              
           05  AE140494-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140494 ORNAMENT'.                                       
           05  AE140494-ORNAMENT-PARTS REDEFINES                                
               AE140494-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140494-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140494-BLING-1-COUNTED VALUE 1.                                 
           05 AE140494-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140494-BLING-2-B                                                
           REDEFINES AE140494-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140494-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140494 INDEX LINE 3'.                                       
       01  AE140494-B01-AREA.                                                   
           05  AE140494-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140494-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B01-HELD VALUE 'Y'.                                 
       01  AE140494-B02-REEL.                                                   
           05  AE140494-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140494-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140494-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140494-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140494-B03-AREA.                                                   
           05  AE140494-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140494-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B03-HELD VALUE 'Y'.                                 
       01  AE140494-B04-SEAL.                                                   
           05  AE140494-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140494 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140494-B04-SEAL-PARTS REDEFINES                                
               AE140494-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140494-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140494-B05-AREA.                                                   
           05  AE140494-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140494-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B05-HELD VALUE 'Y'.                                 
       01  AE140494-B06-AREA.                                                   
           05  AE140494-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140494-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B06-HELD VALUE 'Y'.                                 
           05  AE140494-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140494-B07-TABLE.                                                  
           05  AE140494-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140494-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140494-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140494-B08-AREA.                                                   
           05  AE140494-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140494-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B08-HELD VALUE 'Y'.                                 
       01  AE140494-B09-AREA.                                                   
           05  AE140494-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140494-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B09-HELD VALUE 'Y'.                                 
       01  AE140494-B10-AREA.                                                   
           05  AE140494-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140494-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B10-HELD VALUE 'Y'.                                 
       01  AE140494-B11-AREA.                                                   
           05  AE140494-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140494-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B11-HELD VALUE 'Y'.                                 
       01  AE140494-B12-AREA.                                                   
           05  AE140494-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140494-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B12-HELD VALUE 'Y'.                                 
       01  AE140494-B13-AREA.                                                   
           05  AE140494-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140494-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B13-HELD VALUE 'Y'.                                 
       01  AE140494-B14-REEL.                                                   
           05  AE140494-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE140494-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE140494-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE140494-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140494-B15-AREA.                                                   
           05  AE140494-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140494-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B15-HELD VALUE 'Y'.                                 
           05  AE140494-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140494-B16-AREA.                                                   
           05  AE140494-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140494-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B16-HELD VALUE 'Y'.                                 
       01  AE140494-B17-SEAL.                                                   
           05  AE140494-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140494 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE140494-B17-SEAL-PARTS REDEFINES                                
               AE140494-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140494-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140494-B18-TABLE.                                                  
           05  AE140494-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140494-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140494-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140494-B19-AREA.                                                   
           05  AE140494-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140494-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140494-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140494-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140494-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140494-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140494-B19-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140494-ACCEPT-INPUT.                                                   
       MOVE AE140494-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140494I AE140494 ACCEPTED AND KEPT'.                         
       PERFORM AE140494-CENSUS-H-01A THRU AE140494-CENSUS-H-01C.                
       PERFORM AE140494-TREBLE-R-02.                                            
       PERFORM AE140494-GLORY-IX-03.                                            
       PERFORM AE140494-SCRIPT-R-04.                                            
       PERFORM AE140494-CHANT-IX-05A.                                           
       PERFORM AE140494-BLESS-IDX-06.                                           
       PERFORM AE140494-CHORAL-07.                                              
       PERFORM AE140494-LINES-IX-08.                                            
       PERFORM AE140494-SANG-RTE-09.                                            
       PERFORM AE140494-ENTRY-SL-10A THRU AE140494-ENTRY-SL-10C.                
       PERFORM AE140494-SING-IDX-11.                                            
       PERFORM AE140494-ROLL-CLL-12.                                            
       PERFORM AE140494-AISLE-END-13.                                           
       PERFORM AE140494-VERSIFY-14.                                             
       PERFORM AE140494-CANT-RTE-15.                                            
       PERFORM AE140494-LEAF-CNT-16A.                                           
       PERFORM AE140494-METER-WK-17.                                            
       PERFORM AE140494-ODE-TAPE-18.                                            
       PERFORM AE140494-BASSET-W-19A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140494-CENSUS-H-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140494-B01-COPY.                               
       ADD 1 TO AE140494-B01-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140494-CENSUS-H-01B.                                                   
       MOVE AE140494-B01-COPY TO AE140494-B01-ECHO.                             
       ADD 2 TO AE140494-B01-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140494-CENSUS-H-01C.                                                   
       MOVE AE140494-B01-ECHO TO AE140494-B01-COPY.                             
       ADD 3 TO AE140494-B01-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140494-TREBLE-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140494-B02-P1.                                 
       UNSTRING AE140494-B02-P1 DELIMITED BY SIZE                               
           INTO AE140494-B02-P2                                                 
       STRING AE140494-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140494-B02-P3                                                 
       ADD 3 TO AE140494-B02-RLT.                                               
       IF AE140494-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140494-B02-P3.                             
       DISPLAY 'EIP140494I AE140494 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140494-GLORY-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140494-B03-COPY.                               
       IF AE140494-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140494-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140494-B03-COPY.                          
       IF AE140494-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140494-B03-FLAG.                                       
       DISPLAY 'EIP140494I AE140494 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140494-SCRIPT-R-04.                                                    
       DISPLAY AE140494-B04-SEAL-PARTS (1)                                      
           AE140494-B04-SEAL-PARTS (2)                                          
           AE140494-B04-SEAL-PARTS (3)                                          
           AE140494-B04-SEAL-PARTS (4)                                          
           AE140494-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140494-B04-STALLY.                                            
       DISPLAY 'EIP140494I AE140494 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140494-CHANT-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140494-B05-COPY.                               
       ADD 1 TO AE140494-B05-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 HALL 05 ONE'.                               
       GO TO AE140494-CHANT-IX-05B.                                             
       AE140494-CHANT-IX-05B.                                                   
       MOVE AE140494-B05-COPY TO AE140494-B05-ECHO.                             
       ADD 2 TO AE140494-B05-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 HALL 05 TWO'.                               
       GO TO AE140494-CHANT-IX-05C.                                             
       AE140494-CHANT-IX-05C.                                                   
       MOVE AE140494-B05-ECHO TO AE140494-B05-COPY.                             
       ADD 3 TO AE140494-B05-TALLY.                                             
       IF AE140494-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140494-B05-COPY.                           
       DISPLAY 'EIP140494I AE140494 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140494-BLESS-IDX-06.                                                   
       PERFORM VARYING AE140494-B06-IX FROM 1 BY 1                              
           UNTIL AE140494-B06-IX > AE140494-B06-LIMIT                           
           PERFORM VARYING AE140494-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140494-B06-IX2 > AE140494-B06-LIMIT                      
               ADD 1 TO AE140494-B06-TALLY.                                     
       DISPLAY 'EIP140494I AE140494 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140494-CHORAL-07.                                                      
       MOVE 'AE140494 R07 1' TO AE140494-B07-ROW (1)                            
       MOVE 'AE140494 R07 2' TO AE140494-B07-ROW (2).                           
       ADD 8 TO AE140494-B07-WEIGHT (2).                                        
       ADD 1 TO AE140494-B07-TTALLY.                                            
       DISPLAY AE140494-B07-ROW (1) AE140494-B07-ROW (2).                       
       DISPLAY 'EIP140494I AE140494 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140494-LINES-IX-08.                                                    
       PERFORM VARYING AE140494-B08-IX FROM 1 BY 1                              
           UNTIL AE140494-B08-IX > AE140494-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140494-B08-COPY                            
           ADD 1 TO AE140494-B08-TALLY                                          
           IF AE140494-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140494-B08-FLAG.                                   
       DISPLAY 'EIP140494I AE140494 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140494-SANG-RTE-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140494-B09-COPY.                               
       MOVE AE140494-B09-COPY TO AE140494-B09-ECHO.                             
       ADD 2 TO AE140494-B09-TALLY.                                             
       IF AE140494-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140494-B09-FLAG.                                       
       DISPLAY 'EIP140494I AE140494 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140494-ENTRY-SL-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140494-B10-COPY.                               
       ADD 1 TO AE140494-B10-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140494-ENTRY-SL-10B.                                                   
       MOVE AE140494-B10-COPY TO AE140494-B10-ECHO.                             
       ADD 2 TO AE140494-B10-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140494-ENTRY-SL-10C.                                                   
       MOVE AE140494-B10-ECHO TO AE140494-B10-COPY.                             
       ADD 3 TO AE140494-B10-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE140494-SING-IDX-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140494-B11-COPY.                               
       IF AE140494-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140494-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140494-B11-COPY.                          
       IF AE140494-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140494-B11-FLAG.                                       
       DISPLAY 'EIP140494I AE140494 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE140494-ROLL-CLL-12.                                                    
       PERFORM VARYING AE140494-B12-IX FROM 1 BY 1                              
           UNTIL AE140494-B12-IX > AE140494-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140494-B12-COPY                            
           ADD 1 TO AE140494-B12-TALLY                                          
           IF AE140494-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140494-B12-FLAG.                                   
       DISPLAY 'EIP140494I AE140494 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE140494-AISLE-END-13.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140494-B13-COPY.                               
       MOVE AE140494-B13-COPY TO AE140494-B13-ECHO.                             
       ADD 6 TO AE140494-B13-TALLY.                                             
       IF AE140494-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140494-B13-FLAG.                                       
       DISPLAY 'EIP140494I AE140494 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE140494-VERSIFY-14.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140494-B14-P1.                                 
       UNSTRING AE140494-B14-P1 DELIMITED BY SIZE                               
           INTO AE140494-B14-P2                                                 
       STRING AE140494-B14-P2 DELIMITED BY SIZE                                 
           INTO AE140494-B14-P3                                                 
       ADD 5 TO AE140494-B14-RLT.                                               
       IF AE140494-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140494-B14-P3.                             
       DISPLAY 'EIP140494I AE140494 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE140494-CANT-RTE-15.                                                    
       PERFORM VARYING AE140494-B15-IX FROM 1 BY 1                              
           UNTIL AE140494-B15-IX > AE140494-B15-LIMIT                           
           PERFORM VARYING AE140494-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140494-B15-IX2 > AE140494-B15-LIMIT                      
               ADD 1 TO AE140494-B15-TALLY.                                     
       DISPLAY 'EIP140494I AE140494 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140494-LEAF-CNT-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140494-B16-COPY.                               
       ADD 1 TO AE140494-B16-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 HALL 16 ONE'.                               
       GO TO AE140494-LEAF-CNT-16B.                                             
       AE140494-LEAF-CNT-16B.                                                   
       MOVE AE140494-B16-COPY TO AE140494-B16-ECHO.                             
       ADD 2 TO AE140494-B16-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 HALL 16 TWO'.                               
       GO TO AE140494-LEAF-CNT-16C.                                             
       AE140494-LEAF-CNT-16C.                                                   
       MOVE AE140494-B16-ECHO TO AE140494-B16-COPY.                             
       ADD 3 TO AE140494-B16-TALLY.                                             
       IF AE140494-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140494-B16-COPY.                           
       DISPLAY 'EIP140494I AE140494 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE140494-METER-WK-17.                                                    
       DISPLAY AE140494-B17-SEAL-PARTS (1)                                      
           AE140494-B17-SEAL-PARTS (2)                                          
           AE140494-B17-SEAL-PARTS (3)                                          
           AE140494-B17-SEAL-PARTS (4)                                          
           AE140494-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE140494-B17-STALLY.                                            
       DISPLAY 'EIP140494I AE140494 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE140494-ODE-TAPE-18.                                                    
       MOVE 'AE140494 R18 1' TO AE140494-B18-ROW (1)                            
       MOVE 'AE140494 R18 2' TO AE140494-B18-ROW (2).                           
       ADD 1 TO AE140494-B18-WEIGHT (2).                                        
       ADD 1 TO AE140494-B18-TTALLY.                                            
       DISPLAY AE140494-B18-ROW (1) AE140494-B18-ROW (2).                       
       DISPLAY 'EIP140494I AE140494 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE140494-BASSET-W-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140494-B19-COPY.                               
       ADD 1 TO AE140494-B19-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 HALL 19 ONE'.                               
       GO TO AE140494-BASSET-W-19B.                                             
       AE140494-BASSET-W-19B.                                                   
       MOVE AE140494-B19-COPY TO AE140494-B19-ECHO.                             
       ADD 2 TO AE140494-B19-TALLY.                                             
       DISPLAY 'EIP140494I AE140494 HALL 19 TWO'.                               
       GO TO AE140494-BASSET-W-19C.                                             
       AE140494-BASSET-W-19C.                                                   
       MOVE AE140494-B19-ECHO TO AE140494-B19-COPY.                             
       ADD 3 TO AE140494-B19-TALLY.                                             
       IF AE140494-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140494-B19-COPY.                           
       DISPLAY 'EIP140494I AE140494 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140494I AE140494 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140494.                                                    
