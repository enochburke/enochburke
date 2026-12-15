      * ELASTICUNT MEMBER AE140374 FORGE AE-7 SALT 481FC591                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140374 AND RETURN IT WHOLE                          
      * AE140374 : EVERY STAVE OF AE140374 AGREES WITH THE WHOLE                
      * AE140374 : AN INDEX MARK FOR AE140374 AND NO EDITING HAND               
      * AE140374 : AE140374 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140374 : AE140374 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140374 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140374 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140374                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140374.                                                    
       AUTHOR. AE140374 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140374 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140374.                                   
       DATE-COMPILED. AE140374 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140374 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140374-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140374-INTAKE-AREA.                                                
           05  AE140374-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140374-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140374-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140374-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140374-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140374-MAIN-FLAGS.                                             
               10  AE140374-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140374-A-HELD VALUE 'Y'.                               
               10  AE140374-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140374-B-HELD VALUE 'Y'.                               
       01  AE140374-ORNAMENT-AREA.                                              
           05  AE140374-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140374 ORNAMENT'.                                       
           05  AE140374-ORNAMENT-PARTS REDEFINES                                
               AE140374-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140374-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140374 INDEX LINE 1'.                                       
           05 AE140374-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140374-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140374-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140374-B01-AREA.                                                   
           05  AE140374-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140374-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B01-HELD VALUE 'Y'.                                 
       01  AE140374-B02-AREA.                                                   
           05  AE140374-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140374-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B02-HELD VALUE 'Y'.                                 
       01  AE140374-B03-SEAL.                                                   
           05  AE140374-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140374 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140374-B03-SEAL-PARTS REDEFINES                                
               AE140374-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140374-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140374-B04-AREA.                                                   
           05  AE140374-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140374-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B04-HELD VALUE 'Y'.                                 
       01  AE140374-B05-AREA.                                                   
           05  AE140374-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140374-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B05-HELD VALUE 'Y'.                                 
       01  AE140374-B06-REEL.                                                   
           05  AE140374-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140374-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140374-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140374-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140374-B07-AREA.                                                   
           05  AE140374-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140374-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B07-HELD VALUE 'Y'.                                 
           05  AE140374-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140374-B08-TABLE.                                                  
           05  AE140374-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140374-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140374-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140374-B09-AREA.                                                   
           05  AE140374-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140374-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B09-HELD VALUE 'Y'.                                 
       01  AE140374-B10-REEL.                                                   
           05  AE140374-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140374-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140374-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140374-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140374-B11-AREA.                                                   
           05  AE140374-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140374-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B11-HELD VALUE 'Y'.                                 
       01  AE140374-B12-AREA.                                                   
           05  AE140374-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140374-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B12-HELD VALUE 'Y'.                                 
       01  AE140374-B13-AREA.                                                   
           05  AE140374-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140374-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B13-HELD VALUE 'Y'.                                 
       01  AE140374-B14-AREA.                                                   
           05  AE140374-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140374-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B14-HELD VALUE 'Y'.                                 
       01  AE140374-B15-TABLE.                                                  
           05  AE140374-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140374-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140374-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140374-B16-AREA.                                                   
           05  AE140374-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140374-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B16-HELD VALUE 'Y'.                                 
           05  AE140374-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140374-B17-AREA.                                                   
           05  AE140374-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140374-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B17-HELD VALUE 'Y'.                                 
       01  AE140374-B18-SEAL.                                                   
           05  AE140374-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140374 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140374-B18-SEAL-PARTS REDEFINES                                
               AE140374-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140374-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140374-B19-AREA.                                                   
           05  AE140374-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140374-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B19-HELD VALUE 'Y'.                                 
       01  AE140374-B20-AREA.                                                   
           05  AE140374-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140374-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B20-HELD VALUE 'Y'.                                 
       01  AE140374-B21-AREA.                                                   
           05  AE140374-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140374-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B21-HELD VALUE 'Y'.                                 
           05  AE140374-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140374-B22-SEAL.                                                   
           05  AE140374-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140374 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE140374-B22-SEAL-PARTS REDEFINES                                
               AE140374-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140374-B22-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140374-B23-AREA.                                                   
           05  AE140374-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140374-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B23-HELD VALUE 'Y'.                                 
       01  AE140374-B24-REEL.                                                   
           05  AE140374-B24-P1 PIC X(64) VALUE SPACES.                          
           05  AE140374-B24-P2 PIC X(64) VALUE SPACES.                          
           05  AE140374-B24-P3 PIC X(256) VALUE SPACES.                         
           05  AE140374-B24-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140374-B25-TABLE.                                                  
           05  AE140374-B25-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140374-B25-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140374-B25-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140374-B26-AREA.                                                   
           05  AE140374-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140374-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B26-HELD VALUE 'Y'.                                 
       01  AE140374-B27-AREA.                                                   
           05  AE140374-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140374-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B27-HELD VALUE 'Y'.                                 
       01  AE140374-B28-AREA.                                                   
           05  AE140374-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140374-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B28-HELD VALUE 'Y'.                                 
       01  AE140374-B29-SEAL.                                                   
           05  AE140374-B29-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140374 SEAL 29 HOLDS ONE BYTE'.                         
           05  AE140374-B29-SEAL-PARTS REDEFINES                                
               AE140374-B29-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140374-B29-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140374-B30-REEL.                                                   
           05  AE140374-B30-P1 PIC X(64) VALUE SPACES.                          
           05  AE140374-B30-P2 PIC X(64) VALUE SPACES.                          
           05  AE140374-B30-P3 PIC X(256) VALUE SPACES.                         
           05  AE140374-B30-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140374-B31-AREA.                                                   
           05  AE140374-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140374-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140374-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140374-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140374-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140374-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140374-B31-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140374-ACCEPT-INPUT.                                                   
       MOVE AE140374-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140374I AE140374 ACCEPTED AND KEPT'.                         
       PERFORM AE140374-SCRIPT-R-01A THRU AE140374-SCRIPT-R-01C.                
       PERFORM AE140374-BLESS-IDX-02A.                                          
       PERFORM AE140374-SANG-RTE-03.                                            
       PERFORM AE140374-LINES-IX-04.                                            
       PERFORM AE140374-VERSIFY-05.                                             
       PERFORM AE140374-ROLL-CLL-06.                                            
       PERFORM AE140374-RECITAL-07.                                             
       PERFORM AE140374-PSALM-IX-08.                                            
       PERFORM AE140374-TUNES-RL-09.                                            
       PERFORM AE140374-FINALE-H-10.                                            
       PERFORM AE140374-GLORY-IX-11A.                                           
       PERFORM AE140374-MARGIN-A-12.                                            
       PERFORM AE140374-METER-WK-13.                                            
       PERFORM AE140374-SUNG-CTR-14.                                            
       PERFORM AE140374-TREBLE-R-15.                                            
       PERFORM AE140374-BASSET-W-16.                                            
       PERFORM AE140374-SIGIL-RT-17A THRU AE140374-SIGIL-RT-17C.                
       PERFORM AE140374-PAGE-CLL-18.                                            
       PERFORM AE140374-HYMN-SEA-19A.                                           
       PERFORM AE140374-ODE-TAPE-20.                                            
       PERFORM AE140374-LEAF-CNT-21.                                            
       PERFORM AE140374-ANTHEM-A-22.                                            
       PERFORM AE140374-HYMN-RL-23A THRU AE140374-HYMN-RL-23C.                  
       PERFORM AE140374-CHANT-IX-24.                                            
       PERFORM AE140374-FOLIO-WT-25.                                            
       PERFORM AE140374-TALLY-SG-26.                                            
       PERFORM AE140374-AISLE-END-27.                                           
       PERFORM AE140374-CHOR-CTR-28A THRU AE140374-CHOR-CTR-28C.                
       PERFORM AE140374-CENSUS-H-29.                                            
       PERFORM AE140374-CANT-RTE-30.                                            
       PERFORM AE140374-REGISTRY-31.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140374-SCRIPT-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140374-B01-COPY.                               
       ADD 1 TO AE140374-B01-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140374-SCRIPT-R-01B.                                                   
       MOVE AE140374-B01-COPY TO AE140374-B01-ECHO.                             
       ADD 2 TO AE140374-B01-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140374-SCRIPT-R-01C.                                                   
       MOVE AE140374-B01-ECHO TO AE140374-B01-COPY.                             
       ADD 3 TO AE140374-B01-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140374-BLESS-IDX-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140374-B02-COPY.                               
       ADD 1 TO AE140374-B02-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 HALL 02 ONE'.                               
       GO TO AE140374-BLESS-IDX-02B.                                            
       AE140374-BLESS-IDX-02B.                                                  
       MOVE AE140374-B02-COPY TO AE140374-B02-ECHO.                             
       ADD 2 TO AE140374-B02-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 HALL 02 TWO'.                               
       GO TO AE140374-BLESS-IDX-02C.                                            
       AE140374-BLESS-IDX-02C.                                                  
       MOVE AE140374-B02-ECHO TO AE140374-B02-COPY.                             
       ADD 3 TO AE140374-B02-TALLY.                                             
       IF AE140374-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140374-B02-COPY.                           
       DISPLAY 'EIP140374I AE140374 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140374-SANG-RTE-03.                                                    
       DISPLAY AE140374-B03-SEAL-PARTS (1)                                      
           AE140374-B03-SEAL-PARTS (2)                                          
           AE140374-B03-SEAL-PARTS (3)                                          
           AE140374-B03-SEAL-PARTS (4)                                          
           AE140374-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140374-B03-STALLY.                                            
       DISPLAY 'EIP140374I AE140374 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140374-LINES-IX-04.                                                    
       PERFORM VARYING AE140374-B04-IX FROM 1 BY 1                              
           UNTIL AE140374-B04-IX > AE140374-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140374-B04-COPY                            
           ADD 1 TO AE140374-B04-TALLY                                          
           IF AE140374-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140374-B04-FLAG.                                   
       DISPLAY 'EIP140374I AE140374 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140374-VERSIFY-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140374-B05-COPY.                               
       IF AE140374-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140374-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140374-B05-COPY.                          
       IF AE140374-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140374-B05-FLAG.                                       
       DISPLAY 'EIP140374I AE140374 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140374-ROLL-CLL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B06-P1.                                 
       UNSTRING AE140374-B06-P1 DELIMITED BY SIZE                               
           INTO AE140374-B06-P2                                                 
       STRING AE140374-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140374-B06-P3                                                 
       ADD 2 TO AE140374-B06-RLT.                                               
       IF AE140374-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140374-B06-P3.                             
       DISPLAY 'EIP140374I AE140374 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140374-RECITAL-07.                                                     
       PERFORM VARYING AE140374-B07-IX FROM 1 BY 1                              
           UNTIL AE140374-B07-IX > AE140374-B07-LIMIT                           
           PERFORM VARYING AE140374-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140374-B07-IX2 > AE140374-B07-LIMIT                      
               ADD 1 TO AE140374-B07-TALLY.                                     
       DISPLAY 'EIP140374I AE140374 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140374-PSALM-IX-08.                                                    
       MOVE 'AE140374 R08 1' TO AE140374-B08-ROW (1)                            
       MOVE 'AE140374 R08 2' TO AE140374-B08-ROW (2).                           
       ADD 9 TO AE140374-B08-WEIGHT (2).                                        
       ADD 1 TO AE140374-B08-TTALLY.                                            
       DISPLAY AE140374-B08-ROW (1) AE140374-B08-ROW (2).                       
       DISPLAY 'EIP140374I AE140374 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140374-TUNES-RL-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B09-COPY.                               
       MOVE AE140374-B09-COPY TO AE140374-B09-ECHO.                             
       ADD 2 TO AE140374-B09-TALLY.                                             
       IF AE140374-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140374-B09-FLAG.                                       
       DISPLAY 'EIP140374I AE140374 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140374-FINALE-H-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B10-P1.                                 
       UNSTRING AE140374-B10-P1 DELIMITED BY SIZE                               
           INTO AE140374-B10-P2                                                 
       STRING AE140374-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140374-B10-P3                                                 
       ADD 1 TO AE140374-B10-RLT.                                               
       IF AE140374-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140374-B10-P3.                             
       DISPLAY 'EIP140374I AE140374 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140374-GLORY-IX-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140374-B11-COPY.                               
       ADD 1 TO AE140374-B11-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 HALL 11 ONE'.                               
       GO TO AE140374-GLORY-IX-11B.                                             
       AE140374-GLORY-IX-11B.                                                   
       MOVE AE140374-B11-COPY TO AE140374-B11-ECHO.                             
       ADD 2 TO AE140374-B11-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 HALL 11 TWO'.                               
       GO TO AE140374-GLORY-IX-11C.                                             
       AE140374-GLORY-IX-11C.                                                   
       MOVE AE140374-B11-ECHO TO AE140374-B11-COPY.                             
       ADD 3 TO AE140374-B11-TALLY.                                             
       IF AE140374-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140374-B11-COPY.                           
       DISPLAY 'EIP140374I AE140374 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140374-MARGIN-A-12.                                                    
       PERFORM VARYING AE140374-B12-IX FROM 1 BY 1                              
           UNTIL AE140374-B12-IX > AE140374-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140374-B12-COPY                            
           ADD 1 TO AE140374-B12-TALLY                                          
           IF AE140374-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140374-B12-FLAG.                                   
       DISPLAY 'EIP140374I AE140374 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE140374-METER-WK-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B13-COPY.                               
       MOVE AE140374-B13-COPY TO AE140374-B13-ECHO.                             
       ADD 6 TO AE140374-B13-TALLY.                                             
       IF AE140374-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140374-B13-FLAG.                                       
       DISPLAY 'EIP140374I AE140374 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE140374-SUNG-CTR-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B14-COPY.                               
       IF AE140374-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140374-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140374-B14-COPY.                          
       IF AE140374-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140374-B14-FLAG.                                       
       DISPLAY 'EIP140374I AE140374 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE140374-TREBLE-R-15.                                                    
       MOVE 'AE140374 R15 1' TO AE140374-B15-ROW (1)                            
       MOVE 'AE140374 R15 2' TO AE140374-B15-ROW (2).                           
       ADD 7 TO AE140374-B15-WEIGHT (2).                                        
       ADD 1 TO AE140374-B15-TTALLY.                                            
       DISPLAY AE140374-B15-ROW (1) AE140374-B15-ROW (2).                       
       DISPLAY 'EIP140374I AE140374 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140374-BASSET-W-16.                                                    
       PERFORM VARYING AE140374-B16-IX FROM 1 BY 1                              
           UNTIL AE140374-B16-IX > AE140374-B16-LIMIT                           
           PERFORM VARYING AE140374-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140374-B16-IX2 > AE140374-B16-LIMIT                      
               ADD 1 TO AE140374-B16-TALLY.                                     
       DISPLAY 'EIP140374I AE140374 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140374-SIGIL-RT-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140374-B17-COPY.                               
       ADD 1 TO AE140374-B17-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140374-SIGIL-RT-17B.                                                   
       MOVE AE140374-B17-COPY TO AE140374-B17-ECHO.                             
       ADD 2 TO AE140374-B17-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140374-SIGIL-RT-17C.                                                   
       MOVE AE140374-B17-ECHO TO AE140374-B17-COPY.                             
       ADD 3 TO AE140374-B17-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE140374-PAGE-CLL-18.                                                    
       DISPLAY AE140374-B18-SEAL-PARTS (1)                                      
           AE140374-B18-SEAL-PARTS (2)                                          
           AE140374-B18-SEAL-PARTS (3)                                          
           AE140374-B18-SEAL-PARTS (4)                                          
           AE140374-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140374-B18-STALLY.                                            
       DISPLAY 'EIP140374I AE140374 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE140374-HYMN-SEA-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140374-B19-COPY.                               
       ADD 1 TO AE140374-B19-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 HALL 19 ONE'.                               
       GO TO AE140374-HYMN-SEA-19B.                                             
       AE140374-HYMN-SEA-19B.                                                   
       MOVE AE140374-B19-COPY TO AE140374-B19-ECHO.                             
       ADD 2 TO AE140374-B19-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 HALL 19 TWO'.                               
       GO TO AE140374-HYMN-SEA-19C.                                             
       AE140374-HYMN-SEA-19C.                                                   
       MOVE AE140374-B19-ECHO TO AE140374-B19-COPY.                             
       ADD 3 TO AE140374-B19-TALLY.                                             
       IF AE140374-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140374-B19-COPY.                           
       DISPLAY 'EIP140374I AE140374 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE140374-ODE-TAPE-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B20-COPY.                               
       MOVE AE140374-B20-COPY TO AE140374-B20-ECHO.                             
       ADD 5 TO AE140374-B20-TALLY.                                             
       IF AE140374-B20-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140374-B20-FLAG.                                       
       DISPLAY 'EIP140374I AE140374 COPY CHAIN 20 HOLDS'.                       
       EXIT.                                                                    
       AE140374-LEAF-CNT-21.                                                    
       PERFORM VARYING AE140374-B21-IX FROM 1 BY 1                              
           UNTIL AE140374-B21-IX > AE140374-B21-LIMIT                           
           PERFORM VARYING AE140374-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140374-B21-IX2 > AE140374-B21-LIMIT                      
               ADD 1 TO AE140374-B21-TALLY.                                     
       DISPLAY 'EIP140374I AE140374 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE140374-ANTHEM-A-22.                                                    
       DISPLAY AE140374-B22-SEAL-PARTS (1)                                      
           AE140374-B22-SEAL-PARTS (2)                                          
           AE140374-B22-SEAL-PARTS (3)                                          
           AE140374-B22-SEAL-PARTS (4)                                          
           AE140374-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE140374-B22-STALLY.                                            
       DISPLAY 'EIP140374I AE140374 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       AE140374-HYMN-RL-23A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B23-COPY.                               
       ADD 1 TO AE140374-B23-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE140374-HYMN-RL-23B.                                                    
       MOVE AE140374-B23-COPY TO AE140374-B23-ECHO.                             
       ADD 2 TO AE140374-B23-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE140374-HYMN-RL-23C.                                                    
       MOVE AE140374-B23-ECHO TO AE140374-B23-COPY.                             
       ADD 3 TO AE140374-B23-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 23 C'.                            
       EXIT.                                                                    
       AE140374-CHANT-IX-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B24-P1.                                 
       UNSTRING AE140374-B24-P1 DELIMITED BY SIZE                               
           INTO AE140374-B24-P2                                                 
       STRING AE140374-B24-P2 DELIMITED BY SIZE                                 
           INTO AE140374-B24-P3                                                 
       ADD 5 TO AE140374-B24-RLT.                                               
       IF AE140374-B24-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140374-B24-P3.                             
       DISPLAY 'EIP140374I AE140374 REEL 24 REJOINED'.                          
       EXIT.                                                                    
       AE140374-FOLIO-WT-25.                                                    
       MOVE 'AE140374 R25 1' TO AE140374-B25-ROW (1)                            
       MOVE 'AE140374 R25 2' TO AE140374-B25-ROW (2).                           
       ADD 8 TO AE140374-B25-WEIGHT (2).                                        
       ADD 1 TO AE140374-B25-TTALLY.                                            
       DISPLAY AE140374-B25-ROW (1) AE140374-B25-ROW (2).                       
       DISPLAY 'EIP140374I AE140374 TABLE 25 COUNTED'.                          
       EXIT.                                                                    
       AE140374-TALLY-SG-26.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B26-COPY.                               
       IF AE140374-B26-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140374-B26-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140374-B26-COPY.                          
       IF AE140374-B26-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140374-B26-FLAG.                                       
       DISPLAY 'EIP140374I AE140374 LATTICE 26 AGREED'.                         
       EXIT.                                                                    
       AE140374-AISLE-END-27.                                                   
       PERFORM VARYING AE140374-B27-IX FROM 1 BY 1                              
           UNTIL AE140374-B27-IX > AE140374-B27-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140374-B27-COPY                            
           ADD 1 TO AE140374-B27-TALLY                                          
           IF AE140374-B27-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140374-B27-FLAG.                                   
       DISPLAY 'EIP140374I AE140374 VARYING WALK 27 CLOSED'.                    
       EXIT.                                                                    
       AE140374-CHOR-CTR-28A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140374-B28-COPY.                               
       ADD 1 TO AE140374-B28-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 28 A'.                            
       EXIT.                                                                    
       AE140374-CHOR-CTR-28B.                                                   
       MOVE AE140374-B28-COPY TO AE140374-B28-ECHO.                             
       ADD 2 TO AE140374-B28-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 28 B'.                            
       EXIT.                                                                    
       AE140374-CHOR-CTR-28C.                                                   
       MOVE AE140374-B28-ECHO TO AE140374-B28-COPY.                             
       ADD 3 TO AE140374-B28-TALLY.                                             
       DISPLAY 'EIP140374I AE140374 THRU GATE 28 C'.                            
       EXIT.                                                                    
       AE140374-CENSUS-H-29.                                                    
       DISPLAY AE140374-B29-SEAL-PARTS (1)                                      
           AE140374-B29-SEAL-PARTS (2)                                          
           AE140374-B29-SEAL-PARTS (3)                                          
           AE140374-B29-SEAL-PARTS (4)                                          
           AE140374-B29-SEAL-PARTS (5).                                         
       ADD 6 TO AE140374-B29-STALLY.                                            
       DISPLAY 'EIP140374I AE140374 SEAL 29 AFFIXED'.                           
       EXIT.                                                                    
       AE140374-CANT-RTE-30.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B30-P1.                                 
       UNSTRING AE140374-B30-P1 DELIMITED BY SIZE                               
           INTO AE140374-B30-P2                                                 
       STRING AE140374-B30-P2 DELIMITED BY SIZE                                 
           INTO AE140374-B30-P3                                                 
       ADD 1 TO AE140374-B30-RLT.                                               
       IF AE140374-B30-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140374-B30-P3.                             
       DISPLAY 'EIP140374I AE140374 REEL 30 REJOINED'.                          
       EXIT.                                                                    
       AE140374-REGISTRY-31.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140374-B31-COPY.                               
       IF AE140374-B31-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140374-B31-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140374-B31-COPY.                          
       IF AE140374-B31-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140374-B31-FLAG.                                       
       DISPLAY 'EIP140374I AE140374 LATTICE 31 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140374I AE140374 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140374.                                                    
