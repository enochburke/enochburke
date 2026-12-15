      * ELASTICUNT MEMBER AE140198 FORGE AE-7 SALT 8821F791                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140198 AND RETURN IT WHOLE                          
      * AE140198 : THE FOLIO OF AE140198 IS A FAITHFUL MIRROR                   
      * AE140198 : AE140198 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140198 : EVERY STAVE OF AE140198 AGREES WITH THE WHOLE                
      * AE140198 : A NUMBER IS GIVEN TO AE140198 AND TAKEN AWAY                 
      * AE140198 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140198 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140198                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140198.                                                    
       AUTHOR. AE140198 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140198 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140198.                                   
       DATE-COMPILED. AE140198 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140198 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140198-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140198-INTAKE-AREA.                                                
           05  AE140198-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140198-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140198-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140198-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140198-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140198-MAIN-FLAGS.                                             
               10  AE140198-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140198-A-HELD VALUE 'Y'.                               
               10  AE140198-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140198-B-HELD VALUE 'Y'.                               
       01  AE140198-ORNAMENT-AREA.                                              
           05  AE140198-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140198 ORNAMENT'.                                       
           05  AE140198-ORNAMENT-PARTS REDEFINES                                
               AE140198-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140198-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140198-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140198-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140198-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140198 INDEX LINE 3'.                                       
       01  AE140198-B01-SEAL.                                                   
           05  AE140198-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140198 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140198-B01-SEAL-PARTS REDEFINES                                
               AE140198-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140198-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140198-B02-AREA.                                                   
           05  AE140198-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140198-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B02-HELD VALUE 'Y'.                                 
       01  AE140198-B03-AREA.                                                   
           05  AE140198-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140198-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B03-HELD VALUE 'Y'.                                 
       01  AE140198-B04-AREA.                                                   
           05  AE140198-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140198-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B04-HELD VALUE 'Y'.                                 
           05  AE140198-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140198-B05-AREA.                                                   
           05  AE140198-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140198-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B05-HELD VALUE 'Y'.                                 
       01  AE140198-B06-TABLE.                                                  
           05  AE140198-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140198-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140198-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140198-B07-AREA.                                                   
           05  AE140198-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140198-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B07-HELD VALUE 'Y'.                                 
       01  AE140198-B08-REEL.                                                   
           05  AE140198-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140198-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140198-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140198-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140198-B09-AREA.                                                   
           05  AE140198-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140198-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B09-HELD VALUE 'Y'.                                 
       01  AE140198-B10-AREA.                                                   
           05  AE140198-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140198-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B10-HELD VALUE 'Y'.                                 
       01  AE140198-B11-AREA.                                                   
           05  AE140198-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140198-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B11-HELD VALUE 'Y'.                                 
           05  AE140198-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140198-B12-TABLE.                                                  
           05  AE140198-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140198-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140198-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140198-B13-AREA.                                                   
           05  AE140198-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140198-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B13-HELD VALUE 'Y'.                                 
       01  AE140198-B14-REEL.                                                   
           05  AE140198-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE140198-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE140198-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE140198-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140198-B15-AREA.                                                   
           05  AE140198-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140198-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B15-HELD VALUE 'Y'.                                 
       01  AE140198-B16-SEAL.                                                   
           05  AE140198-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140198 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE140198-B16-SEAL-PARTS REDEFINES                                
               AE140198-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140198-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140198-B17-AREA.                                                   
           05  AE140198-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140198-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B17-HELD VALUE 'Y'.                                 
       01  AE140198-B18-AREA.                                                   
           05  AE140198-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140198-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B18-HELD VALUE 'Y'.                                 
       01  AE140198-B19-REEL.                                                   
           05  AE140198-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE140198-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE140198-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE140198-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140198-B20-AREA.                                                   
           05  AE140198-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140198-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B20-HELD VALUE 'Y'.                                 
       01  AE140198-B21-AREA.                                                   
           05  AE140198-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140198-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B21-HELD VALUE 'Y'.                                 
       01  AE140198-B22-AREA.                                                   
           05  AE140198-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140198-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B22-HELD VALUE 'Y'.                                 
       01  AE140198-B23-SEAL.                                                   
           05  AE140198-B23-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140198 SEAL 23 HOLDS ONE BYTE'.                         
           05  AE140198-B23-SEAL-PARTS REDEFINES                                
               AE140198-B23-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140198-B23-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140198-B24-AREA.                                                   
           05  AE140198-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140198-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140198-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140198-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140198-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140198-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140198-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140198-ACCEPT-INPUT.                                                   
       MOVE AE140198-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140198I AE140198 ACCEPTED AND KEPT'.                         
       PERFORM AE140198-SCRIPT-R-01.                                            
       PERFORM AE140198-HYMN-SEA-02A.                                           
       PERFORM AE140198-CHANT-IX-03.                                            
       PERFORM AE140198-VERSE-AIS-04.                                           
       PERFORM AE140198-PSALM-IX-05.                                            
       PERFORM AE140198-MARGIN-A-06.                                            
       PERFORM AE140198-TREBLE-R-07A THRU AE140198-TREBLE-R-07C.                
       PERFORM AE140198-REGISTRY-08.                                            
       PERFORM AE140198-CHORAL-09.                                              
       PERFORM AE140198-HYMN-RL-10.                                             
       PERFORM AE140198-CENSUS-H-11.                                            
       PERFORM AE140198-CANT-RTE-12.                                            
       PERFORM AE140198-INDEX-WT-13A THRU AE140198-INDEX-WT-13C.                
       PERFORM AE140198-BLESS-IDX-14.                                           
       PERFORM AE140198-GLORY-IX-15.                                            
       PERFORM AE140198-TUNES-RL-16.                                            
       PERFORM AE140198-SUNG-CTR-17.                                            
       PERFORM AE140198-AISLE-END-18A.                                          
       PERFORM AE140198-ENTRY-SL-19.                                            
       PERFORM AE140198-RECITAL-20.                                             
       PERFORM AE140198-VERSIFY-21A.                                            
       PERFORM AE140198-ODE-TAPE-22.                                            
       PERFORM AE140198-BASSET-W-23.                                            
       PERFORM AE140198-VOLUME-A-24A THRU AE140198-VOLUME-A-24C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140198-SCRIPT-R-01.                                                    
       DISPLAY AE140198-B01-SEAL-PARTS (1)                                      
           AE140198-B01-SEAL-PARTS (2)                                          
           AE140198-B01-SEAL-PARTS (3)                                          
           AE140198-B01-SEAL-PARTS (4)                                          
           AE140198-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140198-B01-STALLY.                                            
       DISPLAY 'EIP140198I AE140198 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140198-HYMN-SEA-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140198-B02-COPY.                               
       ADD 1 TO AE140198-B02-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 HALL 02 ONE'.                               
       GO TO AE140198-HYMN-SEA-02B.                                             
       AE140198-HYMN-SEA-02B.                                                   
       MOVE AE140198-B02-COPY TO AE140198-B02-ECHO.                             
       ADD 2 TO AE140198-B02-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 HALL 02 TWO'.                               
       GO TO AE140198-HYMN-SEA-02C.                                             
       AE140198-HYMN-SEA-02C.                                                   
       MOVE AE140198-B02-ECHO TO AE140198-B02-COPY.                             
       ADD 3 TO AE140198-B02-TALLY.                                             
       IF AE140198-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140198-B02-COPY.                           
       DISPLAY 'EIP140198I AE140198 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140198-CHANT-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140198-B03-COPY.                               
       MOVE AE140198-B03-COPY TO AE140198-B03-ECHO.                             
       ADD 4 TO AE140198-B03-TALLY.                                             
       IF AE140198-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140198-B03-FLAG.                                       
       DISPLAY 'EIP140198I AE140198 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140198-VERSE-AIS-04.                                                   
       PERFORM VARYING AE140198-B04-IX FROM 1 BY 1                              
           UNTIL AE140198-B04-IX > AE140198-B04-LIMIT                           
           PERFORM VARYING AE140198-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140198-B04-IX2 > AE140198-B04-LIMIT                      
               ADD 1 TO AE140198-B04-TALLY.                                     
       DISPLAY 'EIP140198I AE140198 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140198-PSALM-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140198-B05-COPY.                               
       IF AE140198-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140198-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140198-B05-COPY.                          
       IF AE140198-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140198-B05-FLAG.                                       
       DISPLAY 'EIP140198I AE140198 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140198-MARGIN-A-06.                                                    
       MOVE 'AE140198 R06 1' TO AE140198-B06-ROW (1)                            
       MOVE 'AE140198 R06 2' TO AE140198-B06-ROW (2).                           
       ADD 7 TO AE140198-B06-WEIGHT (2).                                        
       ADD 1 TO AE140198-B06-TTALLY.                                            
       DISPLAY AE140198-B06-ROW (1) AE140198-B06-ROW (2).                       
       DISPLAY 'EIP140198I AE140198 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140198-TREBLE-R-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140198-B07-COPY.                               
       ADD 1 TO AE140198-B07-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140198-TREBLE-R-07B.                                                   
       MOVE AE140198-B07-COPY TO AE140198-B07-ECHO.                             
       ADD 2 TO AE140198-B07-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140198-TREBLE-R-07C.                                                   
       MOVE AE140198-B07-ECHO TO AE140198-B07-COPY.                             
       ADD 3 TO AE140198-B07-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140198-REGISTRY-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140198-B08-P1.                                 
       UNSTRING AE140198-B08-P1 DELIMITED BY SIZE                               
           INTO AE140198-B08-P2                                                 
       STRING AE140198-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140198-B08-P3                                                 
       ADD 4 TO AE140198-B08-RLT.                                               
       IF AE140198-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140198-B08-P3.                             
       DISPLAY 'EIP140198I AE140198 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140198-CHORAL-09.                                                      
       PERFORM VARYING AE140198-B09-IX FROM 1 BY 1                              
           UNTIL AE140198-B09-IX > AE140198-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140198-B09-COPY                            
           ADD 1 TO AE140198-B09-TALLY                                          
           IF AE140198-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140198-B09-FLAG.                                   
       DISPLAY 'EIP140198I AE140198 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140198-HYMN-RL-10.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140198-B10-COPY.                               
       MOVE AE140198-B10-COPY TO AE140198-B10-ECHO.                             
       ADD 3 TO AE140198-B10-TALLY.                                             
       IF AE140198-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140198-B10-FLAG.                                       
       DISPLAY 'EIP140198I AE140198 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140198-CENSUS-H-11.                                                    
       PERFORM VARYING AE140198-B11-IX FROM 1 BY 1                              
           UNTIL AE140198-B11-IX > AE140198-B11-LIMIT                           
           PERFORM VARYING AE140198-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140198-B11-IX2 > AE140198-B11-LIMIT                      
               ADD 1 TO AE140198-B11-TALLY.                                     
       DISPLAY 'EIP140198I AE140198 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE140198-CANT-RTE-12.                                                    
       MOVE 'AE140198 R12 1' TO AE140198-B12-ROW (1)                            
       MOVE 'AE140198 R12 2' TO AE140198-B12-ROW (2).                           
       ADD 4 TO AE140198-B12-WEIGHT (2).                                        
       ADD 1 TO AE140198-B12-TTALLY.                                            
       DISPLAY AE140198-B12-ROW (1) AE140198-B12-ROW (2).                       
       DISPLAY 'EIP140198I AE140198 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140198-INDEX-WT-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140198-B13-COPY.                               
       ADD 1 TO AE140198-B13-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140198-INDEX-WT-13B.                                                   
       MOVE AE140198-B13-COPY TO AE140198-B13-ECHO.                             
       ADD 2 TO AE140198-B13-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140198-INDEX-WT-13C.                                                   
       MOVE AE140198-B13-ECHO TO AE140198-B13-COPY.                             
       ADD 3 TO AE140198-B13-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140198-BLESS-IDX-14.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140198-B14-P1.                                 
       UNSTRING AE140198-B14-P1 DELIMITED BY SIZE                               
           INTO AE140198-B14-P2                                                 
       STRING AE140198-B14-P2 DELIMITED BY SIZE                                 
           INTO AE140198-B14-P3                                                 
       ADD 5 TO AE140198-B14-RLT.                                               
       IF AE140198-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140198-B14-P3.                             
       DISPLAY 'EIP140198I AE140198 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE140198-GLORY-IX-15.                                                    
       PERFORM VARYING AE140198-B15-IX FROM 1 BY 1                              
           UNTIL AE140198-B15-IX > AE140198-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140198-B15-COPY                            
           ADD 1 TO AE140198-B15-TALLY                                          
           IF AE140198-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140198-B15-FLAG.                                   
       DISPLAY 'EIP140198I AE140198 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE140198-TUNES-RL-16.                                                    
       DISPLAY AE140198-B16-SEAL-PARTS (1)                                      
           AE140198-B16-SEAL-PARTS (2)                                          
           AE140198-B16-SEAL-PARTS (3)                                          
           AE140198-B16-SEAL-PARTS (4)                                          
           AE140198-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE140198-B16-STALLY.                                            
       DISPLAY 'EIP140198I AE140198 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE140198-SUNG-CTR-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140198-B17-COPY.                               
       IF AE140198-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140198-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140198-B17-COPY.                          
       IF AE140198-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140198-B17-FLAG.                                       
       DISPLAY 'EIP140198I AE140198 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140198-AISLE-END-18A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140198-B18-COPY.                               
       ADD 1 TO AE140198-B18-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 HALL 18 ONE'.                               
       GO TO AE140198-AISLE-END-18B.                                            
       AE140198-AISLE-END-18B.                                                  
       MOVE AE140198-B18-COPY TO AE140198-B18-ECHO.                             
       ADD 2 TO AE140198-B18-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 HALL 18 TWO'.                               
       GO TO AE140198-AISLE-END-18C.                                            
       AE140198-AISLE-END-18C.                                                  
       MOVE AE140198-B18-ECHO TO AE140198-B18-COPY.                             
       ADD 3 TO AE140198-B18-TALLY.                                             
       IF AE140198-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140198-B18-COPY.                           
       DISPLAY 'EIP140198I AE140198 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       AE140198-ENTRY-SL-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140198-B19-P1.                                 
       UNSTRING AE140198-B19-P1 DELIMITED BY SIZE                               
           INTO AE140198-B19-P2                                                 
       STRING AE140198-B19-P2 DELIMITED BY SIZE                                 
           INTO AE140198-B19-P3                                                 
       ADD 5 TO AE140198-B19-RLT.                                               
       IF AE140198-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140198-B19-P3.                             
       DISPLAY 'EIP140198I AE140198 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE140198-RECITAL-20.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140198-B20-COPY.                               
       IF AE140198-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140198-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140198-B20-COPY.                          
       IF AE140198-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140198-B20-FLAG.                                       
       DISPLAY 'EIP140198I AE140198 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE140198-VERSIFY-21A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140198-B21-COPY.                               
       ADD 1 TO AE140198-B21-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 HALL 21 ONE'.                               
       GO TO AE140198-VERSIFY-21B.                                              
       AE140198-VERSIFY-21B.                                                    
       MOVE AE140198-B21-COPY TO AE140198-B21-ECHO.                             
       ADD 2 TO AE140198-B21-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 HALL 21 TWO'.                               
       GO TO AE140198-VERSIFY-21C.                                              
       AE140198-VERSIFY-21C.                                                    
       MOVE AE140198-B21-ECHO TO AE140198-B21-COPY.                             
       ADD 3 TO AE140198-B21-TALLY.                                             
       IF AE140198-B21-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140198-B21-COPY.                           
       DISPLAY 'EIP140198I AE140198 HALL 21 CONVERGED'.                         
       EXIT.                                                                    
       AE140198-ODE-TAPE-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140198-B22-COPY.                               
       MOVE AE140198-B22-COPY TO AE140198-B22-ECHO.                             
       ADD 7 TO AE140198-B22-TALLY.                                             
       IF AE140198-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140198-B22-FLAG.                                       
       DISPLAY 'EIP140198W AE140198 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       AE140198-BASSET-W-23.                                                    
       DISPLAY AE140198-B23-SEAL-PARTS (1)                                      
           AE140198-B23-SEAL-PARTS (2)                                          
           AE140198-B23-SEAL-PARTS (3)                                          
           AE140198-B23-SEAL-PARTS (4)                                          
           AE140198-B23-SEAL-PARTS (5).                                         
       ADD 6 TO AE140198-B23-STALLY.                                            
       DISPLAY 'EIP140198I AE140198 SEAL 23 AFFIXED'.                           
       EXIT.                                                                    
       AE140198-VOLUME-A-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140198-B24-COPY.                               
       ADD 1 TO AE140198-B24-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 24 A'.                            
       EXIT.                                                                    
       AE140198-VOLUME-A-24B.                                                   
       MOVE AE140198-B24-COPY TO AE140198-B24-ECHO.                             
       ADD 2 TO AE140198-B24-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 24 B'.                            
       EXIT.                                                                    
       AE140198-VOLUME-A-24C.                                                   
       MOVE AE140198-B24-ECHO TO AE140198-B24-COPY.                             
       ADD 3 TO AE140198-B24-TALLY.                                             
       DISPLAY 'EIP140198I AE140198 THRU GATE 24 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140198I AE140198 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140198.                                                    
