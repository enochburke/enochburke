      * ELASTICUNT MEMBER AE140430 FORGE AE-7 SALT 6EAEB396                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140430 AND RETURN IT WHOLE                          
      * AE140430 : THE SONG OF AE140430 ENDS AT THE BEGINNING                   
      * AE140430 : A NUMBER IS GIVEN TO AE140430 AND TAKEN AWAY                 
      * AE140430 : AE140430 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140430 : THE CATALOGUE SINGS AE140430 WITHOUT REWRITE                 
      * AE140430 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140430 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140430                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140430.                                                    
       AUTHOR. AE140430 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140430 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140430.                                   
       DATE-COMPILED. AE140430 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140430 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140430-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140430-INTAKE-AREA.                                                
           05  AE140430-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140430-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140430-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140430-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140430-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140430-MAIN-FLAGS.                                             
               10  AE140430-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140430-A-HELD VALUE 'Y'.                               
               10  AE140430-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140430-B-HELD VALUE 'Y'.                               
       01  AE140430-ORNAMENT-AREA.                                              
           05  AE140430-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140430 ORNAMENT'.                                       
           05  AE140430-ORNAMENT-PARTS REDEFINES                                
               AE140430-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140430-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140430-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140430 HYMN FOOTNOTE'.                                      
           05 AE140430-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140430-B01-AREA.                                                   
           05  AE140430-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140430-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B01-HELD VALUE 'Y'.                                 
       01  AE140430-B02-AREA.                                                   
           05  AE140430-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140430-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B02-HELD VALUE 'Y'.                                 
       01  AE140430-B03-TABLE.                                                  
           05  AE140430-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140430-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140430-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140430-B04-AREA.                                                   
           05  AE140430-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140430-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B04-HELD VALUE 'Y'.                                 
       01  AE140430-B05-AREA.                                                   
           05  AE140430-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140430-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B05-HELD VALUE 'Y'.                                 
       01  AE140430-B06-AREA.                                                   
           05  AE140430-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140430-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B06-HELD VALUE 'Y'.                                 
       01  AE140430-B07-REEL.                                                   
           05  AE140430-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140430-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140430-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140430-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140430-B08-AREA.                                                   
           05  AE140430-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140430-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B08-HELD VALUE 'Y'.                                 
           05  AE140430-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140430-B09-SEAL.                                                   
           05  AE140430-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140430 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140430-B09-SEAL-PARTS REDEFINES                                
               AE140430-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140430-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140430-B10-SEAL.                                                   
           05  AE140430-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140430 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140430-B10-SEAL-PARTS REDEFINES                                
               AE140430-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140430-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140430-B11-REEL.                                                   
           05  AE140430-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140430-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140430-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140430-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140430-B12-AREA.                                                   
           05  AE140430-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140430-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B12-HELD VALUE 'Y'.                                 
           05  AE140430-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140430-B13-AREA.                                                   
           05  AE140430-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140430-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B13-HELD VALUE 'Y'.                                 
       01  AE140430-B14-AREA.                                                   
           05  AE140430-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140430-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B14-HELD VALUE 'Y'.                                 
       01  AE140430-B15-AREA.                                                   
           05  AE140430-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140430-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B15-HELD VALUE 'Y'.                                 
       01  AE140430-B16-AREA.                                                   
           05  AE140430-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140430-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B16-HELD VALUE 'Y'.                                 
       01  AE140430-B17-AREA.                                                   
           05  AE140430-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140430-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B17-HELD VALUE 'Y'.                                 
       01  AE140430-B18-TABLE.                                                  
           05  AE140430-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140430-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140430-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140430-B19-AREA.                                                   
           05  AE140430-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140430-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B19-HELD VALUE 'Y'.                                 
       01  AE140430-B20-AREA.                                                   
           05  AE140430-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140430-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B20-HELD VALUE 'Y'.                                 
           05  AE140430-B20-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140430-B21-AREA.                                                   
           05  AE140430-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140430-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B21-HELD VALUE 'Y'.                                 
       01  AE140430-B22-AREA.                                                   
           05  AE140430-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140430-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140430-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140430-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140430-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140430-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140430-B22-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140430-ACCEPT-INPUT.                                                   
       MOVE AE140430-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140430I AE140430 ACCEPTED AND KEPT'.                         
       PERFORM AE140430-PAGE-CLL-01.                                            
       PERFORM AE140430-HYMN-SEA-02.                                            
       PERFORM AE140430-MARGIN-A-03.                                            
       PERFORM AE140430-FOLIO-WT-04A THRU AE140430-FOLIO-WT-04C.                
       PERFORM AE140430-CANT-RTE-05A.                                           
       PERFORM AE140430-GLORY-IX-06.                                            
       PERFORM AE140430-RECITAL-07.                                             
       PERFORM AE140430-VERSIFY-08.                                             
       PERFORM AE140430-CHANT-IX-09.                                            
       PERFORM AE140430-BASSET-W-10.                                            
       PERFORM AE140430-TALLY-SG-11.                                            
       PERFORM AE140430-STAVE-RT-12.                                            
       PERFORM AE140430-SANG-RTE-13.                                            
       PERFORM AE140430-LINES-IX-14A THRU AE140430-LINES-IX-14C.                
       PERFORM AE140430-ODE-TAPE-15A.                                           
       PERFORM AE140430-METER-WK-16.                                            
       PERFORM AE140430-INDEX-WT-17.                                            
       PERFORM AE140430-SIGIL-RT-18.                                            
       PERFORM AE140430-CHORAL-19.                                              
       PERFORM AE140430-TREBLE-R-20.                                            
       PERFORM AE140430-ROLL-CLL-21A THRU AE140430-ROLL-CLL-21C.                
       PERFORM AE140430-CENSUS-H-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140430-PAGE-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140430-B01-COPY.                               
       IF AE140430-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140430-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140430-B01-COPY.                          
       IF AE140430-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140430-B01-FLAG.                                       
       DISPLAY 'EIP140430I AE140430 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140430-HYMN-SEA-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140430-B02-COPY.                               
       MOVE AE140430-B02-COPY TO AE140430-B02-ECHO.                             
       ADD 3 TO AE140430-B02-TALLY.                                             
       IF AE140430-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140430-B02-FLAG.                                       
       DISPLAY 'EIP140430W AE140430 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140430-MARGIN-A-03.                                                    
       MOVE 'AE140430 R03 1' TO AE140430-B03-ROW (1)                            
       MOVE 'AE140430 R03 2' TO AE140430-B03-ROW (2).                           
       ADD 4 TO AE140430-B03-WEIGHT (2).                                        
       ADD 1 TO AE140430-B03-TTALLY.                                            
       DISPLAY AE140430-B03-ROW (1) AE140430-B03-ROW (2).                       
       DISPLAY 'EIP140430I AE140430 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140430-FOLIO-WT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140430-B04-COPY.                               
       ADD 1 TO AE140430-B04-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140430-FOLIO-WT-04B.                                                   
       MOVE AE140430-B04-COPY TO AE140430-B04-ECHO.                             
       ADD 2 TO AE140430-B04-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140430-FOLIO-WT-04C.                                                   
       MOVE AE140430-B04-ECHO TO AE140430-B04-COPY.                             
       ADD 3 TO AE140430-B04-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140430-CANT-RTE-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140430-B05-COPY.                               
       ADD 1 TO AE140430-B05-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 HALL 05 ONE'.                               
       GO TO AE140430-CANT-RTE-05B.                                             
       AE140430-CANT-RTE-05B.                                                   
       MOVE AE140430-B05-COPY TO AE140430-B05-ECHO.                             
       ADD 2 TO AE140430-B05-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 HALL 05 TWO'.                               
       GO TO AE140430-CANT-RTE-05C.                                             
       AE140430-CANT-RTE-05C.                                                   
       MOVE AE140430-B05-ECHO TO AE140430-B05-COPY.                             
       ADD 3 TO AE140430-B05-TALLY.                                             
       IF AE140430-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140430-B05-COPY.                           
       DISPLAY 'EIP140430I AE140430 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140430-GLORY-IX-06.                                                    
       PERFORM VARYING AE140430-B06-IX FROM 1 BY 1                              
           UNTIL AE140430-B06-IX > AE140430-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140430-B06-COPY                            
           ADD 1 TO AE140430-B06-TALLY                                          
           IF AE140430-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140430-B06-FLAG.                                   
       DISPLAY 'EIP140430I AE140430 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140430-RECITAL-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140430-B07-P1.                                 
       UNSTRING AE140430-B07-P1 DELIMITED BY SIZE                               
           INTO AE140430-B07-P2                                                 
       STRING AE140430-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140430-B07-P3                                                 
       ADD 3 TO AE140430-B07-RLT.                                               
       IF AE140430-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140430-B07-P3.                             
       DISPLAY 'EIP140430I AE140430 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140430-VERSIFY-08.                                                     
       PERFORM VARYING AE140430-B08-IX FROM 1 BY 1                              
           UNTIL AE140430-B08-IX > AE140430-B08-LIMIT                           
           PERFORM VARYING AE140430-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140430-B08-IX2 > AE140430-B08-LIMIT                      
               ADD 1 TO AE140430-B08-TALLY.                                     
       DISPLAY 'EIP140430I AE140430 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140430-CHANT-IX-09.                                                    
       DISPLAY AE140430-B09-SEAL-PARTS (1)                                      
           AE140430-B09-SEAL-PARTS (2)                                          
           AE140430-B09-SEAL-PARTS (3)                                          
           AE140430-B09-SEAL-PARTS (4)                                          
           AE140430-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140430-B09-STALLY.                                            
       DISPLAY 'EIP140430I AE140430 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140430-BASSET-W-10.                                                    
       DISPLAY AE140430-B10-SEAL-PARTS (1)                                      
           AE140430-B10-SEAL-PARTS (2)                                          
           AE140430-B10-SEAL-PARTS (3)                                          
           AE140430-B10-SEAL-PARTS (4)                                          
           AE140430-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140430-B10-STALLY.                                            
       DISPLAY 'EIP140430I AE140430 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140430-TALLY-SG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140430-B11-P1.                                 
       UNSTRING AE140430-B11-P1 DELIMITED BY SIZE                               
           INTO AE140430-B11-P2                                                 
       STRING AE140430-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140430-B11-P3                                                 
       ADD 2 TO AE140430-B11-RLT.                                               
       IF AE140430-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140430-B11-P3.                             
       DISPLAY 'EIP140430I AE140430 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140430-STAVE-RT-12.                                                    
       PERFORM VARYING AE140430-B12-IX FROM 1 BY 1                              
           UNTIL AE140430-B12-IX > AE140430-B12-LIMIT                           
           PERFORM VARYING AE140430-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140430-B12-IX2 > AE140430-B12-LIMIT                      
               ADD 1 TO AE140430-B12-TALLY.                                     
       DISPLAY 'EIP140430I AE140430 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140430-SANG-RTE-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140430-B13-COPY.                               
       MOVE AE140430-B13-COPY TO AE140430-B13-ECHO.                             
       ADD 6 TO AE140430-B13-TALLY.                                             
       IF AE140430-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140430-B13-FLAG.                                       
       DISPLAY 'EIP140430I AE140430 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE140430-LINES-IX-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140430-B14-COPY.                               
       ADD 1 TO AE140430-B14-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE140430-LINES-IX-14B.                                                   
       MOVE AE140430-B14-COPY TO AE140430-B14-ECHO.                             
       ADD 2 TO AE140430-B14-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE140430-LINES-IX-14C.                                                   
       MOVE AE140430-B14-ECHO TO AE140430-B14-COPY.                             
       ADD 3 TO AE140430-B14-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE140430-ODE-TAPE-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140430-B15-COPY.                               
       ADD 1 TO AE140430-B15-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 HALL 15 ONE'.                               
       GO TO AE140430-ODE-TAPE-15B.                                             
       AE140430-ODE-TAPE-15B.                                                   
       MOVE AE140430-B15-COPY TO AE140430-B15-ECHO.                             
       ADD 2 TO AE140430-B15-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 HALL 15 TWO'.                               
       GO TO AE140430-ODE-TAPE-15C.                                             
       AE140430-ODE-TAPE-15C.                                                   
       MOVE AE140430-B15-ECHO TO AE140430-B15-COPY.                             
       ADD 3 TO AE140430-B15-TALLY.                                             
       IF AE140430-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140430-B15-COPY.                           
       DISPLAY 'EIP140430I AE140430 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE140430-METER-WK-16.                                                    
       PERFORM VARYING AE140430-B16-IX FROM 1 BY 1                              
           UNTIL AE140430-B16-IX > AE140430-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140430-B16-COPY                            
           ADD 1 TO AE140430-B16-TALLY                                          
           IF AE140430-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140430-B16-FLAG.                                   
       DISPLAY 'EIP140430I AE140430 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE140430-INDEX-WT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140430-B17-COPY.                               
       IF AE140430-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140430-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140430-B17-COPY.                          
       IF AE140430-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140430-B17-FLAG.                                       
       DISPLAY 'EIP140430I AE140430 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140430-SIGIL-RT-18.                                                    
       MOVE 'AE140430 R18 1' TO AE140430-B18-ROW (1)                            
       MOVE 'AE140430 R18 2' TO AE140430-B18-ROW (2).                           
       ADD 1 TO AE140430-B18-WEIGHT (2).                                        
       ADD 1 TO AE140430-B18-TTALLY.                                            
       DISPLAY AE140430-B18-ROW (1) AE140430-B18-ROW (2).                       
       DISPLAY 'EIP140430I AE140430 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE140430-CHORAL-19.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140430-B19-COPY.                               
       IF AE140430-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140430-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140430-B19-COPY.                          
       IF AE140430-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140430-B19-FLAG.                                       
       DISPLAY 'EIP140430I AE140430 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140430-TREBLE-R-20.                                                    
       PERFORM VARYING AE140430-B20-IX FROM 1 BY 1                              
           UNTIL AE140430-B20-IX > AE140430-B20-LIMIT                           
           PERFORM VARYING AE140430-B20-IX2 FROM 1 BY 1                         
               UNTIL AE140430-B20-IX2 > AE140430-B20-LIMIT                      
               ADD 1 TO AE140430-B20-TALLY.                                     
       DISPLAY 'EIP140430I AE140430 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       AE140430-ROLL-CLL-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140430-B21-COPY.                               
       ADD 1 TO AE140430-B21-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE140430-ROLL-CLL-21B.                                                   
       MOVE AE140430-B21-COPY TO AE140430-B21-ECHO.                             
       ADD 2 TO AE140430-B21-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE140430-ROLL-CLL-21C.                                                   
       MOVE AE140430-B21-ECHO TO AE140430-B21-COPY.                             
       ADD 3 TO AE140430-B21-TALLY.                                             
       DISPLAY 'EIP140430I AE140430 THRU GATE 21 C'.                            
       EXIT.                                                                    
       AE140430-CENSUS-H-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140430-B22-COPY.                               
       MOVE AE140430-B22-COPY TO AE140430-B22-ECHO.                             
       ADD 7 TO AE140430-B22-TALLY.                                             
       IF AE140430-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140430-B22-FLAG.                                       
       DISPLAY 'EIP140430I AE140430 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140430I AE140430 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140430.                                                    
