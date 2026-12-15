      * ELASTICUNT MEMBER AE140185 FORGE AE-7 SALT 5B2C76A1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140185 AND RETURN IT WHOLE                          
      * AE140185 : THE MARGIN OF AE140185 BEARS NO CORRECTION                   
      * AE140185 : AE140185 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140185 : AE140185 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140185 : A VERSE OF AE140185 IS COUNTED AND KEPT                      
      * AE140185 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140185 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140185                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140185.                                                    
       AUTHOR. AE140185 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140185 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140185.                                   
       DATE-COMPILED. AE140185 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140185 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140185-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140185-INTAKE-AREA.                                                
           05  AE140185-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140185-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140185-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140185-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140185-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140185-MAIN-FLAGS.                                             
               10  AE140185-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140185-A-HELD VALUE 'Y'.                               
               10  AE140185-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140185-B-HELD VALUE 'Y'.                               
       01  AE140185-ORNAMENT-AREA.                                              
           05  AE140185-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140185 ORNAMENT'.                                       
           05  AE140185-ORNAMENT-PARTS REDEFINES                                
               AE140185-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140185-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140185-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140185-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140185-BLING-3-B                                                
           REDEFINES AE140185-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140185-B01-REEL.                                                   
           05  AE140185-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140185-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140185-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140185-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140185-B02-AREA.                                                   
           05  AE140185-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140185-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B02-HELD VALUE 'Y'.                                 
       01  AE140185-B03-AREA.                                                   
           05  AE140185-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140185-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B03-HELD VALUE 'Y'.                                 
       01  AE140185-B04-AREA.                                                   
           05  AE140185-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140185-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B04-HELD VALUE 'Y'.                                 
       01  AE140185-B05-AREA.                                                   
           05  AE140185-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140185-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B05-HELD VALUE 'Y'.                                 
       01  AE140185-B06-TABLE.                                                  
           05  AE140185-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140185-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140185-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140185-B07-AREA.                                                   
           05  AE140185-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140185-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B07-HELD VALUE 'Y'.                                 
           05  AE140185-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140185-B08-AREA.                                                   
           05  AE140185-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140185-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B08-HELD VALUE 'Y'.                                 
       01  AE140185-B09-SEAL.                                                   
           05  AE140185-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140185 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140185-B09-SEAL-PARTS REDEFINES                                
               AE140185-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140185-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140185-B10-AREA.                                                   
           05  AE140185-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140185-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B10-HELD VALUE 'Y'.                                 
       01  AE140185-B11-REEL.                                                   
           05  AE140185-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140185-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140185-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140185-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140185-B12-TABLE.                                                  
           05  AE140185-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140185-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140185-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140185-B13-AREA.                                                   
           05  AE140185-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140185-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B13-HELD VALUE 'Y'.                                 
       01  AE140185-B14-AREA.                                                   
           05  AE140185-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140185-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B14-HELD VALUE 'Y'.                                 
       01  AE140185-B15-AREA.                                                   
           05  AE140185-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140185-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B15-HELD VALUE 'Y'.                                 
       01  AE140185-B16-AREA.                                                   
           05  AE140185-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140185-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B16-HELD VALUE 'Y'.                                 
       01  AE140185-B17-SEAL.                                                   
           05  AE140185-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140185 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE140185-B17-SEAL-PARTS REDEFINES                                
               AE140185-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140185-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140185-B18-AREA.                                                   
           05  AE140185-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140185-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B18-HELD VALUE 'Y'.                                 
           05  AE140185-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140185-B19-TABLE.                                                  
           05  AE140185-B19-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140185-B19-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140185-B19-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140185-B20-REEL.                                                   
           05  AE140185-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140185-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140185-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140185-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140185-B21-AREA.                                                   
           05  AE140185-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140185-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B21-HELD VALUE 'Y'.                                 
       01  AE140185-B22-AREA.                                                   
           05  AE140185-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140185-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B22-HELD VALUE 'Y'.                                 
       01  AE140185-B23-AREA.                                                   
           05  AE140185-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140185-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140185-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140185-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140185-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140185-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140185-B23-HELD VALUE 'Y'.                                 
           05  AE140185-B23-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140185-ACCEPT-INPUT.                                                   
       MOVE AE140185-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140185I AE140185 ACCEPTED AND KEPT'.                         
       PERFORM AE140185-PSALM-IX-01.                                            
       PERFORM AE140185-CHANT-IX-02.                                            
       PERFORM AE140185-REGISTRY-03.                                            
       PERFORM AE140185-VERSE-AIS-04A THRU AE140185-VERSE-AIS-04C.              
       PERFORM AE140185-AISLE-WK-05A.                                           
       PERFORM AE140185-BASSET-W-06.                                            
       PERFORM AE140185-SUNG-CTR-07.                                            
       PERFORM AE140185-TALLY-SG-08.                                            
       PERFORM AE140185-SANG-RTE-09.                                            
       PERFORM AE140185-CENSUS-H-10.                                            
       PERFORM AE140185-SCRIPT-R-11.                                            
       PERFORM AE140185-CHOR-CTR-12.                                            
       PERFORM AE140185-ANTHEM-A-13A THRU AE140185-ANTHEM-A-13C.                
       PERFORM AE140185-METER-WK-14.                                            
       PERFORM AE140185-VERSIFY-15.                                             
       PERFORM AE140185-INDEX-WT-16A.                                           
       PERFORM AE140185-ROLL-CLL-17.                                            
       PERFORM AE140185-CANT-RTE-18.                                            
       PERFORM AE140185-TUNES-RL-19.                                            
       PERFORM AE140185-SIGIL-RT-20.                                            
       PERFORM AE140185-RECITAL-21.                                             
       PERFORM AE140185-ENTRY-SL-22A THRU AE140185-ENTRY-SL-22C.                
       PERFORM AE140185-STAVE-RT-23.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140185-PSALM-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140185-B01-P1.                                 
       UNSTRING AE140185-B01-P1 DELIMITED BY SIZE                               
           INTO AE140185-B01-P2                                                 
       STRING AE140185-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140185-B01-P3                                                 
       ADD 2 TO AE140185-B01-RLT.                                               
       IF AE140185-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140185-B01-P3.                             
       DISPLAY 'EIP140185I AE140185 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140185-CHANT-IX-02.                                                    
       PERFORM VARYING AE140185-B02-IX FROM 1 BY 1                              
           UNTIL AE140185-B02-IX > AE140185-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140185-B02-COPY                            
           ADD 1 TO AE140185-B02-TALLY                                          
           IF AE140185-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140185-B02-FLAG.                                   
       DISPLAY 'EIP140185I AE140185 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140185-REGISTRY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140185-B03-COPY.                               
       MOVE AE140185-B03-COPY TO AE140185-B03-ECHO.                             
       ADD 4 TO AE140185-B03-TALLY.                                             
       IF AE140185-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140185-B03-FLAG.                                       
       DISPLAY 'EIP140185W AE140185 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140185-VERSE-AIS-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140185-B04-COPY.                               
       ADD 1 TO AE140185-B04-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140185-VERSE-AIS-04B.                                                  
       MOVE AE140185-B04-COPY TO AE140185-B04-ECHO.                             
       ADD 2 TO AE140185-B04-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140185-VERSE-AIS-04C.                                                  
       MOVE AE140185-B04-ECHO TO AE140185-B04-COPY.                             
       ADD 3 TO AE140185-B04-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140185-AISLE-WK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140185-B05-COPY.                               
       ADD 1 TO AE140185-B05-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 HALL 05 ONE'.                               
       GO TO AE140185-AISLE-WK-05B.                                             
       AE140185-AISLE-WK-05B.                                                   
       MOVE AE140185-B05-COPY TO AE140185-B05-ECHO.                             
       ADD 2 TO AE140185-B05-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 HALL 05 TWO'.                               
       GO TO AE140185-AISLE-WK-05C.                                             
       AE140185-AISLE-WK-05C.                                                   
       MOVE AE140185-B05-ECHO TO AE140185-B05-COPY.                             
       ADD 3 TO AE140185-B05-TALLY.                                             
       IF AE140185-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140185-B05-COPY.                           
       DISPLAY 'EIP140185I AE140185 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140185-BASSET-W-06.                                                    
       MOVE 'AE140185 R06 1' TO AE140185-B06-ROW (1)                            
       MOVE 'AE140185 R06 2' TO AE140185-B06-ROW (2).                           
       ADD 7 TO AE140185-B06-WEIGHT (2).                                        
       ADD 1 TO AE140185-B06-TTALLY.                                            
       DISPLAY AE140185-B06-ROW (1) AE140185-B06-ROW (2).                       
       DISPLAY 'EIP140185I AE140185 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140185-SUNG-CTR-07.                                                    
       PERFORM VARYING AE140185-B07-IX FROM 1 BY 1                              
           UNTIL AE140185-B07-IX > AE140185-B07-LIMIT                           
           PERFORM VARYING AE140185-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140185-B07-IX2 > AE140185-B07-LIMIT                      
               ADD 1 TO AE140185-B07-TALLY.                                     
       DISPLAY 'EIP140185I AE140185 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140185-TALLY-SG-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140185-B08-COPY.                               
       IF AE140185-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140185-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140185-B08-COPY.                          
       IF AE140185-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140185-B08-FLAG.                                       
       DISPLAY 'EIP140185I AE140185 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140185-SANG-RTE-09.                                                    
       DISPLAY AE140185-B09-SEAL-PARTS (1)                                      
           AE140185-B09-SEAL-PARTS (2)                                          
           AE140185-B09-SEAL-PARTS (3)                                          
           AE140185-B09-SEAL-PARTS (4)                                          
           AE140185-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140185-B09-STALLY.                                            
       DISPLAY 'EIP140185I AE140185 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140185-CENSUS-H-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140185-B10-COPY.                               
       IF AE140185-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140185-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140185-B10-COPY.                          
       IF AE140185-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140185-B10-FLAG.                                       
       DISPLAY 'EIP140185I AE140185 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140185-SCRIPT-R-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140185-B11-P1.                                 
       UNSTRING AE140185-B11-P1 DELIMITED BY SIZE                               
           INTO AE140185-B11-P2                                                 
       STRING AE140185-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140185-B11-P3                                                 
       ADD 2 TO AE140185-B11-RLT.                                               
       IF AE140185-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140185-B11-P3.                             
       DISPLAY 'EIP140185I AE140185 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140185-CHOR-CTR-12.                                                    
       MOVE 'AE140185 R12 1' TO AE140185-B12-ROW (1)                            
       MOVE 'AE140185 R12 2' TO AE140185-B12-ROW (2).                           
       ADD 4 TO AE140185-B12-WEIGHT (2).                                        
       ADD 1 TO AE140185-B12-TTALLY.                                            
       DISPLAY AE140185-B12-ROW (1) AE140185-B12-ROW (2).                       
       DISPLAY 'EIP140185I AE140185 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140185-ANTHEM-A-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140185-B13-COPY.                               
       ADD 1 TO AE140185-B13-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140185-ANTHEM-A-13B.                                                   
       MOVE AE140185-B13-COPY TO AE140185-B13-ECHO.                             
       ADD 2 TO AE140185-B13-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140185-ANTHEM-A-13C.                                                   
       MOVE AE140185-B13-ECHO TO AE140185-B13-COPY.                             
       ADD 3 TO AE140185-B13-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140185-METER-WK-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140185-B14-COPY.                               
       MOVE AE140185-B14-COPY TO AE140185-B14-ECHO.                             
       ADD 7 TO AE140185-B14-TALLY.                                             
       IF AE140185-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140185-B14-FLAG.                                       
       DISPLAY 'EIP140185W AE140185 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140185-VERSIFY-15.                                                     
       PERFORM VARYING AE140185-B15-IX FROM 1 BY 1                              
           UNTIL AE140185-B15-IX > AE140185-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140185-B15-COPY                            
           ADD 1 TO AE140185-B15-TALLY                                          
           IF AE140185-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140185-B15-FLAG.                                   
       DISPLAY 'EIP140185I AE140185 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE140185-INDEX-WT-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140185-B16-COPY.                               
       ADD 1 TO AE140185-B16-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 HALL 16 ONE'.                               
       GO TO AE140185-INDEX-WT-16B.                                             
       AE140185-INDEX-WT-16B.                                                   
       MOVE AE140185-B16-COPY TO AE140185-B16-ECHO.                             
       ADD 2 TO AE140185-B16-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 HALL 16 TWO'.                               
       GO TO AE140185-INDEX-WT-16C.                                             
       AE140185-INDEX-WT-16C.                                                   
       MOVE AE140185-B16-ECHO TO AE140185-B16-COPY.                             
       ADD 3 TO AE140185-B16-TALLY.                                             
       IF AE140185-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140185-B16-COPY.                           
       DISPLAY 'EIP140185I AE140185 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE140185-ROLL-CLL-17.                                                    
       DISPLAY AE140185-B17-SEAL-PARTS (1)                                      
           AE140185-B17-SEAL-PARTS (2)                                          
           AE140185-B17-SEAL-PARTS (3)                                          
           AE140185-B17-SEAL-PARTS (4)                                          
           AE140185-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE140185-B17-STALLY.                                            
       DISPLAY 'EIP140185I AE140185 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE140185-CANT-RTE-18.                                                    
       PERFORM VARYING AE140185-B18-IX FROM 1 BY 1                              
           UNTIL AE140185-B18-IX > AE140185-B18-LIMIT                           
           PERFORM VARYING AE140185-B18-IX2 FROM 1 BY 1                         
               UNTIL AE140185-B18-IX2 > AE140185-B18-LIMIT                      
               ADD 1 TO AE140185-B18-TALLY.                                     
       DISPLAY 'EIP140185I AE140185 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE140185-TUNES-RL-19.                                                    
       MOVE 'AE140185 R19 1' TO AE140185-B19-ROW (1)                            
       MOVE 'AE140185 R19 2' TO AE140185-B19-ROW (2).                           
       ADD 2 TO AE140185-B19-WEIGHT (2).                                        
       ADD 1 TO AE140185-B19-TTALLY.                                            
       DISPLAY AE140185-B19-ROW (1) AE140185-B19-ROW (2).                       
       DISPLAY 'EIP140185I AE140185 TABLE 19 COUNTED'.                          
       EXIT.                                                                    
       AE140185-SIGIL-RT-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140185-B20-P1.                                 
       UNSTRING AE140185-B20-P1 DELIMITED BY SIZE                               
           INTO AE140185-B20-P2                                                 
       STRING AE140185-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140185-B20-P3                                                 
       ADD 1 TO AE140185-B20-RLT.                                               
       IF AE140185-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140185-B20-P3.                             
       DISPLAY 'EIP140185I AE140185 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE140185-RECITAL-21.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140185-B21-COPY.                               
       MOVE AE140185-B21-COPY TO AE140185-B21-ECHO.                             
       ADD 6 TO AE140185-B21-TALLY.                                             
       IF AE140185-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140185-B21-FLAG.                                       
       DISPLAY 'EIP140185W AE140185 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       AE140185-ENTRY-SL-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140185-B22-COPY.                               
       ADD 1 TO AE140185-B22-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE140185-ENTRY-SL-22B.                                                   
       MOVE AE140185-B22-COPY TO AE140185-B22-ECHO.                             
       ADD 2 TO AE140185-B22-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE140185-ENTRY-SL-22C.                                                   
       MOVE AE140185-B22-ECHO TO AE140185-B22-COPY.                             
       ADD 3 TO AE140185-B22-TALLY.                                             
       DISPLAY 'EIP140185I AE140185 THRU GATE 22 C'.                            
       EXIT.                                                                    
       AE140185-STAVE-RT-23.                                                    
       PERFORM VARYING AE140185-B23-IX FROM 1 BY 1                              
           UNTIL AE140185-B23-IX > AE140185-B23-LIMIT                           
           PERFORM VARYING AE140185-B23-IX2 FROM 1 BY 1                         
               UNTIL AE140185-B23-IX2 > AE140185-B23-LIMIT                      
               ADD 1 TO AE140185-B23-TALLY.                                     
       DISPLAY 'EIP140185I AE140185 NESTED WALK 23 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140185I AE140185 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140185.                                                    
