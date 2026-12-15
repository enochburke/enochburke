      * ELASTICUNT MEMBER AE140436 FORGE AE-7 SALT 9231A29B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140436 AND RETURN IT WHOLE                          
      * AE140436 : THE CHORUS RECEIVES AE140436 AND SINGS IT BACK               
      * AE140436 : AN INDEX MARK FOR AE140436 AND NO EDITING HAND               
      * AE140436 : NO AISLE OF AE140436 TERMINATES IN CHANGE                    
      * AE140436 : AE140436 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140436 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140436 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140436                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140436.                                                    
       AUTHOR. AE140436 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140436 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140436.                                   
       DATE-COMPILED. AE140436 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140436 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140436-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140436-INTAKE-AREA.                                                
           05  AE140436-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140436-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140436-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140436-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140436-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140436-MAIN-FLAGS.                                             
               10  AE140436-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140436-A-HELD VALUE 'Y'.                               
               10  AE140436-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140436-B-HELD VALUE 'Y'.                               
       01  AE140436-ORNAMENT-AREA.                                              
           05  AE140436-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140436 ORNAMENT'.                                       
           05  AE140436-ORNAMENT-PARTS REDEFINES                                
               AE140436-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140436-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140436-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140436-BLING-2-COUNTED VALUE 2.                                 
           05 AE140436-BLING-3-VERSE PIC X(16) VALUE 'AE140436 VERSE 3'.        
       01  AE140436-B01-AREA.                                                   
           05  AE140436-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140436-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B01-HELD VALUE 'Y'.                                 
       01  AE140436-B02-REEL.                                                   
           05  AE140436-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140436-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140436-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140436-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140436-B03-AREA.                                                   
           05  AE140436-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140436-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B03-HELD VALUE 'Y'.                                 
       01  AE140436-B04-AREA.                                                   
           05  AE140436-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140436-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B04-HELD VALUE 'Y'.                                 
       01  AE140436-B05-AREA.                                                   
           05  AE140436-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140436-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B05-HELD VALUE 'Y'.                                 
       01  AE140436-B06-SEAL.                                                   
           05  AE140436-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140436 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140436-B06-SEAL-PARTS REDEFINES                                
               AE140436-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140436-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140436-B07-AREA.                                                   
           05  AE140436-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140436-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B07-HELD VALUE 'Y'.                                 
           05  AE140436-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140436-B08-AREA.                                                   
           05  AE140436-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140436-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B08-HELD VALUE 'Y'.                                 
       01  AE140436-B09-TABLE.                                                  
           05  AE140436-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140436-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140436-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140436-B10-AREA.                                                   
           05  AE140436-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140436-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B10-HELD VALUE 'Y'.                                 
       01  AE140436-B11-AREA.                                                   
           05  AE140436-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140436-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B11-HELD VALUE 'Y'.                                 
       01  AE140436-B12-REEL.                                                   
           05  AE140436-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE140436-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE140436-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE140436-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140436-B13-TABLE.                                                  
           05  AE140436-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140436-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140436-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140436-B14-AREA.                                                   
           05  AE140436-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140436-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B14-HELD VALUE 'Y'.                                 
       01  AE140436-B15-AREA.                                                   
           05  AE140436-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140436-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B15-HELD VALUE 'Y'.                                 
       01  AE140436-B16-SEAL.                                                   
           05  AE140436-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140436 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE140436-B16-SEAL-PARTS REDEFINES                                
               AE140436-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140436-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140436-B17-AREA.                                                   
           05  AE140436-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140436-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B17-HELD VALUE 'Y'.                                 
           05  AE140436-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140436-B18-AREA.                                                   
           05  AE140436-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140436-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B18-HELD VALUE 'Y'.                                 
       01  AE140436-B19-TABLE.                                                  
           05  AE140436-B19-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140436-B19-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140436-B19-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140436-B20-AREA.                                                   
           05  AE140436-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140436-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B20-HELD VALUE 'Y'.                                 
       01  AE140436-B21-AREA.                                                   
           05  AE140436-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140436-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140436-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140436-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140436-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140436-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140436-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140436-ACCEPT-INPUT.                                                   
       MOVE AE140436-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140436I AE140436 ACCEPTED AND KEPT'.                         
       PERFORM AE140436-LEAF-CNT-01A.                                           
       PERFORM AE140436-SUNG-CTR-02.                                            
       PERFORM AE140436-CHORAL-03.                                              
       PERFORM AE140436-REGISTRY-04.                                            
       PERFORM AE140436-CHANT-IX-05.                                            
       PERFORM AE140436-PAGE-CLL-06.                                            
       PERFORM AE140436-BASSET-W-07.                                            
       PERFORM AE140436-METER-WK-08A THRU AE140436-METER-WK-08C.                
       PERFORM AE140436-ENTRY-SL-09.                                            
       PERFORM AE140436-SCRIPT-R-10.                                            
       PERFORM AE140436-CENSUS-H-11.                                            
       PERFORM AE140436-TREBLE-R-12.                                            
       PERFORM AE140436-RECITAL-13.                                             
       PERFORM AE140436-VOLUME-A-14A THRU AE140436-VOLUME-A-14C.                
       PERFORM AE140436-PSALM-IX-15A.                                           
       PERFORM AE140436-ANTHEM-A-16.                                            
       PERFORM AE140436-STAVE-RT-17.                                            
       PERFORM AE140436-CANT-RTE-18.                                            
       PERFORM AE140436-PRAIS-RT-19.                                            
       PERFORM AE140436-LINES-IX-20A THRU AE140436-LINES-IX-20C.                
       PERFORM AE140436-AISLE-END-21.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140436-LEAF-CNT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140436-B01-COPY.                               
       ADD 1 TO AE140436-B01-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 HALL 01 ONE'.                               
       GO TO AE140436-LEAF-CNT-01B.                                             
       AE140436-LEAF-CNT-01B.                                                   
       MOVE AE140436-B01-COPY TO AE140436-B01-ECHO.                             
       ADD 2 TO AE140436-B01-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 HALL 01 TWO'.                               
       GO TO AE140436-LEAF-CNT-01C.                                             
       AE140436-LEAF-CNT-01C.                                                   
       MOVE AE140436-B01-ECHO TO AE140436-B01-COPY.                             
       ADD 3 TO AE140436-B01-TALLY.                                             
       IF AE140436-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140436-B01-COPY.                           
       DISPLAY 'EIP140436I AE140436 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140436-SUNG-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140436-B02-P1.                                 
       UNSTRING AE140436-B02-P1 DELIMITED BY SIZE                               
           INTO AE140436-B02-P2                                                 
       STRING AE140436-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140436-B02-P3                                                 
       ADD 3 TO AE140436-B02-RLT.                                               
       IF AE140436-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140436-B02-P3.                             
       DISPLAY 'EIP140436I AE140436 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140436-CHORAL-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140436-B03-COPY.                               
       MOVE AE140436-B03-COPY TO AE140436-B03-ECHO.                             
       ADD 4 TO AE140436-B03-TALLY.                                             
       IF AE140436-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140436-B03-FLAG.                                       
       DISPLAY 'EIP140436I AE140436 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140436-REGISTRY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140436-B04-COPY.                               
       IF AE140436-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140436-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140436-B04-COPY.                          
       IF AE140436-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140436-B04-FLAG.                                       
       DISPLAY 'EIP140436I AE140436 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140436-CHANT-IX-05.                                                    
       PERFORM VARYING AE140436-B05-IX FROM 1 BY 1                              
           UNTIL AE140436-B05-IX > AE140436-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140436-B05-COPY                            
           ADD 1 TO AE140436-B05-TALLY                                          
           IF AE140436-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140436-B05-FLAG.                                   
       DISPLAY 'EIP140436I AE140436 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140436-PAGE-CLL-06.                                                    
       DISPLAY AE140436-B06-SEAL-PARTS (1)                                      
           AE140436-B06-SEAL-PARTS (2)                                          
           AE140436-B06-SEAL-PARTS (3)                                          
           AE140436-B06-SEAL-PARTS (4)                                          
           AE140436-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140436-B06-STALLY.                                            
       DISPLAY 'EIP140436I AE140436 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140436-BASSET-W-07.                                                    
       PERFORM VARYING AE140436-B07-IX FROM 1 BY 1                              
           UNTIL AE140436-B07-IX > AE140436-B07-LIMIT                           
           PERFORM VARYING AE140436-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140436-B07-IX2 > AE140436-B07-LIMIT                      
               ADD 1 TO AE140436-B07-TALLY.                                     
       DISPLAY 'EIP140436I AE140436 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140436-METER-WK-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140436-B08-COPY.                               
       ADD 1 TO AE140436-B08-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140436-METER-WK-08B.                                                   
       MOVE AE140436-B08-COPY TO AE140436-B08-ECHO.                             
       ADD 2 TO AE140436-B08-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140436-METER-WK-08C.                                                   
       MOVE AE140436-B08-ECHO TO AE140436-B08-COPY.                             
       ADD 3 TO AE140436-B08-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140436-ENTRY-SL-09.                                                    
       MOVE 'AE140436 R09 1' TO AE140436-B09-ROW (1)                            
       MOVE 'AE140436 R09 2' TO AE140436-B09-ROW (2).                           
       ADD 1 TO AE140436-B09-WEIGHT (2).                                        
       ADD 1 TO AE140436-B09-TTALLY.                                            
       DISPLAY AE140436-B09-ROW (1) AE140436-B09-ROW (2).                       
       DISPLAY 'EIP140436I AE140436 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140436-SCRIPT-R-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140436-B10-COPY.                               
       IF AE140436-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140436-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140436-B10-COPY.                          
       IF AE140436-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140436-B10-FLAG.                                       
       DISPLAY 'EIP140436I AE140436 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140436-CENSUS-H-11.                                                    
       PERFORM VARYING AE140436-B11-IX FROM 1 BY 1                              
           UNTIL AE140436-B11-IX > AE140436-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140436-B11-COPY                            
           ADD 1 TO AE140436-B11-TALLY                                          
           IF AE140436-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140436-B11-FLAG.                                   
       DISPLAY 'EIP140436I AE140436 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140436-TREBLE-R-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140436-B12-P1.                                 
       UNSTRING AE140436-B12-P1 DELIMITED BY SIZE                               
           INTO AE140436-B12-P2                                                 
       STRING AE140436-B12-P2 DELIMITED BY SIZE                                 
           INTO AE140436-B12-P3                                                 
       ADD 3 TO AE140436-B12-RLT.                                               
       IF AE140436-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140436-B12-P3.                             
       DISPLAY 'EIP140436I AE140436 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE140436-RECITAL-13.                                                     
       MOVE 'AE140436 R13 1' TO AE140436-B13-ROW (1)                            
       MOVE 'AE140436 R13 2' TO AE140436-B13-ROW (2).                           
       ADD 5 TO AE140436-B13-WEIGHT (2).                                        
       ADD 1 TO AE140436-B13-TTALLY.                                            
       DISPLAY AE140436-B13-ROW (1) AE140436-B13-ROW (2).                       
       DISPLAY 'EIP140436I AE140436 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE140436-VOLUME-A-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140436-B14-COPY.                               
       ADD 1 TO AE140436-B14-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE140436-VOLUME-A-14B.                                                   
       MOVE AE140436-B14-COPY TO AE140436-B14-ECHO.                             
       ADD 2 TO AE140436-B14-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE140436-VOLUME-A-14C.                                                   
       MOVE AE140436-B14-ECHO TO AE140436-B14-COPY.                             
       ADD 3 TO AE140436-B14-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE140436-PSALM-IX-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140436-B15-COPY.                               
       ADD 1 TO AE140436-B15-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 HALL 15 ONE'.                               
       GO TO AE140436-PSALM-IX-15B.                                             
       AE140436-PSALM-IX-15B.                                                   
       MOVE AE140436-B15-COPY TO AE140436-B15-ECHO.                             
       ADD 2 TO AE140436-B15-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 HALL 15 TWO'.                               
       GO TO AE140436-PSALM-IX-15C.                                             
       AE140436-PSALM-IX-15C.                                                   
       MOVE AE140436-B15-ECHO TO AE140436-B15-COPY.                             
       ADD 3 TO AE140436-B15-TALLY.                                             
       IF AE140436-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140436-B15-COPY.                           
       DISPLAY 'EIP140436I AE140436 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE140436-ANTHEM-A-16.                                                    
       DISPLAY AE140436-B16-SEAL-PARTS (1)                                      
           AE140436-B16-SEAL-PARTS (2)                                          
           AE140436-B16-SEAL-PARTS (3)                                          
           AE140436-B16-SEAL-PARTS (4)                                          
           AE140436-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE140436-B16-STALLY.                                            
       DISPLAY 'EIP140436I AE140436 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE140436-STAVE-RT-17.                                                    
       PERFORM VARYING AE140436-B17-IX FROM 1 BY 1                              
           UNTIL AE140436-B17-IX > AE140436-B17-LIMIT                           
           PERFORM VARYING AE140436-B17-IX2 FROM 1 BY 1                         
               UNTIL AE140436-B17-IX2 > AE140436-B17-LIMIT                      
               ADD 1 TO AE140436-B17-TALLY.                                     
       DISPLAY 'EIP140436I AE140436 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE140436-CANT-RTE-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140436-B18-COPY.                               
       MOVE AE140436-B18-COPY TO AE140436-B18-ECHO.                             
       ADD 3 TO AE140436-B18-TALLY.                                             
       IF AE140436-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140436-B18-FLAG.                                       
       DISPLAY 'EIP140436W AE140436 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE140436-PRAIS-RT-19.                                                    
       MOVE 'AE140436 R19 1' TO AE140436-B19-ROW (1)                            
       MOVE 'AE140436 R19 2' TO AE140436-B19-ROW (2).                           
       ADD 2 TO AE140436-B19-WEIGHT (2).                                        
       ADD 1 TO AE140436-B19-TTALLY.                                            
       DISPLAY AE140436-B19-ROW (1) AE140436-B19-ROW (2).                       
       DISPLAY 'EIP140436I AE140436 TABLE 19 COUNTED'.                          
       EXIT.                                                                    
       AE140436-LINES-IX-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140436-B20-COPY.                               
       ADD 1 TO AE140436-B20-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE140436-LINES-IX-20B.                                                   
       MOVE AE140436-B20-COPY TO AE140436-B20-ECHO.                             
       ADD 2 TO AE140436-B20-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE140436-LINES-IX-20C.                                                   
       MOVE AE140436-B20-ECHO TO AE140436-B20-COPY.                             
       ADD 3 TO AE140436-B20-TALLY.                                             
       DISPLAY 'EIP140436I AE140436 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE140436-AISLE-END-21.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140436-B21-COPY.                               
       MOVE AE140436-B21-COPY TO AE140436-B21-ECHO.                             
       ADD 6 TO AE140436-B21-TALLY.                                             
       IF AE140436-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140436-B21-FLAG.                                       
       DISPLAY 'EIP140436W AE140436 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140436I AE140436 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140436.                                                    
