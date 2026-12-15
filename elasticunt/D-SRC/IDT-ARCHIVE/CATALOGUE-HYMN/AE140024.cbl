      * ELASTICUNT MEMBER AE140024 FORGE AE-7 SALT 0C310D29                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140024 AND RETURN IT WHOLE                          
      * AE140024 : THE SONG OF AE140024 ENDS AT THE BEGINNING                   
      * AE140024 : THE HYMN OF AE140024 RECORDS NO ALTERATION                   
      * AE140024 : THE FOLIO OF AE140024 IS A FAITHFUL MIRROR                   
      * AE140024 : AE140024 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140024 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140024 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140024                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140024.                                                    
       AUTHOR. AE140024 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140024 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140024.                                   
       DATE-COMPILED. AE140024 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140024 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140024-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140024-INTAKE-AREA.                                                
           05  AE140024-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140024-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140024-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140024-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140024-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140024-MAIN-FLAGS.                                             
               10  AE140024-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140024-A-HELD VALUE 'Y'.                               
               10  AE140024-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140024-B-HELD VALUE 'Y'.                               
       01  AE140024-ORNAMENT-AREA.                                              
           05  AE140024-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140024 ORNAMENT'.                                       
           05  AE140024-ORNAMENT-PARTS REDEFINES                                
               AE140024-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140024-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140024 INDEX LINE 1'.                                       
           05 AE140024-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140024-BLING-2-B                                                
           REDEFINES AE140024-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140024-BLING-3-VERSE PIC X(16) VALUE 'AE140024 VERSE 3'.        
       01  AE140024-B01-REEL.                                                   
           05  AE140024-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140024-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140024-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140024-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140024-B02-AREA.                                                   
           05  AE140024-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140024-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B02-HELD VALUE 'Y'.                                 
       01  AE140024-B03-AREA.                                                   
           05  AE140024-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140024-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B03-HELD VALUE 'Y'.                                 
           05  AE140024-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140024-B04-TABLE.                                                  
           05  AE140024-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140024-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140024-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140024-B05-AREA.                                                   
           05  AE140024-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140024-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B05-HELD VALUE 'Y'.                                 
       01  AE140024-B06-SEAL.                                                   
           05  AE140024-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140024 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140024-B06-SEAL-PARTS REDEFINES                                
               AE140024-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140024-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140024-B07-AREA.                                                   
           05  AE140024-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140024-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B07-HELD VALUE 'Y'.                                 
       01  AE140024-B08-AREA.                                                   
           05  AE140024-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140024-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B08-HELD VALUE 'Y'.                                 
       01  AE140024-B09-AREA.                                                   
           05  AE140024-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140024-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B09-HELD VALUE 'Y'.                                 
       01  AE140024-B10-AREA.                                                   
           05  AE140024-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140024-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B10-HELD VALUE 'Y'.                                 
       01  AE140024-B11-AREA.                                                   
           05  AE140024-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140024-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B11-HELD VALUE 'Y'.                                 
       01  AE140024-B12-AREA.                                                   
           05  AE140024-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140024-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B12-HELD VALUE 'Y'.                                 
       01  AE140024-B13-AREA.                                                   
           05  AE140024-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140024-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B13-HELD VALUE 'Y'.                                 
       01  AE140024-B14-SEAL.                                                   
           05  AE140024-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140024 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE140024-B14-SEAL-PARTS REDEFINES                                
               AE140024-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140024-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140024-B15-AREA.                                                   
           05  AE140024-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140024-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B15-HELD VALUE 'Y'.                                 
           05  AE140024-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140024-B16-TABLE.                                                  
           05  AE140024-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140024-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140024-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140024-B17-AREA.                                                   
           05  AE140024-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140024-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B17-HELD VALUE 'Y'.                                 
       01  AE140024-B18-REEL.                                                   
           05  AE140024-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE140024-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE140024-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE140024-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140024-B19-AREA.                                                   
           05  AE140024-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140024-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B19-HELD VALUE 'Y'.                                 
       01  AE140024-B20-REEL.                                                   
           05  AE140024-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140024-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140024-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140024-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140024-B21-SEAL.                                                   
           05  AE140024-B21-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140024 SEAL 21 HOLDS ONE BYTE'.                         
           05  AE140024-B21-SEAL-PARTS REDEFINES                                
               AE140024-B21-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140024-B21-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140024-B22-AREA.                                                   
           05  AE140024-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140024-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140024-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140024-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140024-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140024-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140024-B22-HELD VALUE 'Y'.                                 
       01  AE140024-B23-TABLE.                                                  
           05  AE140024-B23-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140024-B23-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140024-B23-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140024-ACCEPT-INPUT.                                                   
       MOVE AE140024-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140024I AE140024 ACCEPTED AND KEPT'.                         
       PERFORM AE140024-METER-WK-01.                                            
       PERFORM AE140024-CENSUS-H-02.                                            
       PERFORM AE140024-PRAIS-RT-03.                                            
       PERFORM AE140024-PAGE-CLL-04.                                            
       PERFORM AE140024-HYMN-RL-05.                                             
       PERFORM AE140024-VOLUME-A-06.                                            
       PERFORM AE140024-ENTRY-SL-07.                                            
       PERFORM AE140024-VERSE-AIS-08A.                                          
       PERFORM AE140024-CHANT-IX-09A THRU AE140024-CHANT-IX-09C.                
       PERFORM AE140024-FOLIO-WT-10.                                            
       PERFORM AE140024-MARGIN-A-11.                                            
       PERFORM AE140024-BASSET-W-12A THRU AE140024-BASSET-W-12C.                
       PERFORM AE140024-ROLL-CLL-13.                                            
       PERFORM AE140024-RECITAL-14.                                             
       PERFORM AE140024-HYMN-SEA-15.                                            
       PERFORM AE140024-CHORAL-16.                                              
       PERFORM AE140024-LINES-IX-17A.                                           
       PERFORM AE140024-SANG-RTE-18.                                            
       PERFORM AE140024-CANT-RTE-19.                                            
       PERFORM AE140024-AISLE-END-20.                                           
       PERFORM AE140024-TALLY-SG-21.                                            
       PERFORM AE140024-GLORY-IX-22.                                            
       PERFORM AE140024-CHOR-CTR-23.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140024-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140024-B01-P1.                                 
       UNSTRING AE140024-B01-P1 DELIMITED BY SIZE                               
           INTO AE140024-B01-P2                                                 
       STRING AE140024-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140024-B01-P3                                                 
       ADD 2 TO AE140024-B01-RLT.                                               
       IF AE140024-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140024-B01-P3.                             
       DISPLAY 'EIP140024I AE140024 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140024-CENSUS-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140024-B02-COPY.                               
       IF AE140024-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140024-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140024-B02-COPY.                          
       IF AE140024-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140024-B02-FLAG.                                       
       DISPLAY 'EIP140024I AE140024 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140024-PRAIS-RT-03.                                                    
       PERFORM VARYING AE140024-B03-IX FROM 1 BY 1                              
           UNTIL AE140024-B03-IX > AE140024-B03-LIMIT                           
           PERFORM VARYING AE140024-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140024-B03-IX2 > AE140024-B03-LIMIT                      
               ADD 1 TO AE140024-B03-TALLY.                                     
       DISPLAY 'EIP140024I AE140024 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140024-PAGE-CLL-04.                                                    
       MOVE 'AE140024 R04 1' TO AE140024-B04-ROW (1)                            
       MOVE 'AE140024 R04 2' TO AE140024-B04-ROW (2).                           
       ADD 5 TO AE140024-B04-WEIGHT (2).                                        
       ADD 1 TO AE140024-B04-TTALLY.                                            
       DISPLAY AE140024-B04-ROW (1) AE140024-B04-ROW (2).                       
       DISPLAY 'EIP140024I AE140024 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140024-HYMN-RL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140024-B05-COPY.                               
       MOVE AE140024-B05-COPY TO AE140024-B05-ECHO.                             
       ADD 6 TO AE140024-B05-TALLY.                                             
       IF AE140024-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140024-B05-FLAG.                                       
       DISPLAY 'EIP140024W AE140024 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140024-VOLUME-A-06.                                                    
       DISPLAY AE140024-B06-SEAL-PARTS (1)                                      
           AE140024-B06-SEAL-PARTS (2)                                          
           AE140024-B06-SEAL-PARTS (3)                                          
           AE140024-B06-SEAL-PARTS (4)                                          
           AE140024-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140024-B06-STALLY.                                            
       DISPLAY 'EIP140024I AE140024 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140024-ENTRY-SL-07.                                                    
       PERFORM VARYING AE140024-B07-IX FROM 1 BY 1                              
           UNTIL AE140024-B07-IX > AE140024-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140024-B07-COPY                            
           ADD 1 TO AE140024-B07-TALLY                                          
           IF AE140024-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140024-B07-FLAG.                                   
       DISPLAY 'EIP140024I AE140024 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140024-VERSE-AIS-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140024-B08-COPY.                               
       ADD 1 TO AE140024-B08-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 HALL 08 ONE'.                               
       GO TO AE140024-VERSE-AIS-08B.                                            
       AE140024-VERSE-AIS-08B.                                                  
       MOVE AE140024-B08-COPY TO AE140024-B08-ECHO.                             
       ADD 2 TO AE140024-B08-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 HALL 08 TWO'.                               
       GO TO AE140024-VERSE-AIS-08C.                                            
       AE140024-VERSE-AIS-08C.                                                  
       MOVE AE140024-B08-ECHO TO AE140024-B08-COPY.                             
       ADD 3 TO AE140024-B08-TALLY.                                             
       IF AE140024-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140024-B08-COPY.                           
       DISPLAY 'EIP140024I AE140024 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140024-CHANT-IX-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140024-B09-COPY.                               
       ADD 1 TO AE140024-B09-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140024-CHANT-IX-09B.                                                   
       MOVE AE140024-B09-COPY TO AE140024-B09-ECHO.                             
       ADD 2 TO AE140024-B09-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140024-CHANT-IX-09C.                                                   
       MOVE AE140024-B09-ECHO TO AE140024-B09-COPY.                             
       ADD 3 TO AE140024-B09-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140024-FOLIO-WT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140024-B10-COPY.                               
       MOVE AE140024-B10-COPY TO AE140024-B10-ECHO.                             
       ADD 3 TO AE140024-B10-TALLY.                                             
       IF AE140024-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140024-B10-FLAG.                                       
       DISPLAY 'EIP140024I AE140024 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140024-MARGIN-A-11.                                                    
       PERFORM VARYING AE140024-B11-IX FROM 1 BY 1                              
           UNTIL AE140024-B11-IX > AE140024-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140024-B11-COPY                            
           ADD 1 TO AE140024-B11-TALLY                                          
           IF AE140024-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140024-B11-FLAG.                                   
       DISPLAY 'EIP140024I AE140024 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140024-BASSET-W-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140024-B12-COPY.                               
       ADD 1 TO AE140024-B12-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE140024-BASSET-W-12B.                                                   
       MOVE AE140024-B12-COPY TO AE140024-B12-ECHO.                             
       ADD 2 TO AE140024-B12-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE140024-BASSET-W-12C.                                                   
       MOVE AE140024-B12-ECHO TO AE140024-B12-COPY.                             
       ADD 3 TO AE140024-B12-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 THRU GATE 12 C'.                            
       EXIT.                                                                    
       AE140024-ROLL-CLL-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140024-B13-COPY.                               
       IF AE140024-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140024-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140024-B13-COPY.                          
       IF AE140024-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140024-B13-FLAG.                                       
       DISPLAY 'EIP140024I AE140024 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE140024-RECITAL-14.                                                     
       DISPLAY AE140024-B14-SEAL-PARTS (1)                                      
           AE140024-B14-SEAL-PARTS (2)                                          
           AE140024-B14-SEAL-PARTS (3)                                          
           AE140024-B14-SEAL-PARTS (4)                                          
           AE140024-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE140024-B14-STALLY.                                            
       DISPLAY 'EIP140024I AE140024 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE140024-HYMN-SEA-15.                                                    
       PERFORM VARYING AE140024-B15-IX FROM 1 BY 1                              
           UNTIL AE140024-B15-IX > AE140024-B15-LIMIT                           
           PERFORM VARYING AE140024-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140024-B15-IX2 > AE140024-B15-LIMIT                      
               ADD 1 TO AE140024-B15-TALLY.                                     
       DISPLAY 'EIP140024I AE140024 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140024-CHORAL-16.                                                      
       MOVE 'AE140024 R16 1' TO AE140024-B16-ROW (1)                            
       MOVE 'AE140024 R16 2' TO AE140024-B16-ROW (2).                           
       ADD 8 TO AE140024-B16-WEIGHT (2).                                        
       ADD 1 TO AE140024-B16-TTALLY.                                            
       DISPLAY AE140024-B16-ROW (1) AE140024-B16-ROW (2).                       
       DISPLAY 'EIP140024I AE140024 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       AE140024-LINES-IX-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140024-B17-COPY.                               
       ADD 1 TO AE140024-B17-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 HALL 17 ONE'.                               
       GO TO AE140024-LINES-IX-17B.                                             
       AE140024-LINES-IX-17B.                                                   
       MOVE AE140024-B17-COPY TO AE140024-B17-ECHO.                             
       ADD 2 TO AE140024-B17-TALLY.                                             
       DISPLAY 'EIP140024I AE140024 HALL 17 TWO'.                               
       GO TO AE140024-LINES-IX-17C.                                             
       AE140024-LINES-IX-17C.                                                   
       MOVE AE140024-B17-ECHO TO AE140024-B17-COPY.                             
       ADD 3 TO AE140024-B17-TALLY.                                             
       IF AE140024-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140024-B17-COPY.                           
       DISPLAY 'EIP140024I AE140024 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE140024-SANG-RTE-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140024-B18-P1.                                 
       UNSTRING AE140024-B18-P1 DELIMITED BY SIZE                               
           INTO AE140024-B18-P2                                                 
       STRING AE140024-B18-P2 DELIMITED BY SIZE                                 
           INTO AE140024-B18-P3                                                 
       ADD 4 TO AE140024-B18-RLT.                                               
       IF AE140024-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140024-B18-P3.                             
       DISPLAY 'EIP140024I AE140024 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE140024-CANT-RTE-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140024-B19-COPY.                               
       MOVE AE140024-B19-COPY TO AE140024-B19-ECHO.                             
       ADD 4 TO AE140024-B19-TALLY.                                             
       IF AE140024-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140024-B19-FLAG.                                       
       DISPLAY 'EIP140024W AE140024 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE140024-AISLE-END-20.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140024-B20-P1.                                 
       UNSTRING AE140024-B20-P1 DELIMITED BY SIZE                               
           INTO AE140024-B20-P2                                                 
       STRING AE140024-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140024-B20-P3                                                 
       ADD 1 TO AE140024-B20-RLT.                                               
       IF AE140024-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140024-B20-P3.                             
       DISPLAY 'EIP140024I AE140024 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE140024-TALLY-SG-21.                                                    
       DISPLAY AE140024-B21-SEAL-PARTS (1)                                      
           AE140024-B21-SEAL-PARTS (2)                                          
           AE140024-B21-SEAL-PARTS (3)                                          
           AE140024-B21-SEAL-PARTS (4)                                          
           AE140024-B21-SEAL-PARTS (5).                                         
       ADD 4 TO AE140024-B21-STALLY.                                            
       DISPLAY 'EIP140024I AE140024 SEAL 21 AFFIXED'.                           
       EXIT.                                                                    
       AE140024-GLORY-IX-22.                                                    
       PERFORM VARYING AE140024-B22-IX FROM 1 BY 1                              
           UNTIL AE140024-B22-IX > AE140024-B22-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140024-B22-COPY                            
           ADD 1 TO AE140024-B22-TALLY                                          
           IF AE140024-B22-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140024-B22-FLAG.                                   
       DISPLAY 'EIP140024I AE140024 VARYING WALK 22 CLOSED'.                    
       EXIT.                                                                    
       AE140024-CHOR-CTR-23.                                                    
       MOVE 'AE140024 R23 1' TO AE140024-B23-ROW (1)                            
       MOVE 'AE140024 R23 2' TO AE140024-B23-ROW (2).                           
       ADD 6 TO AE140024-B23-WEIGHT (2).                                        
       ADD 1 TO AE140024-B23-TTALLY.                                            
       DISPLAY AE140024-B23-ROW (1) AE140024-B23-ROW (2).                       
       DISPLAY 'EIP140024I AE140024 TABLE 23 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140024I AE140024 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140024.                                                    
