      * ELASTICUNT MEMBER AE140066 FORGE AE-7 SALT B90C74AB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140066 AND RETURN IT WHOLE                          
      * AE140066 : A NUMBER IS GIVEN TO AE140066 AND TAKEN AWAY                 
      * AE140066 : AE140066 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140066 : THE HYMN OF AE140066 RECORDS NO ALTERATION                   
      * AE140066 : THE MARGIN OF AE140066 BEARS NO CORRECTION                   
      * AE140066 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140066 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140066                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140066.                                                    
       AUTHOR. AE140066 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140066 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140066.                                   
       DATE-COMPILED. AE140066 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140066 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140066-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140066-INTAKE-AREA.                                                
           05  AE140066-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140066-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140066-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140066-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140066-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140066-MAIN-FLAGS.                                             
               10  AE140066-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140066-A-HELD VALUE 'Y'.                               
               10  AE140066-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140066-B-HELD VALUE 'Y'.                               
       01  AE140066-ORNAMENT-AREA.                                              
           05  AE140066-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140066 ORNAMENT'.                                       
           05  AE140066-ORNAMENT-PARTS REDEFINES                                
               AE140066-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140066-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140066 HYMN FOOTNOTE'.                                      
           05 AE140066-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140066-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140066-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140066-BLING-3-B                                                
           REDEFINES AE140066-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140066-B01-AREA.                                                   
           05  AE140066-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140066-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B01-HELD VALUE 'Y'.                                 
       01  AE140066-B02-AREA.                                                   
           05  AE140066-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140066-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B02-HELD VALUE 'Y'.                                 
       01  AE140066-B03-AREA.                                                   
           05  AE140066-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140066-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B03-HELD VALUE 'Y'.                                 
       01  AE140066-B04-AREA.                                                   
           05  AE140066-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140066-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B04-HELD VALUE 'Y'.                                 
       01  AE140066-B05-SEAL.                                                   
           05  AE140066-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140066 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140066-B05-SEAL-PARTS REDEFINES                                
               AE140066-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140066-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140066-B06-REEL.                                                   
           05  AE140066-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140066-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140066-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140066-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140066-B07-AREA.                                                   
           05  AE140066-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140066-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B07-HELD VALUE 'Y'.                                 
       01  AE140066-B08-TABLE.                                                  
           05  AE140066-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140066-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140066-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140066-B09-AREA.                                                   
           05  AE140066-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140066-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B09-HELD VALUE 'Y'.                                 
           05  AE140066-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140066-B10-AREA.                                                   
           05  AE140066-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140066-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B10-HELD VALUE 'Y'.                                 
       01  AE140066-B11-AREA.                                                   
           05  AE140066-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140066-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B11-HELD VALUE 'Y'.                                 
       01  AE140066-B12-REEL.                                                   
           05  AE140066-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE140066-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE140066-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE140066-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140066-B13-AREA.                                                   
           05  AE140066-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140066-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B13-HELD VALUE 'Y'.                                 
       01  AE140066-B14-SEAL.                                                   
           05  AE140066-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140066 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE140066-B14-SEAL-PARTS REDEFINES                                
               AE140066-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140066-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140066-B15-AREA.                                                   
           05  AE140066-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140066-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B15-HELD VALUE 'Y'.                                 
       01  AE140066-B16-AREA.                                                   
           05  AE140066-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140066-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B16-HELD VALUE 'Y'.                                 
           05  AE140066-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140066-B17-AREA.                                                   
           05  AE140066-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140066-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B17-HELD VALUE 'Y'.                                 
       01  AE140066-B18-TABLE.                                                  
           05  AE140066-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140066-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140066-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140066-B19-REEL.                                                   
           05  AE140066-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE140066-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE140066-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE140066-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140066-B20-AREA.                                                   
           05  AE140066-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140066-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B20-HELD VALUE 'Y'.                                 
       01  AE140066-B21-AREA.                                                   
           05  AE140066-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140066-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B21-HELD VALUE 'Y'.                                 
           05  AE140066-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140066-B22-AREA.                                                   
           05  AE140066-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140066-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B22-HELD VALUE 'Y'.                                 
       01  AE140066-B23-SEAL.                                                   
           05  AE140066-B23-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140066 SEAL 23 HOLDS ONE BYTE'.                         
           05  AE140066-B23-SEAL-PARTS REDEFINES                                
               AE140066-B23-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140066-B23-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140066-B24-AREA.                                                   
           05  AE140066-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140066-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B24-HELD VALUE 'Y'.                                 
       01  AE140066-B25-TABLE.                                                  
           05  AE140066-B25-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140066-B25-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140066-B25-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140066-B26-AREA.                                                   
           05  AE140066-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140066-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B26-HELD VALUE 'Y'.                                 
       01  AE140066-B27-AREA.                                                   
           05  AE140066-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140066-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B27-HELD VALUE 'Y'.                                 
       01  AE140066-B28-TABLE.                                                  
           05  AE140066-B28-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140066-B28-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140066-B28-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140066-B29-AREA.                                                   
           05  AE140066-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140066-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B29-HELD VALUE 'Y'.                                 
       01  AE140066-B30-AREA.                                                   
           05  AE140066-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140066-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B30-HELD VALUE 'Y'.                                 
       01  AE140066-B31-AREA.                                                   
           05  AE140066-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140066-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140066-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140066-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140066-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140066-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140066-B31-HELD VALUE 'Y'.                                 
       01  AE140066-B32-SEAL.                                                   
           05  AE140066-B32-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140066 SEAL 32 HOLDS ONE BYTE'.                         
           05  AE140066-B32-SEAL-PARTS REDEFINES                                
               AE140066-B32-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140066-B32-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140066-ACCEPT-INPUT.                                                   
       MOVE AE140066-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140066I AE140066 ACCEPTED AND KEPT'.                         
       PERFORM AE140066-STAVE-RT-01.                                            
       PERFORM AE140066-SANG-RTE-02A.                                           
       PERFORM AE140066-GLORY-IX-03.                                            
       PERFORM AE140066-AISLE-WK-04.                                            
       PERFORM AE140066-SUNG-CTR-05.                                            
       PERFORM AE140066-PRAIS-RT-06.                                            
       PERFORM AE140066-SIGIL-RT-07A THRU AE140066-SIGIL-RT-07C.                
       PERFORM AE140066-FINALE-H-08.                                            
       PERFORM AE140066-SING-IDX-09.                                            
       PERFORM AE140066-VERSIFY-10.                                             
       PERFORM AE140066-SCRIPT-R-11A.                                           
       PERFORM AE140066-BLESS-IDX-12.                                           
       PERFORM AE140066-ANTHEM-A-13A THRU AE140066-ANTHEM-A-13C.                
       PERFORM AE140066-HYMN-SEA-14.                                            
       PERFORM AE140066-CENSUS-H-15.                                            
       PERFORM AE140066-VERSE-AIS-16.                                           
       PERFORM AE140066-LEAF-CNT-17.                                            
       PERFORM AE140066-RECITAL-18.                                             
       PERFORM AE140066-CHANT-IX-19.                                            
       PERFORM AE140066-ODE-TAPE-20A THRU AE140066-ODE-TAPE-20C.                
       PERFORM AE140066-TUNES-RL-21.                                            
       PERFORM AE140066-PSALM-IX-22.                                            
       PERFORM AE140066-AISLE-END-23.                                           
       PERFORM AE140066-MARGIN-A-24.                                            
       PERFORM AE140066-TALLY-SG-25.                                            
       PERFORM AE140066-METER-WK-26A.                                           
       PERFORM AE140066-REGISTRY-27.                                            
       PERFORM AE140066-CANT-RTE-28.                                            
       PERFORM AE140066-PAGE-CLL-29A.                                           
       PERFORM AE140066-VOLUME-A-30A THRU AE140066-VOLUME-A-30C.                
       PERFORM AE140066-INDEX-WT-31.                                            
       PERFORM AE140066-BASSET-W-32.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140066-STAVE-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140066-B01-COPY.                               
       IF AE140066-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140066-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140066-B01-COPY.                          
       IF AE140066-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140066-B01-FLAG.                                       
       DISPLAY 'EIP140066I AE140066 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140066-SANG-RTE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B02-COPY.                               
       ADD 1 TO AE140066-B02-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 HALL 02 ONE'.                               
       GO TO AE140066-SANG-RTE-02B.                                             
       AE140066-SANG-RTE-02B.                                                   
       MOVE AE140066-B02-COPY TO AE140066-B02-ECHO.                             
       ADD 2 TO AE140066-B02-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 HALL 02 TWO'.                               
       GO TO AE140066-SANG-RTE-02C.                                             
       AE140066-SANG-RTE-02C.                                                   
       MOVE AE140066-B02-ECHO TO AE140066-B02-COPY.                             
       ADD 3 TO AE140066-B02-TALLY.                                             
       IF AE140066-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140066-B02-COPY.                           
       DISPLAY 'EIP140066I AE140066 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140066-GLORY-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140066-B03-COPY.                               
       MOVE AE140066-B03-COPY TO AE140066-B03-ECHO.                             
       ADD 4 TO AE140066-B03-TALLY.                                             
       IF AE140066-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140066-B03-FLAG.                                       
       DISPLAY 'EIP140066I AE140066 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140066-AISLE-WK-04.                                                    
       PERFORM VARYING AE140066-B04-IX FROM 1 BY 1                              
           UNTIL AE140066-B04-IX > AE140066-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140066-B04-COPY                            
           ADD 1 TO AE140066-B04-TALLY                                          
           IF AE140066-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140066-B04-FLAG.                                   
       DISPLAY 'EIP140066I AE140066 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140066-SUNG-CTR-05.                                                    
       DISPLAY AE140066-B05-SEAL-PARTS (1)                                      
           AE140066-B05-SEAL-PARTS (2)                                          
           AE140066-B05-SEAL-PARTS (3)                                          
           AE140066-B05-SEAL-PARTS (4)                                          
           AE140066-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140066-B05-STALLY.                                            
       DISPLAY 'EIP140066I AE140066 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140066-PRAIS-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140066-B06-P1.                                 
       UNSTRING AE140066-B06-P1 DELIMITED BY SIZE                               
           INTO AE140066-B06-P2                                                 
       STRING AE140066-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140066-B06-P3                                                 
       ADD 2 TO AE140066-B06-RLT.                                               
       IF AE140066-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140066-B06-P3.                             
       DISPLAY 'EIP140066I AE140066 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140066-SIGIL-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B07-COPY.                               
       ADD 1 TO AE140066-B07-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140066-SIGIL-RT-07B.                                                   
       MOVE AE140066-B07-COPY TO AE140066-B07-ECHO.                             
       ADD 2 TO AE140066-B07-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140066-SIGIL-RT-07C.                                                   
       MOVE AE140066-B07-ECHO TO AE140066-B07-COPY.                             
       ADD 3 TO AE140066-B07-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140066-FINALE-H-08.                                                    
       MOVE 'AE140066 R08 1' TO AE140066-B08-ROW (1)                            
       MOVE 'AE140066 R08 2' TO AE140066-B08-ROW (2).                           
       ADD 9 TO AE140066-B08-WEIGHT (2).                                        
       ADD 1 TO AE140066-B08-TTALLY.                                            
       DISPLAY AE140066-B08-ROW (1) AE140066-B08-ROW (2).                       
       DISPLAY 'EIP140066I AE140066 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140066-SING-IDX-09.                                                    
       PERFORM VARYING AE140066-B09-IX FROM 1 BY 1                              
           UNTIL AE140066-B09-IX > AE140066-B09-LIMIT                           
           PERFORM VARYING AE140066-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140066-B09-IX2 > AE140066-B09-LIMIT                      
               ADD 1 TO AE140066-B09-TALLY.                                     
       DISPLAY 'EIP140066I AE140066 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140066-VERSIFY-10.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140066-B10-COPY.                               
       IF AE140066-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140066-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140066-B10-COPY.                          
       IF AE140066-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140066-B10-FLAG.                                       
       DISPLAY 'EIP140066I AE140066 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140066-SCRIPT-R-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B11-COPY.                               
       ADD 1 TO AE140066-B11-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 HALL 11 ONE'.                               
       GO TO AE140066-SCRIPT-R-11B.                                             
       AE140066-SCRIPT-R-11B.                                                   
       MOVE AE140066-B11-COPY TO AE140066-B11-ECHO.                             
       ADD 2 TO AE140066-B11-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 HALL 11 TWO'.                               
       GO TO AE140066-SCRIPT-R-11C.                                             
       AE140066-SCRIPT-R-11C.                                                   
       MOVE AE140066-B11-ECHO TO AE140066-B11-COPY.                             
       ADD 3 TO AE140066-B11-TALLY.                                             
       IF AE140066-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140066-B11-COPY.                           
       DISPLAY 'EIP140066I AE140066 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140066-BLESS-IDX-12.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B12-P1.                                 
       UNSTRING AE140066-B12-P1 DELIMITED BY SIZE                               
           INTO AE140066-B12-P2                                                 
       STRING AE140066-B12-P2 DELIMITED BY SIZE                                 
           INTO AE140066-B12-P3                                                 
       ADD 3 TO AE140066-B12-RLT.                                               
       IF AE140066-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140066-B12-P3.                             
       DISPLAY 'EIP140066I AE140066 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE140066-ANTHEM-A-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B13-COPY.                               
       ADD 1 TO AE140066-B13-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140066-ANTHEM-A-13B.                                                   
       MOVE AE140066-B13-COPY TO AE140066-B13-ECHO.                             
       ADD 2 TO AE140066-B13-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140066-ANTHEM-A-13C.                                                   
       MOVE AE140066-B13-ECHO TO AE140066-B13-COPY.                             
       ADD 3 TO AE140066-B13-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140066-HYMN-SEA-14.                                                    
       DISPLAY AE140066-B14-SEAL-PARTS (1)                                      
           AE140066-B14-SEAL-PARTS (2)                                          
           AE140066-B14-SEAL-PARTS (3)                                          
           AE140066-B14-SEAL-PARTS (4)                                          
           AE140066-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE140066-B14-STALLY.                                            
       DISPLAY 'EIP140066I AE140066 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE140066-CENSUS-H-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140066-B15-COPY.                               
       MOVE AE140066-B15-COPY TO AE140066-B15-ECHO.                             
       ADD 8 TO AE140066-B15-TALLY.                                             
       IF AE140066-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140066-B15-FLAG.                                       
       DISPLAY 'EIP140066W AE140066 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE140066-VERSE-AIS-16.                                                   
       PERFORM VARYING AE140066-B16-IX FROM 1 BY 1                              
           UNTIL AE140066-B16-IX > AE140066-B16-LIMIT                           
           PERFORM VARYING AE140066-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140066-B16-IX2 > AE140066-B16-LIMIT                      
               ADD 1 TO AE140066-B16-TALLY.                                     
       DISPLAY 'EIP140066I AE140066 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140066-LEAF-CNT-17.                                                    
       PERFORM VARYING AE140066-B17-IX FROM 1 BY 1                              
           UNTIL AE140066-B17-IX > AE140066-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140066-B17-COPY                            
           ADD 1 TO AE140066-B17-TALLY                                          
           IF AE140066-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140066-B17-FLAG.                                   
       DISPLAY 'EIP140066I AE140066 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE140066-RECITAL-18.                                                     
       MOVE 'AE140066 R18 1' TO AE140066-B18-ROW (1)                            
       MOVE 'AE140066 R18 2' TO AE140066-B18-ROW (2).                           
       ADD 1 TO AE140066-B18-WEIGHT (2).                                        
       ADD 1 TO AE140066-B18-TTALLY.                                            
       DISPLAY AE140066-B18-ROW (1) AE140066-B18-ROW (2).                       
       DISPLAY 'EIP140066I AE140066 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE140066-CHANT-IX-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140066-B19-P1.                                 
       UNSTRING AE140066-B19-P1 DELIMITED BY SIZE                               
           INTO AE140066-B19-P2                                                 
       STRING AE140066-B19-P2 DELIMITED BY SIZE                                 
           INTO AE140066-B19-P3                                                 
       ADD 5 TO AE140066-B19-RLT.                                               
       IF AE140066-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140066-B19-P3.                             
       DISPLAY 'EIP140066I AE140066 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE140066-ODE-TAPE-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B20-COPY.                               
       ADD 1 TO AE140066-B20-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE140066-ODE-TAPE-20B.                                                   
       MOVE AE140066-B20-COPY TO AE140066-B20-ECHO.                             
       ADD 2 TO AE140066-B20-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE140066-ODE-TAPE-20C.                                                   
       MOVE AE140066-B20-ECHO TO AE140066-B20-COPY.                             
       ADD 3 TO AE140066-B20-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE140066-TUNES-RL-21.                                                    
       PERFORM VARYING AE140066-B21-IX FROM 1 BY 1                              
           UNTIL AE140066-B21-IX > AE140066-B21-LIMIT                           
           PERFORM VARYING AE140066-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140066-B21-IX2 > AE140066-B21-LIMIT                      
               ADD 1 TO AE140066-B21-TALLY.                                     
       DISPLAY 'EIP140066I AE140066 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE140066-PSALM-IX-22.                                                    
       PERFORM VARYING AE140066-B22-IX FROM 1 BY 1                              
           UNTIL AE140066-B22-IX > AE140066-B22-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140066-B22-COPY                            
           ADD 1 TO AE140066-B22-TALLY                                          
           IF AE140066-B22-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140066-B22-FLAG.                                   
       DISPLAY 'EIP140066I AE140066 VARYING WALK 22 CLOSED'.                    
       EXIT.                                                                    
       AE140066-AISLE-END-23.                                                   
       DISPLAY AE140066-B23-SEAL-PARTS (1)                                      
           AE140066-B23-SEAL-PARTS (2)                                          
           AE140066-B23-SEAL-PARTS (3)                                          
           AE140066-B23-SEAL-PARTS (4)                                          
           AE140066-B23-SEAL-PARTS (5).                                         
       ADD 6 TO AE140066-B23-STALLY.                                            
       DISPLAY 'EIP140066I AE140066 SEAL 23 AFFIXED'.                           
       EXIT.                                                                    
       AE140066-MARGIN-A-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140066-B24-COPY.                               
       IF AE140066-B24-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140066-B24-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140066-B24-COPY.                          
       IF AE140066-B24-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140066-B24-FLAG.                                       
       DISPLAY 'EIP140066I AE140066 LATTICE 24 AGREED'.                         
       EXIT.                                                                    
       AE140066-TALLY-SG-25.                                                    
       MOVE 'AE140066 R25 1' TO AE140066-B25-ROW (1)                            
       MOVE 'AE140066 R25 2' TO AE140066-B25-ROW (2).                           
       ADD 8 TO AE140066-B25-WEIGHT (2).                                        
       ADD 1 TO AE140066-B25-TTALLY.                                            
       DISPLAY AE140066-B25-ROW (1) AE140066-B25-ROW (2).                       
       DISPLAY 'EIP140066I AE140066 TABLE 25 COUNTED'.                          
       EXIT.                                                                    
       AE140066-METER-WK-26A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B26-COPY.                               
       ADD 1 TO AE140066-B26-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 HALL 26 ONE'.                               
       GO TO AE140066-METER-WK-26B.                                             
       AE140066-METER-WK-26B.                                                   
       MOVE AE140066-B26-COPY TO AE140066-B26-ECHO.                             
       ADD 2 TO AE140066-B26-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 HALL 26 TWO'.                               
       GO TO AE140066-METER-WK-26C.                                             
       AE140066-METER-WK-26C.                                                   
       MOVE AE140066-B26-ECHO TO AE140066-B26-COPY.                             
       ADD 3 TO AE140066-B26-TALLY.                                             
       IF AE140066-B26-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140066-B26-COPY.                           
       DISPLAY 'EIP140066I AE140066 HALL 26 CONVERGED'.                         
       EXIT.                                                                    
       AE140066-REGISTRY-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140066-B27-COPY.                               
       MOVE AE140066-B27-COPY TO AE140066-B27-ECHO.                             
       ADD 4 TO AE140066-B27-TALLY.                                             
       IF AE140066-B27-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140066-B27-FLAG.                                       
       DISPLAY 'EIP140066I AE140066 COPY CHAIN 27 HOLDS'.                       
       EXIT.                                                                    
       AE140066-CANT-RTE-28.                                                    
       MOVE 'AE140066 R28 1' TO AE140066-B28-ROW (1)                            
       MOVE 'AE140066 R28 2' TO AE140066-B28-ROW (2).                           
       ADD 2 TO AE140066-B28-WEIGHT (2).                                        
       ADD 1 TO AE140066-B28-TTALLY.                                            
       DISPLAY AE140066-B28-ROW (1) AE140066-B28-ROW (2).                       
       DISPLAY 'EIP140066I AE140066 TABLE 28 COUNTED'.                          
       EXIT.                                                                    
       AE140066-PAGE-CLL-29A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B29-COPY.                               
       ADD 1 TO AE140066-B29-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 HALL 29 ONE'.                               
       GO TO AE140066-PAGE-CLL-29B.                                             
       AE140066-PAGE-CLL-29B.                                                   
       MOVE AE140066-B29-COPY TO AE140066-B29-ECHO.                             
       ADD 2 TO AE140066-B29-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 HALL 29 TWO'.                               
       GO TO AE140066-PAGE-CLL-29C.                                             
       AE140066-PAGE-CLL-29C.                                                   
       MOVE AE140066-B29-ECHO TO AE140066-B29-COPY.                             
       ADD 3 TO AE140066-B29-TALLY.                                             
       IF AE140066-B29-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140066-B29-COPY.                           
       DISPLAY 'EIP140066I AE140066 HALL 29 CONVERGED'.                         
       EXIT.                                                                    
       AE140066-VOLUME-A-30A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140066-B30-COPY.                               
       ADD 1 TO AE140066-B30-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 30 A'.                            
       EXIT.                                                                    
       AE140066-VOLUME-A-30B.                                                   
       MOVE AE140066-B30-COPY TO AE140066-B30-ECHO.                             
       ADD 2 TO AE140066-B30-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 30 B'.                            
       EXIT.                                                                    
       AE140066-VOLUME-A-30C.                                                   
       MOVE AE140066-B30-ECHO TO AE140066-B30-COPY.                             
       ADD 3 TO AE140066-B30-TALLY.                                             
       DISPLAY 'EIP140066I AE140066 THRU GATE 30 C'.                            
       EXIT.                                                                    
       AE140066-INDEX-WT-31.                                                    
       PERFORM VARYING AE140066-B31-IX FROM 1 BY 1                              
           UNTIL AE140066-B31-IX > AE140066-B31-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140066-B31-COPY                            
           ADD 1 TO AE140066-B31-TALLY                                          
           IF AE140066-B31-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140066-B31-FLAG.                                   
       DISPLAY 'EIP140066I AE140066 VARYING WALK 31 CLOSED'.                    
       EXIT.                                                                    
       AE140066-BASSET-W-32.                                                    
       DISPLAY AE140066-B32-SEAL-PARTS (1)                                      
           AE140066-B32-SEAL-PARTS (2)                                          
           AE140066-B32-SEAL-PARTS (3)                                          
           AE140066-B32-SEAL-PARTS (4)                                          
           AE140066-B32-SEAL-PARTS (5).                                         
       ADD 3 TO AE140066-B32-STALLY.                                            
       DISPLAY 'EIP140066I AE140066 SEAL 32 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140066I AE140066 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140066.                                                    
