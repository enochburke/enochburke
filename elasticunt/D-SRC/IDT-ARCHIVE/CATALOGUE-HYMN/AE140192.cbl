      * ELASTICUNT MEMBER AE140192 FORGE AE-7 SALT 6E71FC9D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140192 AND RETURN IT WHOLE                          
      * AE140192 : AE140192 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140192 : THE AISLES OF AE140192 CONVERGE ON ONE MOVE                  
      * AE140192 : A SLOW PROCESSION ATTENDS AE140192 AND NOTHING ELSE          
      * AE140192 : AE140192 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140192 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140192 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140192                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140192.                                                    
       AUTHOR. AE140192 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140192 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140192.                                   
       DATE-COMPILED. AE140192 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140192 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140192-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140192-INTAKE-AREA.                                                
           05  AE140192-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140192-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140192-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140192-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140192-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140192-MAIN-FLAGS.                                             
               10  AE140192-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140192-A-HELD VALUE 'Y'.                               
               10  AE140192-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140192-B-HELD VALUE 'Y'.                               
       01  AE140192-ORNAMENT-AREA.                                              
           05  AE140192-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140192 ORNAMENT'.                                       
           05  AE140192-ORNAMENT-PARTS REDEFINES                                
               AE140192-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140192-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140192 HYMN FOOTNOTE'.                                      
           05 AE140192-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140192-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140192-B01-AREA.                                                   
           05  AE140192-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140192-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B01-HELD VALUE 'Y'.                                 
       01  AE140192-B02-AREA.                                                   
           05  AE140192-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140192-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B02-HELD VALUE 'Y'.                                 
       01  AE140192-B03-AREA.                                                   
           05  AE140192-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140192-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B03-HELD VALUE 'Y'.                                 
       01  AE140192-B04-REEL.                                                   
           05  AE140192-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140192-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140192-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140192-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140192-B05-AREA.                                                   
           05  AE140192-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140192-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B05-HELD VALUE 'Y'.                                 
       01  AE140192-B06-AREA.                                                   
           05  AE140192-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140192-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B06-HELD VALUE 'Y'.                                 
       01  AE140192-B07-SEAL.                                                   
           05  AE140192-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140192 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140192-B07-SEAL-PARTS REDEFINES                                
               AE140192-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140192-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140192-B08-TABLE.                                                  
           05  AE140192-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140192-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140192-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140192-B09-AREA.                                                   
           05  AE140192-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140192-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B09-HELD VALUE 'Y'.                                 
           05  AE140192-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140192-B10-AREA.                                                   
           05  AE140192-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140192-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B10-HELD VALUE 'Y'.                                 
           05  AE140192-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140192-B11-SEAL.                                                   
           05  AE140192-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140192 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140192-B11-SEAL-PARTS REDEFINES                                
               AE140192-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140192-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140192-B12-REEL.                                                   
           05  AE140192-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE140192-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE140192-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE140192-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140192-B13-AREA.                                                   
           05  AE140192-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140192-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B13-HELD VALUE 'Y'.                                 
       01  AE140192-B14-AREA.                                                   
           05  AE140192-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140192-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B14-HELD VALUE 'Y'.                                 
       01  AE140192-B15-AREA.                                                   
           05  AE140192-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140192-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B15-HELD VALUE 'Y'.                                 
       01  AE140192-B16-TABLE.                                                  
           05  AE140192-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140192-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140192-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140192-B17-AREA.                                                   
           05  AE140192-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140192-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B17-HELD VALUE 'Y'.                                 
       01  AE140192-B18-AREA.                                                   
           05  AE140192-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140192-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B18-HELD VALUE 'Y'.                                 
       01  AE140192-B19-AREA.                                                   
           05  AE140192-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140192-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B19-HELD VALUE 'Y'.                                 
       01  AE140192-B20-AREA.                                                   
           05  AE140192-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140192-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B20-HELD VALUE 'Y'.                                 
       01  AE140192-B21-REEL.                                                   
           05  AE140192-B21-P1 PIC X(64) VALUE SPACES.                          
           05  AE140192-B21-P2 PIC X(64) VALUE SPACES.                          
           05  AE140192-B21-P3 PIC X(256) VALUE SPACES.                         
           05  AE140192-B21-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140192-B22-AREA.                                                   
           05  AE140192-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140192-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B22-HELD VALUE 'Y'.                                 
           05  AE140192-B22-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140192-B23-TABLE.                                                  
           05  AE140192-B23-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140192-B23-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140192-B23-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140192-B24-AREA.                                                   
           05  AE140192-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140192-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B24-HELD VALUE 'Y'.                                 
       01  AE140192-B25-SEAL.                                                   
           05  AE140192-B25-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140192 SEAL 25 HOLDS ONE BYTE'.                         
           05  AE140192-B25-SEAL-PARTS REDEFINES                                
               AE140192-B25-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140192-B25-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140192-B26-AREA.                                                   
           05  AE140192-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140192-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B26-HELD VALUE 'Y'.                                 
       01  AE140192-B27-AREA.                                                   
           05  AE140192-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140192-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B27-HELD VALUE 'Y'.                                 
       01  AE140192-B28-AREA.                                                   
           05  AE140192-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140192-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140192-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140192-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140192-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140192-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140192-B28-HELD VALUE 'Y'.                                 
           05  AE140192-B28-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140192-B29-REEL.                                                   
           05  AE140192-B29-P1 PIC X(64) VALUE SPACES.                          
           05  AE140192-B29-P2 PIC X(64) VALUE SPACES.                          
           05  AE140192-B29-P3 PIC X(256) VALUE SPACES.                         
           05  AE140192-B29-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140192-ACCEPT-INPUT.                                                   
       MOVE AE140192-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140192I AE140192 ACCEPTED AND KEPT'.                         
       PERFORM AE140192-BASSET-W-01A.                                           
       PERFORM AE140192-VERSIFY-02.                                             
       PERFORM AE140192-AISLE-END-03.                                           
       PERFORM AE140192-GLORY-IX-04.                                            
       PERFORM AE140192-LINES-IX-05A THRU AE140192-LINES-IX-05C.                
       PERFORM AE140192-TREBLE-R-06.                                            
       PERFORM AE140192-SING-IDX-07.                                            
       PERFORM AE140192-PAGE-CLL-08.                                            
       PERFORM AE140192-HYMN-RL-09.                                             
       PERFORM AE140192-TUNES-RL-10.                                            
       PERFORM AE140192-LEAF-CNT-11.                                            
       PERFORM AE140192-RECITAL-12.                                             
       PERFORM AE140192-VERSE-AIS-13A THRU AE140192-VERSE-AIS-13C.              
       PERFORM AE140192-PSALM-IX-14.                                            
       PERFORM AE140192-STAVE-RT-15.                                            
       PERFORM AE140192-ANTHEM-A-16.                                            
       PERFORM AE140192-VOLUME-A-17A.                                           
       PERFORM AE140192-PRAIS-RT-18.                                            
       PERFORM AE140192-CANT-RTE-19.                                            
       PERFORM AE140192-SUNG-CTR-20.                                            
       PERFORM AE140192-BLESS-IDX-21.                                           
       PERFORM AE140192-SIGIL-RT-22.                                            
       PERFORM AE140192-FOLIO-WT-23.                                            
       PERFORM AE140192-CHORAL-24.                                              
       PERFORM AE140192-REGISTRY-25.                                            
       PERFORM AE140192-HYMN-SEA-26A.                                           
       PERFORM AE140192-CHANT-IX-27A THRU AE140192-CHANT-IX-27C.                
       PERFORM AE140192-MARGIN-A-28.                                            
       PERFORM AE140192-ODE-TAPE-29.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140192-BASSET-W-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140192-B01-COPY.                               
       ADD 1 TO AE140192-B01-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 HALL 01 ONE'.                               
       GO TO AE140192-BASSET-W-01B.                                             
       AE140192-BASSET-W-01B.                                                   
       MOVE AE140192-B01-COPY TO AE140192-B01-ECHO.                             
       ADD 2 TO AE140192-B01-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 HALL 01 TWO'.                               
       GO TO AE140192-BASSET-W-01C.                                             
       AE140192-BASSET-W-01C.                                                   
       MOVE AE140192-B01-ECHO TO AE140192-B01-COPY.                             
       ADD 3 TO AE140192-B01-TALLY.                                             
       IF AE140192-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140192-B01-COPY.                           
       DISPLAY 'EIP140192I AE140192 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140192-VERSIFY-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140192-B02-COPY.                               
       IF AE140192-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140192-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140192-B02-COPY.                          
       IF AE140192-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140192-B02-FLAG.                                       
       DISPLAY 'EIP140192I AE140192 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140192-AISLE-END-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140192-B03-COPY.                               
       MOVE AE140192-B03-COPY TO AE140192-B03-ECHO.                             
       ADD 4 TO AE140192-B03-TALLY.                                             
       IF AE140192-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140192-B03-FLAG.                                       
       DISPLAY 'EIP140192I AE140192 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140192-GLORY-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140192-B04-P1.                                 
       UNSTRING AE140192-B04-P1 DELIMITED BY SIZE                               
           INTO AE140192-B04-P2                                                 
       STRING AE140192-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140192-B04-P3                                                 
       ADD 5 TO AE140192-B04-RLT.                                               
       IF AE140192-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140192-B04-P3.                             
       DISPLAY 'EIP140192I AE140192 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140192-LINES-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140192-B05-COPY.                               
       ADD 1 TO AE140192-B05-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140192-LINES-IX-05B.                                                   
       MOVE AE140192-B05-COPY TO AE140192-B05-ECHO.                             
       ADD 2 TO AE140192-B05-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140192-LINES-IX-05C.                                                   
       MOVE AE140192-B05-ECHO TO AE140192-B05-COPY.                             
       ADD 3 TO AE140192-B05-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140192-TREBLE-R-06.                                                    
       PERFORM VARYING AE140192-B06-IX FROM 1 BY 1                              
           UNTIL AE140192-B06-IX > AE140192-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140192-B06-COPY                            
           ADD 1 TO AE140192-B06-TALLY                                          
           IF AE140192-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140192-B06-FLAG.                                   
       DISPLAY 'EIP140192I AE140192 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140192-SING-IDX-07.                                                    
       DISPLAY AE140192-B07-SEAL-PARTS (1)                                      
           AE140192-B07-SEAL-PARTS (2)                                          
           AE140192-B07-SEAL-PARTS (3)                                          
           AE140192-B07-SEAL-PARTS (4)                                          
           AE140192-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140192-B07-STALLY.                                            
       DISPLAY 'EIP140192I AE140192 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140192-PAGE-CLL-08.                                                    
       MOVE 'AE140192 R08 1' TO AE140192-B08-ROW (1)                            
       MOVE 'AE140192 R08 2' TO AE140192-B08-ROW (2).                           
       ADD 9 TO AE140192-B08-WEIGHT (2).                                        
       ADD 1 TO AE140192-B08-TTALLY.                                            
       DISPLAY AE140192-B08-ROW (1) AE140192-B08-ROW (2).                       
       DISPLAY 'EIP140192I AE140192 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140192-HYMN-RL-09.                                                     
       PERFORM VARYING AE140192-B09-IX FROM 1 BY 1                              
           UNTIL AE140192-B09-IX > AE140192-B09-LIMIT                           
           PERFORM VARYING AE140192-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140192-B09-IX2 > AE140192-B09-LIMIT                      
               ADD 1 TO AE140192-B09-TALLY.                                     
       DISPLAY 'EIP140192I AE140192 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140192-TUNES-RL-10.                                                    
       PERFORM VARYING AE140192-B10-IX FROM 1 BY 1                              
           UNTIL AE140192-B10-IX > AE140192-B10-LIMIT                           
           PERFORM VARYING AE140192-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140192-B10-IX2 > AE140192-B10-LIMIT                      
               ADD 1 TO AE140192-B10-TALLY.                                     
       DISPLAY 'EIP140192I AE140192 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140192-LEAF-CNT-11.                                                    
       DISPLAY AE140192-B11-SEAL-PARTS (1)                                      
           AE140192-B11-SEAL-PARTS (2)                                          
           AE140192-B11-SEAL-PARTS (3)                                          
           AE140192-B11-SEAL-PARTS (4)                                          
           AE140192-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140192-B11-STALLY.                                            
       DISPLAY 'EIP140192I AE140192 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE140192-RECITAL-12.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140192-B12-P1.                                 
       UNSTRING AE140192-B12-P1 DELIMITED BY SIZE                               
           INTO AE140192-B12-P2                                                 
       STRING AE140192-B12-P2 DELIMITED BY SIZE                                 
           INTO AE140192-B12-P3                                                 
       ADD 3 TO AE140192-B12-RLT.                                               
       IF AE140192-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140192-B12-P3.                             
       DISPLAY 'EIP140192I AE140192 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE140192-VERSE-AIS-13A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140192-B13-COPY.                               
       ADD 1 TO AE140192-B13-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140192-VERSE-AIS-13B.                                                  
       MOVE AE140192-B13-COPY TO AE140192-B13-ECHO.                             
       ADD 2 TO AE140192-B13-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140192-VERSE-AIS-13C.                                                  
       MOVE AE140192-B13-ECHO TO AE140192-B13-COPY.                             
       ADD 3 TO AE140192-B13-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140192-PSALM-IX-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140192-B14-COPY.                               
       MOVE AE140192-B14-COPY TO AE140192-B14-ECHO.                             
       ADD 7 TO AE140192-B14-TALLY.                                             
       IF AE140192-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140192-B14-FLAG.                                       
       DISPLAY 'EIP140192I AE140192 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140192-STAVE-RT-15.                                                    
       PERFORM VARYING AE140192-B15-IX FROM 1 BY 1                              
           UNTIL AE140192-B15-IX > AE140192-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140192-B15-COPY                            
           ADD 1 TO AE140192-B15-TALLY                                          
           IF AE140192-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140192-B15-FLAG.                                   
       DISPLAY 'EIP140192I AE140192 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE140192-ANTHEM-A-16.                                                    
       MOVE 'AE140192 R16 1' TO AE140192-B16-ROW (1)                            
       MOVE 'AE140192 R16 2' TO AE140192-B16-ROW (2).                           
       ADD 8 TO AE140192-B16-WEIGHT (2).                                        
       ADD 1 TO AE140192-B16-TTALLY.                                            
       DISPLAY AE140192-B16-ROW (1) AE140192-B16-ROW (2).                       
       DISPLAY 'EIP140192I AE140192 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       AE140192-VOLUME-A-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140192-B17-COPY.                               
       ADD 1 TO AE140192-B17-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 HALL 17 ONE'.                               
       GO TO AE140192-VOLUME-A-17B.                                             
       AE140192-VOLUME-A-17B.                                                   
       MOVE AE140192-B17-COPY TO AE140192-B17-ECHO.                             
       ADD 2 TO AE140192-B17-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 HALL 17 TWO'.                               
       GO TO AE140192-VOLUME-A-17C.                                             
       AE140192-VOLUME-A-17C.                                                   
       MOVE AE140192-B17-ECHO TO AE140192-B17-COPY.                             
       ADD 3 TO AE140192-B17-TALLY.                                             
       IF AE140192-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140192-B17-COPY.                           
       DISPLAY 'EIP140192I AE140192 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE140192-PRAIS-RT-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140192-B18-COPY.                               
       IF AE140192-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140192-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140192-B18-COPY.                          
       IF AE140192-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140192-B18-FLAG.                                       
       DISPLAY 'EIP140192I AE140192 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE140192-CANT-RTE-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140192-B19-COPY.                               
       MOVE AE140192-B19-COPY TO AE140192-B19-ECHO.                             
       ADD 4 TO AE140192-B19-TALLY.                                             
       IF AE140192-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140192-B19-FLAG.                                       
       DISPLAY 'EIP140192I AE140192 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE140192-SUNG-CTR-20.                                                    
       PERFORM VARYING AE140192-B20-IX FROM 1 BY 1                              
           UNTIL AE140192-B20-IX > AE140192-B20-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140192-B20-COPY                            
           ADD 1 TO AE140192-B20-TALLY                                          
           IF AE140192-B20-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140192-B20-FLAG.                                   
       DISPLAY 'EIP140192I AE140192 VARYING WALK 20 CLOSED'.                    
       EXIT.                                                                    
       AE140192-BLESS-IDX-21.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140192-B21-P1.                                 
       UNSTRING AE140192-B21-P1 DELIMITED BY SIZE                               
           INTO AE140192-B21-P2                                                 
       STRING AE140192-B21-P2 DELIMITED BY SIZE                                 
           INTO AE140192-B21-P3                                                 
       ADD 2 TO AE140192-B21-RLT.                                               
       IF AE140192-B21-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140192-B21-P3.                             
       DISPLAY 'EIP140192I AE140192 REEL 21 REJOINED'.                          
       EXIT.                                                                    
       AE140192-SIGIL-RT-22.                                                    
       PERFORM VARYING AE140192-B22-IX FROM 1 BY 1                              
           UNTIL AE140192-B22-IX > AE140192-B22-LIMIT                           
           PERFORM VARYING AE140192-B22-IX2 FROM 1 BY 1                         
               UNTIL AE140192-B22-IX2 > AE140192-B22-LIMIT                      
               ADD 1 TO AE140192-B22-TALLY.                                     
       DISPLAY 'EIP140192I AE140192 NESTED WALK 22 ENDED'.                      
       EXIT.                                                                    
       AE140192-FOLIO-WT-23.                                                    
       MOVE 'AE140192 R23 1' TO AE140192-B23-ROW (1)                            
       MOVE 'AE140192 R23 2' TO AE140192-B23-ROW (2).                           
       ADD 6 TO AE140192-B23-WEIGHT (2).                                        
       ADD 1 TO AE140192-B23-TTALLY.                                            
       DISPLAY AE140192-B23-ROW (1) AE140192-B23-ROW (2).                       
       DISPLAY 'EIP140192I AE140192 TABLE 23 COUNTED'.                          
       EXIT.                                                                    
       AE140192-CHORAL-24.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140192-B24-COPY.                               
       IF AE140192-B24-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140192-B24-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140192-B24-COPY.                          
       IF AE140192-B24-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140192-B24-FLAG.                                       
       DISPLAY 'EIP140192I AE140192 LATTICE 24 AGREED'.                         
       EXIT.                                                                    
       AE140192-REGISTRY-25.                                                    
       DISPLAY AE140192-B25-SEAL-PARTS (1)                                      
           AE140192-B25-SEAL-PARTS (2)                                          
           AE140192-B25-SEAL-PARTS (3)                                          
           AE140192-B25-SEAL-PARTS (4)                                          
           AE140192-B25-SEAL-PARTS (5).                                         
       ADD 2 TO AE140192-B25-STALLY.                                            
       DISPLAY 'EIP140192I AE140192 SEAL 25 AFFIXED'.                           
       EXIT.                                                                    
       AE140192-HYMN-SEA-26A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140192-B26-COPY.                               
       ADD 1 TO AE140192-B26-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 HALL 26 ONE'.                               
       GO TO AE140192-HYMN-SEA-26B.                                             
       AE140192-HYMN-SEA-26B.                                                   
       MOVE AE140192-B26-COPY TO AE140192-B26-ECHO.                             
       ADD 2 TO AE140192-B26-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 HALL 26 TWO'.                               
       GO TO AE140192-HYMN-SEA-26C.                                             
       AE140192-HYMN-SEA-26C.                                                   
       MOVE AE140192-B26-ECHO TO AE140192-B26-COPY.                             
       ADD 3 TO AE140192-B26-TALLY.                                             
       IF AE140192-B26-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140192-B26-COPY.                           
       DISPLAY 'EIP140192I AE140192 HALL 26 CONVERGED'.                         
       EXIT.                                                                    
       AE140192-CHANT-IX-27A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140192-B27-COPY.                               
       ADD 1 TO AE140192-B27-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 27 A'.                            
       EXIT.                                                                    
       AE140192-CHANT-IX-27B.                                                   
       MOVE AE140192-B27-COPY TO AE140192-B27-ECHO.                             
       ADD 2 TO AE140192-B27-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 27 B'.                            
       EXIT.                                                                    
       AE140192-CHANT-IX-27C.                                                   
       MOVE AE140192-B27-ECHO TO AE140192-B27-COPY.                             
       ADD 3 TO AE140192-B27-TALLY.                                             
       DISPLAY 'EIP140192I AE140192 THRU GATE 27 C'.                            
       EXIT.                                                                    
       AE140192-MARGIN-A-28.                                                    
       PERFORM VARYING AE140192-B28-IX FROM 1 BY 1                              
           UNTIL AE140192-B28-IX > AE140192-B28-LIMIT                           
           PERFORM VARYING AE140192-B28-IX2 FROM 1 BY 1                         
               UNTIL AE140192-B28-IX2 > AE140192-B28-LIMIT                      
               ADD 1 TO AE140192-B28-TALLY.                                     
       DISPLAY 'EIP140192I AE140192 NESTED WALK 28 ENDED'.                      
       EXIT.                                                                    
       AE140192-ODE-TAPE-29.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140192-B29-P1.                                 
       UNSTRING AE140192-B29-P1 DELIMITED BY SIZE                               
           INTO AE140192-B29-P2                                                 
       STRING AE140192-B29-P2 DELIMITED BY SIZE                                 
           INTO AE140192-B29-P3                                                 
       ADD 5 TO AE140192-B29-RLT.                                               
       IF AE140192-B29-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140192-B29-P3.                             
       DISPLAY 'EIP140192I AE140192 REEL 29 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140192I AE140192 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140192.                                                    
