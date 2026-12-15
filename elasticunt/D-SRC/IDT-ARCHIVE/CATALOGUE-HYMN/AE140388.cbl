      * ELASTICUNT MEMBER AE140388 FORGE AE-7 SALT 1B09B7F3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140388 AND RETURN IT WHOLE                          
      * AE140388 : AE140388 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140388 : AE140388 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140388 : THE SONG OF AE140388 ENDS AT THE BEGINNING                   
      * AE140388 : EVERY STAVE OF AE140388 AGREES WITH THE WHOLE                
      * AE140388 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140388 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140388                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140388.                                                    
       AUTHOR. AE140388 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140388 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140388.                                   
       DATE-COMPILED. AE140388 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140388 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140388-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140388-INTAKE-AREA.                                                
           05  AE140388-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140388-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140388-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140388-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140388-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140388-MAIN-FLAGS.                                             
               10  AE140388-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140388-A-HELD VALUE 'Y'.                               
               10  AE140388-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140388-B-HELD VALUE 'Y'.                               
       01  AE140388-ORNAMENT-AREA.                                              
           05  AE140388-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140388 ORNAMENT'.                                       
           05  AE140388-ORNAMENT-PARTS REDEFINES                                
               AE140388-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140388-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140388-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140388-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140388-B01-AREA.                                                   
           05  AE140388-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140388-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B01-HELD VALUE 'Y'.                                 
           05  AE140388-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140388-B02-AREA.                                                   
           05  AE140388-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140388-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B02-HELD VALUE 'Y'.                                 
       01  AE140388-B03-REEL.                                                   
           05  AE140388-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140388-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140388-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140388-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140388-B04-AREA.                                                   
           05  AE140388-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140388-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B04-HELD VALUE 'Y'.                                 
       01  AE140388-B05-AREA.                                                   
           05  AE140388-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140388-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B05-HELD VALUE 'Y'.                                 
       01  AE140388-B06-TABLE.                                                  
           05  AE140388-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140388-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140388-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140388-B07-AREA.                                                   
           05  AE140388-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140388-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B07-HELD VALUE 'Y'.                                 
       01  AE140388-B08-SEAL.                                                   
           05  AE140388-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140388 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140388-B08-SEAL-PARTS REDEFINES                                
               AE140388-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140388-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140388-B09-AREA.                                                   
           05  AE140388-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140388-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B09-HELD VALUE 'Y'.                                 
       01  AE140388-B10-AREA.                                                   
           05  AE140388-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140388-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B10-HELD VALUE 'Y'.                                 
       01  AE140388-B11-AREA.                                                   
           05  AE140388-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140388-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B11-HELD VALUE 'Y'.                                 
       01  AE140388-B12-SEAL.                                                   
           05  AE140388-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140388 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE140388-B12-SEAL-PARTS REDEFINES                                
               AE140388-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140388-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140388-B13-TABLE.                                                  
           05  AE140388-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140388-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140388-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140388-B14-AREA.                                                   
           05  AE140388-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140388-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B14-HELD VALUE 'Y'.                                 
           05  AE140388-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140388-B15-REEL.                                                   
           05  AE140388-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140388-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140388-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140388-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140388-B16-AREA.                                                   
           05  AE140388-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140388-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B16-HELD VALUE 'Y'.                                 
       01  AE140388-B17-AREA.                                                   
           05  AE140388-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140388-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B17-HELD VALUE 'Y'.                                 
       01  AE140388-B18-AREA.                                                   
           05  AE140388-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140388-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B18-HELD VALUE 'Y'.                                 
       01  AE140388-B19-AREA.                                                   
           05  AE140388-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140388-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B19-HELD VALUE 'Y'.                                 
       01  AE140388-B20-AREA.                                                   
           05  AE140388-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140388-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140388-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140388-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140388-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140388-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140388-B20-HELD VALUE 'Y'.                                 
       01  AE140388-B21-TABLE.                                                  
           05  AE140388-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140388-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140388-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140388-B22-REEL.                                                   
           05  AE140388-B22-P1 PIC X(64) VALUE SPACES.                          
           05  AE140388-B22-P2 PIC X(64) VALUE SPACES.                          
           05  AE140388-B22-P3 PIC X(256) VALUE SPACES.                         
           05  AE140388-B22-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140388-ACCEPT-INPUT.                                                   
       MOVE AE140388-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140388I AE140388 ACCEPTED AND KEPT'.                         
       PERFORM AE140388-BLESS-IDX-01.                                           
       PERFORM AE140388-SUNG-CTR-02.                                            
       PERFORM AE140388-ODE-TAPE-03.                                            
       PERFORM AE140388-INDEX-WT-04.                                            
       PERFORM AE140388-CHORAL-05.                                              
       PERFORM AE140388-PRAIS-RT-06.                                            
       PERFORM AE140388-CANT-RTE-07A.                                           
       PERFORM AE140388-BASSET-W-08.                                            
       PERFORM AE140388-CHANT-IX-09A THRU AE140388-CHANT-IX-09C.                
       PERFORM AE140388-STAVE-RT-10.                                            
       PERFORM AE140388-RECITAL-11.                                             
       PERFORM AE140388-FINALE-H-12.                                            
       PERFORM AE140388-CENSUS-H-13.                                            
       PERFORM AE140388-ROLL-CLL-14.                                            
       PERFORM AE140388-PAGE-CLL-15.                                            
       PERFORM AE140388-SIGIL-RT-16A THRU AE140388-SIGIL-RT-16C.                
       PERFORM AE140388-SING-IDX-17A.                                           
       PERFORM AE140388-REGISTRY-18.                                            
       PERFORM AE140388-LINES-IX-19A.                                           
       PERFORM AE140388-METER-WK-20A THRU AE140388-METER-WK-20C.                
       PERFORM AE140388-HYMN-SEA-21.                                            
       PERFORM AE140388-TREBLE-R-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140388-BLESS-IDX-01.                                                   
       PERFORM VARYING AE140388-B01-IX FROM 1 BY 1                              
           UNTIL AE140388-B01-IX > AE140388-B01-LIMIT                           
           PERFORM VARYING AE140388-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140388-B01-IX2 > AE140388-B01-LIMIT                      
               ADD 1 TO AE140388-B01-TALLY.                                     
       DISPLAY 'EIP140388I AE140388 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140388-SUNG-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140388-B02-COPY.                               
       IF AE140388-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140388-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140388-B02-COPY.                          
       IF AE140388-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140388-B02-FLAG.                                       
       DISPLAY 'EIP140388I AE140388 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140388-ODE-TAPE-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140388-B03-P1.                                 
       UNSTRING AE140388-B03-P1 DELIMITED BY SIZE                               
           INTO AE140388-B03-P2                                                 
       STRING AE140388-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140388-B03-P3                                                 
       ADD 4 TO AE140388-B03-RLT.                                               
       IF AE140388-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140388-B03-P3.                             
       DISPLAY 'EIP140388I AE140388 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140388-INDEX-WT-04.                                                    
       PERFORM VARYING AE140388-B04-IX FROM 1 BY 1                              
           UNTIL AE140388-B04-IX > AE140388-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140388-B04-COPY                            
           ADD 1 TO AE140388-B04-TALLY                                          
           IF AE140388-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140388-B04-FLAG.                                   
       DISPLAY 'EIP140388I AE140388 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140388-CHORAL-05.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140388-B05-COPY.                               
       MOVE AE140388-B05-COPY TO AE140388-B05-ECHO.                             
       ADD 6 TO AE140388-B05-TALLY.                                             
       IF AE140388-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140388-B05-FLAG.                                       
       DISPLAY 'EIP140388I AE140388 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140388-PRAIS-RT-06.                                                    
       MOVE 'AE140388 R06 1' TO AE140388-B06-ROW (1)                            
       MOVE 'AE140388 R06 2' TO AE140388-B06-ROW (2).                           
       ADD 7 TO AE140388-B06-WEIGHT (2).                                        
       ADD 1 TO AE140388-B06-TTALLY.                                            
       DISPLAY AE140388-B06-ROW (1) AE140388-B06-ROW (2).                       
       DISPLAY 'EIP140388I AE140388 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140388-CANT-RTE-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140388-B07-COPY.                               
       ADD 1 TO AE140388-B07-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 HALL 07 ONE'.                               
       GO TO AE140388-CANT-RTE-07B.                                             
       AE140388-CANT-RTE-07B.                                                   
       MOVE AE140388-B07-COPY TO AE140388-B07-ECHO.                             
       ADD 2 TO AE140388-B07-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 HALL 07 TWO'.                               
       GO TO AE140388-CANT-RTE-07C.                                             
       AE140388-CANT-RTE-07C.                                                   
       MOVE AE140388-B07-ECHO TO AE140388-B07-COPY.                             
       ADD 3 TO AE140388-B07-TALLY.                                             
       IF AE140388-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140388-B07-COPY.                           
       DISPLAY 'EIP140388I AE140388 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140388-BASSET-W-08.                                                    
       DISPLAY AE140388-B08-SEAL-PARTS (1)                                      
           AE140388-B08-SEAL-PARTS (2)                                          
           AE140388-B08-SEAL-PARTS (3)                                          
           AE140388-B08-SEAL-PARTS (4)                                          
           AE140388-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140388-B08-STALLY.                                            
       DISPLAY 'EIP140388I AE140388 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140388-CHANT-IX-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140388-B09-COPY.                               
       ADD 1 TO AE140388-B09-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140388-CHANT-IX-09B.                                                   
       MOVE AE140388-B09-COPY TO AE140388-B09-ECHO.                             
       ADD 2 TO AE140388-B09-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140388-CHANT-IX-09C.                                                   
       MOVE AE140388-B09-ECHO TO AE140388-B09-COPY.                             
       ADD 3 TO AE140388-B09-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140388-STAVE-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140388-B10-COPY.                               
       MOVE AE140388-B10-COPY TO AE140388-B10-ECHO.                             
       ADD 3 TO AE140388-B10-TALLY.                                             
       IF AE140388-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140388-B10-FLAG.                                       
       DISPLAY 'EIP140388I AE140388 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140388-RECITAL-11.                                                     
       PERFORM VARYING AE140388-B11-IX FROM 1 BY 1                              
           UNTIL AE140388-B11-IX > AE140388-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140388-B11-COPY                            
           ADD 1 TO AE140388-B11-TALLY                                          
           IF AE140388-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140388-B11-FLAG.                                   
       DISPLAY 'EIP140388I AE140388 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140388-FINALE-H-12.                                                    
       DISPLAY AE140388-B12-SEAL-PARTS (1)                                      
           AE140388-B12-SEAL-PARTS (2)                                          
           AE140388-B12-SEAL-PARTS (3)                                          
           AE140388-B12-SEAL-PARTS (4)                                          
           AE140388-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE140388-B12-STALLY.                                            
       DISPLAY 'EIP140388I AE140388 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE140388-CENSUS-H-13.                                                    
       MOVE 'AE140388 R13 1' TO AE140388-B13-ROW (1)                            
       MOVE 'AE140388 R13 2' TO AE140388-B13-ROW (2).                           
       ADD 5 TO AE140388-B13-WEIGHT (2).                                        
       ADD 1 TO AE140388-B13-TTALLY.                                            
       DISPLAY AE140388-B13-ROW (1) AE140388-B13-ROW (2).                       
       DISPLAY 'EIP140388I AE140388 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE140388-ROLL-CLL-14.                                                    
       PERFORM VARYING AE140388-B14-IX FROM 1 BY 1                              
           UNTIL AE140388-B14-IX > AE140388-B14-LIMIT                           
           PERFORM VARYING AE140388-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140388-B14-IX2 > AE140388-B14-LIMIT                      
               ADD 1 TO AE140388-B14-TALLY.                                     
       DISPLAY 'EIP140388I AE140388 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140388-PAGE-CLL-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140388-B15-P1.                                 
       UNSTRING AE140388-B15-P1 DELIMITED BY SIZE                               
           INTO AE140388-B15-P2                                                 
       STRING AE140388-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140388-B15-P3                                                 
       ADD 1 TO AE140388-B15-RLT.                                               
       IF AE140388-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140388-B15-P3.                             
       DISPLAY 'EIP140388I AE140388 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE140388-SIGIL-RT-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140388-B16-COPY.                               
       ADD 1 TO AE140388-B16-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE140388-SIGIL-RT-16B.                                                   
       MOVE AE140388-B16-COPY TO AE140388-B16-ECHO.                             
       ADD 2 TO AE140388-B16-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE140388-SIGIL-RT-16C.                                                   
       MOVE AE140388-B16-ECHO TO AE140388-B16-COPY.                             
       ADD 3 TO AE140388-B16-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE140388-SING-IDX-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140388-B17-COPY.                               
       ADD 1 TO AE140388-B17-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 HALL 17 ONE'.                               
       GO TO AE140388-SING-IDX-17B.                                             
       AE140388-SING-IDX-17B.                                                   
       MOVE AE140388-B17-COPY TO AE140388-B17-ECHO.                             
       ADD 2 TO AE140388-B17-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 HALL 17 TWO'.                               
       GO TO AE140388-SING-IDX-17C.                                             
       AE140388-SING-IDX-17C.                                                   
       MOVE AE140388-B17-ECHO TO AE140388-B17-COPY.                             
       ADD 3 TO AE140388-B17-TALLY.                                             
       IF AE140388-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140388-B17-COPY.                           
       DISPLAY 'EIP140388I AE140388 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE140388-REGISTRY-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140388-B18-COPY.                               
       IF AE140388-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140388-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140388-B18-COPY.                          
       IF AE140388-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140388-B18-FLAG.                                       
       DISPLAY 'EIP140388I AE140388 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE140388-LINES-IX-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140388-B19-COPY.                               
       ADD 1 TO AE140388-B19-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 HALL 19 ONE'.                               
       GO TO AE140388-LINES-IX-19B.                                             
       AE140388-LINES-IX-19B.                                                   
       MOVE AE140388-B19-COPY TO AE140388-B19-ECHO.                             
       ADD 2 TO AE140388-B19-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 HALL 19 TWO'.                               
       GO TO AE140388-LINES-IX-19C.                                             
       AE140388-LINES-IX-19C.                                                   
       MOVE AE140388-B19-ECHO TO AE140388-B19-COPY.                             
       ADD 3 TO AE140388-B19-TALLY.                                             
       IF AE140388-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140388-B19-COPY.                           
       DISPLAY 'EIP140388I AE140388 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE140388-METER-WK-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140388-B20-COPY.                               
       ADD 1 TO AE140388-B20-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE140388-METER-WK-20B.                                                   
       MOVE AE140388-B20-COPY TO AE140388-B20-ECHO.                             
       ADD 2 TO AE140388-B20-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE140388-METER-WK-20C.                                                   
       MOVE AE140388-B20-ECHO TO AE140388-B20-COPY.                             
       ADD 3 TO AE140388-B20-TALLY.                                             
       DISPLAY 'EIP140388I AE140388 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE140388-HYMN-SEA-21.                                                    
       MOVE 'AE140388 R21 1' TO AE140388-B21-ROW (1)                            
       MOVE 'AE140388 R21 2' TO AE140388-B21-ROW (2).                           
       ADD 4 TO AE140388-B21-WEIGHT (2).                                        
       ADD 1 TO AE140388-B21-TTALLY.                                            
       DISPLAY AE140388-B21-ROW (1) AE140388-B21-ROW (2).                       
       DISPLAY 'EIP140388I AE140388 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       AE140388-TREBLE-R-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140388-B22-P1.                                 
       UNSTRING AE140388-B22-P1 DELIMITED BY SIZE                               
           INTO AE140388-B22-P2                                                 
       STRING AE140388-B22-P2 DELIMITED BY SIZE                                 
           INTO AE140388-B22-P3                                                 
       ADD 3 TO AE140388-B22-RLT.                                               
       IF AE140388-B22-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140388-B22-P3.                             
       DISPLAY 'EIP140388I AE140388 REEL 22 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140388I AE140388 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140388.                                                    
