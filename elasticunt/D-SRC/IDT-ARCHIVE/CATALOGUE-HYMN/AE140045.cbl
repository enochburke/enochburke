      * ELASTICUNT MEMBER AE140045 FORGE AE-7 SALT C5018F30                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140045 AND RETURN IT WHOLE                          
      * AE140045 : THE CHORUS RECEIVES AE140045 AND SINGS IT BACK               
      * AE140045 : A SLOW PROCESSION ATTENDS AE140045 AND NOTHING ELSE          
      * AE140045 : AE140045 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140045 : AE140045 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140045 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140045 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140045                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140045.                                                    
       AUTHOR. AE140045 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140045 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140045.                                   
       DATE-COMPILED. AE140045 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140045 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140045-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140045-INTAKE-AREA.                                                
           05  AE140045-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140045-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140045-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140045-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140045-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140045-MAIN-FLAGS.                                             
               10  AE140045-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140045-A-HELD VALUE 'Y'.                               
               10  AE140045-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140045-B-HELD VALUE 'Y'.                               
       01  AE140045-ORNAMENT-AREA.                                              
           05  AE140045-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140045 ORNAMENT'.                                       
           05  AE140045-ORNAMENT-PARTS REDEFINES                                
               AE140045-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140045-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140045-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140045-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140045 CATALOGUE REFERENCE'.                                
           05 AE140045-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140045-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140045-B01-AREA.                                                   
           05  AE140045-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140045-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B01-HELD VALUE 'Y'.                                 
       01  AE140045-B02-AREA.                                                   
           05  AE140045-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140045-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B02-HELD VALUE 'Y'.                                 
       01  AE140045-B03-TABLE.                                                  
           05  AE140045-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140045-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140045-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140045-B04-AREA.                                                   
           05  AE140045-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140045-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B04-HELD VALUE 'Y'.                                 
           05  AE140045-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140045-B05-AREA.                                                   
           05  AE140045-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140045-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B05-HELD VALUE 'Y'.                                 
       01  AE140045-B06-SEAL.                                                   
           05  AE140045-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140045 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140045-B06-SEAL-PARTS REDEFINES                                
               AE140045-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140045-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140045-B07-AREA.                                                   
           05  AE140045-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140045-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B07-HELD VALUE 'Y'.                                 
       01  AE140045-B08-REEL.                                                   
           05  AE140045-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140045-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140045-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140045-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140045-B09-AREA.                                                   
           05  AE140045-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140045-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B09-HELD VALUE 'Y'.                                 
       01  AE140045-B10-SEAL.                                                   
           05  AE140045-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140045 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140045-B10-SEAL-PARTS REDEFINES                                
               AE140045-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140045-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140045-B11-AREA.                                                   
           05  AE140045-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140045-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B11-HELD VALUE 'Y'.                                 
       01  AE140045-B12-AREA.                                                   
           05  AE140045-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140045-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B12-HELD VALUE 'Y'.                                 
           05  AE140045-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140045-B13-AREA.                                                   
           05  AE140045-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140045-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B13-HELD VALUE 'Y'.                                 
       01  AE140045-B14-AREA.                                                   
           05  AE140045-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140045-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B14-HELD VALUE 'Y'.                                 
       01  AE140045-B15-AREA.                                                   
           05  AE140045-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140045-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B15-HELD VALUE 'Y'.                                 
       01  AE140045-B16-AREA.                                                   
           05  AE140045-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140045-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B16-HELD VALUE 'Y'.                                 
       01  AE140045-B17-TABLE.                                                  
           05  AE140045-B17-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140045-B17-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140045-B17-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140045-B18-REEL.                                                   
           05  AE140045-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE140045-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE140045-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE140045-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140045-B19-SEAL.                                                   
           05  AE140045-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140045 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140045-B19-SEAL-PARTS REDEFINES                                
               AE140045-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140045-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140045-B20-AREA.                                                   
           05  AE140045-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140045-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B20-HELD VALUE 'Y'.                                 
       01  AE140045-B21-AREA.                                                   
           05  AE140045-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140045-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B21-HELD VALUE 'Y'.                                 
           05  AE140045-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140045-B22-AREA.                                                   
           05  AE140045-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140045-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B22-HELD VALUE 'Y'.                                 
       01  AE140045-B23-AREA.                                                   
           05  AE140045-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140045-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B23-HELD VALUE 'Y'.                                 
       01  AE140045-B24-TABLE.                                                  
           05  AE140045-B24-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140045-B24-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140045-B24-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140045-B25-REEL.                                                   
           05  AE140045-B25-P1 PIC X(64) VALUE SPACES.                          
           05  AE140045-B25-P2 PIC X(64) VALUE SPACES.                          
           05  AE140045-B25-P3 PIC X(256) VALUE SPACES.                         
           05  AE140045-B25-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140045-B26-AREA.                                                   
           05  AE140045-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140045-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B26-HELD VALUE 'Y'.                                 
       01  AE140045-B27-AREA.                                                   
           05  AE140045-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140045-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B27-HELD VALUE 'Y'.                                 
       01  AE140045-B28-AREA.                                                   
           05  AE140045-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140045-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B28-HELD VALUE 'Y'.                                 
           05  AE140045-B28-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140045-B29-SEAL.                                                   
           05  AE140045-B29-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140045 SEAL 29 HOLDS ONE BYTE'.                         
           05  AE140045-B29-SEAL-PARTS REDEFINES                                
               AE140045-B29-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140045-B29-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140045-B30-AREA.                                                   
           05  AE140045-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140045-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140045-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140045-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140045-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140045-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140045-B30-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140045-ACCEPT-INPUT.                                                   
       MOVE AE140045-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140045I AE140045 ACCEPTED AND KEPT'.                         
       PERFORM AE140045-TREBLE-R-01.                                            
       PERFORM AE140045-CENSUS-H-02A THRU AE140045-CENSUS-H-02C.                
       PERFORM AE140045-AISLE-WK-03.                                            
       PERFORM AE140045-CANT-RTE-04.                                            
       PERFORM AE140045-ROLL-CLL-05A.                                           
       PERFORM AE140045-GLORY-IX-06.                                            
       PERFORM AE140045-LINES-IX-07.                                            
       PERFORM AE140045-HYMN-SEA-08.                                            
       PERFORM AE140045-INDEX-WT-09.                                            
       PERFORM AE140045-AISLE-END-10.                                           
       PERFORM AE140045-MARGIN-A-11A.                                           
       PERFORM AE140045-HYMN-RL-12.                                             
       PERFORM AE140045-PAGE-CLL-13.                                            
       PERFORM AE140045-FOLIO-WT-14.                                            
       PERFORM AE140045-TALLY-SG-15A THRU AE140045-TALLY-SG-15C.                
       PERFORM AE140045-CHANT-IX-16.                                            
       PERFORM AE140045-FINALE-H-17.                                            
       PERFORM AE140045-REGISTRY-18.                                            
       PERFORM AE140045-SANG-RTE-19.                                            
       PERFORM AE140045-PSALM-IX-20.                                            
       PERFORM AE140045-VOLUME-A-21.                                            
       PERFORM AE140045-LEAF-CNT-22.                                            
       PERFORM AE140045-ENTRY-SL-23A.                                           
       PERFORM AE140045-PRAIS-RT-24.                                            
       PERFORM AE140045-ANTHEM-A-25.                                            
       PERFORM AE140045-SCRIPT-R-26A THRU AE140045-SCRIPT-R-26C.                
       PERFORM AE140045-ODE-TAPE-27.                                            
       PERFORM AE140045-TUNES-RL-28.                                            
       PERFORM AE140045-RECITAL-29.                                             
       PERFORM AE140045-VERSIFY-30A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140045-TREBLE-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B01-COPY.                               
       MOVE AE140045-B01-COPY TO AE140045-B01-ECHO.                             
       ADD 2 TO AE140045-B01-TALLY.                                             
       IF AE140045-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140045-B01-FLAG.                                       
       DISPLAY 'EIP140045I AE140045 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140045-CENSUS-H-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140045-B02-COPY.                               
       ADD 1 TO AE140045-B02-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140045-CENSUS-H-02B.                                                   
       MOVE AE140045-B02-COPY TO AE140045-B02-ECHO.                             
       ADD 2 TO AE140045-B02-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140045-CENSUS-H-02C.                                                   
       MOVE AE140045-B02-ECHO TO AE140045-B02-COPY.                             
       ADD 3 TO AE140045-B02-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140045-AISLE-WK-03.                                                    
       MOVE 'AE140045 R03 1' TO AE140045-B03-ROW (1)                            
       MOVE 'AE140045 R03 2' TO AE140045-B03-ROW (2).                           
       ADD 4 TO AE140045-B03-WEIGHT (2).                                        
       ADD 1 TO AE140045-B03-TTALLY.                                            
       DISPLAY AE140045-B03-ROW (1) AE140045-B03-ROW (2).                       
       DISPLAY 'EIP140045I AE140045 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140045-CANT-RTE-04.                                                    
       PERFORM VARYING AE140045-B04-IX FROM 1 BY 1                              
           UNTIL AE140045-B04-IX > AE140045-B04-LIMIT                           
           PERFORM VARYING AE140045-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140045-B04-IX2 > AE140045-B04-LIMIT                      
               ADD 1 TO AE140045-B04-TALLY.                                     
       DISPLAY 'EIP140045I AE140045 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140045-ROLL-CLL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140045-B05-COPY.                               
       ADD 1 TO AE140045-B05-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 HALL 05 ONE'.                               
       GO TO AE140045-ROLL-CLL-05B.                                             
       AE140045-ROLL-CLL-05B.                                                   
       MOVE AE140045-B05-COPY TO AE140045-B05-ECHO.                             
       ADD 2 TO AE140045-B05-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 HALL 05 TWO'.                               
       GO TO AE140045-ROLL-CLL-05C.                                             
       AE140045-ROLL-CLL-05C.                                                   
       MOVE AE140045-B05-ECHO TO AE140045-B05-COPY.                             
       ADD 3 TO AE140045-B05-TALLY.                                             
       IF AE140045-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140045-B05-COPY.                           
       DISPLAY 'EIP140045I AE140045 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140045-GLORY-IX-06.                                                    
       DISPLAY AE140045-B06-SEAL-PARTS (1)                                      
           AE140045-B06-SEAL-PARTS (2)                                          
           AE140045-B06-SEAL-PARTS (3)                                          
           AE140045-B06-SEAL-PARTS (4)                                          
           AE140045-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140045-B06-STALLY.                                            
       DISPLAY 'EIP140045I AE140045 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140045-LINES-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B07-COPY.                               
       IF AE140045-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140045-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140045-B07-COPY.                          
       IF AE140045-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140045-B07-FLAG.                                       
       DISPLAY 'EIP140045I AE140045 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140045-HYMN-SEA-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B08-P1.                                 
       UNSTRING AE140045-B08-P1 DELIMITED BY SIZE                               
           INTO AE140045-B08-P2                                                 
       STRING AE140045-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140045-B08-P3                                                 
       ADD 4 TO AE140045-B08-RLT.                                               
       IF AE140045-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140045-B08-P3.                             
       DISPLAY 'EIP140045I AE140045 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140045-INDEX-WT-09.                                                    
       PERFORM VARYING AE140045-B09-IX FROM 1 BY 1                              
           UNTIL AE140045-B09-IX > AE140045-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140045-B09-COPY                            
           ADD 1 TO AE140045-B09-TALLY                                          
           IF AE140045-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140045-B09-FLAG.                                   
       DISPLAY 'EIP140045I AE140045 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140045-AISLE-END-10.                                                   
       DISPLAY AE140045-B10-SEAL-PARTS (1)                                      
           AE140045-B10-SEAL-PARTS (2)                                          
           AE140045-B10-SEAL-PARTS (3)                                          
           AE140045-B10-SEAL-PARTS (4)                                          
           AE140045-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140045-B10-STALLY.                                            
       DISPLAY 'EIP140045I AE140045 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140045-MARGIN-A-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140045-B11-COPY.                               
       ADD 1 TO AE140045-B11-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 HALL 11 ONE'.                               
       GO TO AE140045-MARGIN-A-11B.                                             
       AE140045-MARGIN-A-11B.                                                   
       MOVE AE140045-B11-COPY TO AE140045-B11-ECHO.                             
       ADD 2 TO AE140045-B11-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 HALL 11 TWO'.                               
       GO TO AE140045-MARGIN-A-11C.                                             
       AE140045-MARGIN-A-11C.                                                   
       MOVE AE140045-B11-ECHO TO AE140045-B11-COPY.                             
       ADD 3 TO AE140045-B11-TALLY.                                             
       IF AE140045-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140045-B11-COPY.                           
       DISPLAY 'EIP140045I AE140045 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140045-HYMN-RL-12.                                                     
       PERFORM VARYING AE140045-B12-IX FROM 1 BY 1                              
           UNTIL AE140045-B12-IX > AE140045-B12-LIMIT                           
           PERFORM VARYING AE140045-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140045-B12-IX2 > AE140045-B12-LIMIT                      
               ADD 1 TO AE140045-B12-TALLY.                                     
       DISPLAY 'EIP140045I AE140045 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140045-PAGE-CLL-13.                                                    
       PERFORM VARYING AE140045-B13-IX FROM 1 BY 1                              
           UNTIL AE140045-B13-IX > AE140045-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140045-B13-COPY                            
           ADD 1 TO AE140045-B13-TALLY                                          
           IF AE140045-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140045-B13-FLAG.                                   
       DISPLAY 'EIP140045I AE140045 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140045-FOLIO-WT-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B14-COPY.                               
       MOVE AE140045-B14-COPY TO AE140045-B14-ECHO.                             
       ADD 7 TO AE140045-B14-TALLY.                                             
       IF AE140045-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140045-B14-FLAG.                                       
       DISPLAY 'EIP140045W AE140045 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140045-TALLY-SG-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140045-B15-COPY.                               
       ADD 1 TO AE140045-B15-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140045-TALLY-SG-15B.                                                   
       MOVE AE140045-B15-COPY TO AE140045-B15-ECHO.                             
       ADD 2 TO AE140045-B15-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140045-TALLY-SG-15C.                                                   
       MOVE AE140045-B15-ECHO TO AE140045-B15-COPY.                             
       ADD 3 TO AE140045-B15-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140045-CHANT-IX-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B16-COPY.                               
       IF AE140045-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140045-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140045-B16-COPY.                          
       IF AE140045-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140045-B16-FLAG.                                       
       DISPLAY 'EIP140045I AE140045 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140045-FINALE-H-17.                                                    
       MOVE 'AE140045 R17 1' TO AE140045-B17-ROW (1)                            
       MOVE 'AE140045 R17 2' TO AE140045-B17-ROW (2).                           
       ADD 9 TO AE140045-B17-WEIGHT (2).                                        
       ADD 1 TO AE140045-B17-TTALLY.                                            
       DISPLAY AE140045-B17-ROW (1) AE140045-B17-ROW (2).                       
       DISPLAY 'EIP140045I AE140045 TABLE 17 COUNTED'.                          
       EXIT.                                                                    
       AE140045-REGISTRY-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B18-P1.                                 
       UNSTRING AE140045-B18-P1 DELIMITED BY SIZE                               
           INTO AE140045-B18-P2                                                 
       STRING AE140045-B18-P2 DELIMITED BY SIZE                                 
           INTO AE140045-B18-P3                                                 
       ADD 4 TO AE140045-B18-RLT.                                               
       IF AE140045-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140045-B18-P3.                             
       DISPLAY 'EIP140045I AE140045 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE140045-SANG-RTE-19.                                                    
       DISPLAY AE140045-B19-SEAL-PARTS (1)                                      
           AE140045-B19-SEAL-PARTS (2)                                          
           AE140045-B19-SEAL-PARTS (3)                                          
           AE140045-B19-SEAL-PARTS (4)                                          
           AE140045-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140045-B19-STALLY.                                            
       DISPLAY 'EIP140045I AE140045 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE140045-PSALM-IX-20.                                                    
       PERFORM VARYING AE140045-B20-IX FROM 1 BY 1                              
           UNTIL AE140045-B20-IX > AE140045-B20-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140045-B20-COPY                            
           ADD 1 TO AE140045-B20-TALLY                                          
           IF AE140045-B20-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140045-B20-FLAG.                                   
       DISPLAY 'EIP140045I AE140045 VARYING WALK 20 CLOSED'.                    
       EXIT.                                                                    
       AE140045-VOLUME-A-21.                                                    
       PERFORM VARYING AE140045-B21-IX FROM 1 BY 1                              
           UNTIL AE140045-B21-IX > AE140045-B21-LIMIT                           
           PERFORM VARYING AE140045-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140045-B21-IX2 > AE140045-B21-LIMIT                      
               ADD 1 TO AE140045-B21-TALLY.                                     
       DISPLAY 'EIP140045I AE140045 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE140045-LEAF-CNT-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B22-COPY.                               
       IF AE140045-B22-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140045-B22-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140045-B22-COPY.                          
       IF AE140045-B22-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140045-B22-FLAG.                                       
       DISPLAY 'EIP140045I AE140045 LATTICE 22 AGREED'.                         
       EXIT.                                                                    
       AE140045-ENTRY-SL-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140045-B23-COPY.                               
       ADD 1 TO AE140045-B23-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 HALL 23 ONE'.                               
       GO TO AE140045-ENTRY-SL-23B.                                             
       AE140045-ENTRY-SL-23B.                                                   
       MOVE AE140045-B23-COPY TO AE140045-B23-ECHO.                             
       ADD 2 TO AE140045-B23-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 HALL 23 TWO'.                               
       GO TO AE140045-ENTRY-SL-23C.                                             
       AE140045-ENTRY-SL-23C.                                                   
       MOVE AE140045-B23-ECHO TO AE140045-B23-COPY.                             
       ADD 3 TO AE140045-B23-TALLY.                                             
       IF AE140045-B23-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140045-B23-COPY.                           
       DISPLAY 'EIP140045I AE140045 HALL 23 CONVERGED'.                         
       EXIT.                                                                    
       AE140045-PRAIS-RT-24.                                                    
       MOVE 'AE140045 R24 1' TO AE140045-B24-ROW (1)                            
       MOVE 'AE140045 R24 2' TO AE140045-B24-ROW (2).                           
       ADD 7 TO AE140045-B24-WEIGHT (2).                                        
       ADD 1 TO AE140045-B24-TTALLY.                                            
       DISPLAY AE140045-B24-ROW (1) AE140045-B24-ROW (2).                       
       DISPLAY 'EIP140045I AE140045 TABLE 24 COUNTED'.                          
       EXIT.                                                                    
       AE140045-ANTHEM-A-25.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B25-P1.                                 
       UNSTRING AE140045-B25-P1 DELIMITED BY SIZE                               
           INTO AE140045-B25-P2                                                 
       STRING AE140045-B25-P2 DELIMITED BY SIZE                                 
           INTO AE140045-B25-P3                                                 
       ADD 1 TO AE140045-B25-RLT.                                               
       IF AE140045-B25-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140045-B25-P3.                             
       DISPLAY 'EIP140045I AE140045 REEL 25 REJOINED'.                          
       EXIT.                                                                    
       AE140045-SCRIPT-R-26A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140045-B26-COPY.                               
       ADD 1 TO AE140045-B26-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 26 A'.                            
       EXIT.                                                                    
       AE140045-SCRIPT-R-26B.                                                   
       MOVE AE140045-B26-COPY TO AE140045-B26-ECHO.                             
       ADD 2 TO AE140045-B26-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 26 B'.                            
       EXIT.                                                                    
       AE140045-SCRIPT-R-26C.                                                   
       MOVE AE140045-B26-ECHO TO AE140045-B26-COPY.                             
       ADD 3 TO AE140045-B26-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 THRU GATE 26 C'.                            
       EXIT.                                                                    
       AE140045-ODE-TAPE-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B27-COPY.                               
       MOVE AE140045-B27-COPY TO AE140045-B27-ECHO.                             
       ADD 4 TO AE140045-B27-TALLY.                                             
       IF AE140045-B27-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140045-B27-FLAG.                                       
       DISPLAY 'EIP140045W AE140045 COPY CHAIN 27 HOLDS'.                       
       EXIT.                                                                    
       AE140045-TUNES-RL-28.                                                    
       PERFORM VARYING AE140045-B28-IX FROM 1 BY 1                              
           UNTIL AE140045-B28-IX > AE140045-B28-LIMIT                           
           PERFORM VARYING AE140045-B28-IX2 FROM 1 BY 1                         
               UNTIL AE140045-B28-IX2 > AE140045-B28-LIMIT                      
               ADD 1 TO AE140045-B28-TALLY.                                     
       DISPLAY 'EIP140045I AE140045 NESTED WALK 28 ENDED'.                      
       EXIT.                                                                    
       AE140045-RECITAL-29.                                                     
       DISPLAY AE140045-B29-SEAL-PARTS (1)                                      
           AE140045-B29-SEAL-PARTS (2)                                          
           AE140045-B29-SEAL-PARTS (3)                                          
           AE140045-B29-SEAL-PARTS (4)                                          
           AE140045-B29-SEAL-PARTS (5).                                         
       ADD 6 TO AE140045-B29-STALLY.                                            
       DISPLAY 'EIP140045I AE140045 SEAL 29 AFFIXED'.                           
       EXIT.                                                                    
       AE140045-VERSIFY-30A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140045-B30-COPY.                               
       ADD 1 TO AE140045-B30-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 HALL 30 ONE'.                               
       GO TO AE140045-VERSIFY-30B.                                              
       AE140045-VERSIFY-30B.                                                    
       MOVE AE140045-B30-COPY TO AE140045-B30-ECHO.                             
       ADD 2 TO AE140045-B30-TALLY.                                             
       DISPLAY 'EIP140045I AE140045 HALL 30 TWO'.                               
       GO TO AE140045-VERSIFY-30C.                                              
       AE140045-VERSIFY-30C.                                                    
       MOVE AE140045-B30-ECHO TO AE140045-B30-COPY.                             
       ADD 3 TO AE140045-B30-TALLY.                                             
       IF AE140045-B30-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140045-B30-COPY.                           
       DISPLAY 'EIP140045I AE140045 HALL 30 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140045I AE140045 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140045.                                                    
