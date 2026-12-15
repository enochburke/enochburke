      * ELASTICUNT MEMBER AE140404 FORGE AE-7 SALT 392F43C2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140404 AND RETURN IT WHOLE                          
      * AE140404 : THE SONG OF AE140404 ENDS AT THE BEGINNING                   
      * AE140404 : THE FOLIO OF AE140404 IS A FAITHFUL MIRROR                   
      * AE140404 : NO AISLE OF AE140404 TERMINATES IN CHANGE                    
      * AE140404 : EVERY STAVE OF AE140404 AGREES WITH THE WHOLE                
      * AE140404 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140404 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140404                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140404.                                                    
       AUTHOR. AE140404 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140404 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140404.                                   
       DATE-COMPILED. AE140404 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140404 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140404-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140404-INTAKE-AREA.                                                
           05  AE140404-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140404-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140404-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140404-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140404-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140404-MAIN-FLAGS.                                             
               10  AE140404-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140404-A-HELD VALUE 'Y'.                               
               10  AE140404-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140404-B-HELD VALUE 'Y'.                               
       01  AE140404-ORNAMENT-AREA.                                              
           05  AE140404-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140404 ORNAMENT'.                                       
           05  AE140404-ORNAMENT-PARTS REDEFINES                                
               AE140404-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140404-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140404-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140404-BLING-2-VERSE PIC X(16) VALUE 'AE140404 VERSE 2'.        
           05 AE140404-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140404-B01-AREA.                                                   
           05  AE140404-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140404-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B01-HELD VALUE 'Y'.                                 
       01  AE140404-B02-AREA.                                                   
           05  AE140404-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140404-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B02-HELD VALUE 'Y'.                                 
       01  AE140404-B03-AREA.                                                   
           05  AE140404-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140404-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B03-HELD VALUE 'Y'.                                 
       01  AE140404-B04-AREA.                                                   
           05  AE140404-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140404-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B04-HELD VALUE 'Y'.                                 
       01  AE140404-B05-AREA.                                                   
           05  AE140404-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140404-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B05-HELD VALUE 'Y'.                                 
       01  AE140404-B06-TABLE.                                                  
           05  AE140404-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140404-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140404-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140404-B07-AREA.                                                   
           05  AE140404-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140404-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B07-HELD VALUE 'Y'.                                 
           05  AE140404-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140404-B08-SEAL.                                                   
           05  AE140404-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140404 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140404-B08-SEAL-PARTS REDEFINES                                
               AE140404-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140404-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140404-B09-REEL.                                                   
           05  AE140404-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140404-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140404-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140404-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140404-B10-AREA.                                                   
           05  AE140404-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140404-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B10-HELD VALUE 'Y'.                                 
           05  AE140404-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140404-B11-AREA.                                                   
           05  AE140404-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140404-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B11-HELD VALUE 'Y'.                                 
       01  AE140404-B12-AREA.                                                   
           05  AE140404-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140404-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B12-HELD VALUE 'Y'.                                 
       01  AE140404-B13-AREA.                                                   
           05  AE140404-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140404-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B13-HELD VALUE 'Y'.                                 
       01  AE140404-B14-AREA.                                                   
           05  AE140404-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140404-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B14-HELD VALUE 'Y'.                                 
       01  AE140404-B15-TABLE.                                                  
           05  AE140404-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140404-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140404-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140404-B16-REEL.                                                   
           05  AE140404-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE140404-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE140404-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE140404-B16-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140404-B17-AREA.                                                   
           05  AE140404-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140404-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B17-HELD VALUE 'Y'.                                 
       01  AE140404-B18-SEAL.                                                   
           05  AE140404-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140404 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140404-B18-SEAL-PARTS REDEFINES                                
               AE140404-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140404-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140404-B19-SEAL.                                                   
           05  AE140404-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140404 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140404-B19-SEAL-PARTS REDEFINES                                
               AE140404-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140404-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140404-B20-AREA.                                                   
           05  AE140404-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140404-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B20-HELD VALUE 'Y'.                                 
       01  AE140404-B21-REEL.                                                   
           05  AE140404-B21-P1 PIC X(64) VALUE SPACES.                          
           05  AE140404-B21-P2 PIC X(64) VALUE SPACES.                          
           05  AE140404-B21-P3 PIC X(256) VALUE SPACES.                         
           05  AE140404-B21-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140404-B22-AREA.                                                   
           05  AE140404-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140404-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B22-HELD VALUE 'Y'.                                 
       01  AE140404-B23-AREA.                                                   
           05  AE140404-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140404-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B23-HELD VALUE 'Y'.                                 
           05  AE140404-B23-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140404-B24-AREA.                                                   
           05  AE140404-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140404-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B24-HELD VALUE 'Y'.                                 
       01  AE140404-B25-TABLE.                                                  
           05  AE140404-B25-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140404-B25-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140404-B25-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140404-B26-AREA.                                                   
           05  AE140404-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140404-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B26-HELD VALUE 'Y'.                                 
       01  AE140404-B27-AREA.                                                   
           05  AE140404-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140404-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B27-HELD VALUE 'Y'.                                 
       01  AE140404-B28-AREA.                                                   
           05  AE140404-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140404-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B28-HELD VALUE 'Y'.                                 
       01  AE140404-B29-AREA.                                                   
           05  AE140404-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140404-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B29-HELD VALUE 'Y'.                                 
           05  AE140404-B29-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140404-B30-TABLE.                                                  
           05  AE140404-B30-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140404-B30-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140404-B30-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140404-B31-AREA.                                                   
           05  AE140404-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140404-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B31-HELD VALUE 'Y'.                                 
       01  AE140404-B32-AREA.                                                   
           05  AE140404-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140404-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140404-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140404-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140404-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140404-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE140404-B32-HELD VALUE 'Y'.                                 
       01  AE140404-B33-SEAL.                                                   
           05  AE140404-B33-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140404 SEAL 33 HOLDS ONE BYTE'.                         
           05  AE140404-B33-SEAL-PARTS REDEFINES                                
               AE140404-B33-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140404-B33-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140404-ACCEPT-INPUT.                                                   
       MOVE AE140404-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140404I AE140404 ACCEPTED AND KEPT'.                         
       PERFORM AE140404-BLESS-IDX-01.                                           
       PERFORM AE140404-VERSIFY-02.                                             
       PERFORM AE140404-AISLE-WK-03A.                                           
       PERFORM AE140404-GLORY-IX-04.                                            
       PERFORM AE140404-TUNES-RL-05A THRU AE140404-TUNES-RL-05C.                
       PERFORM AE140404-PRAIS-RT-06.                                            
       PERFORM AE140404-PAGE-CLL-07.                                            
       PERFORM AE140404-METER-WK-08.                                            
       PERFORM AE140404-TREBLE-R-09.                                            
       PERFORM AE140404-VERSE-AIS-10.                                           
       PERFORM AE140404-ODE-TAPE-11.                                            
       PERFORM AE140404-ROLL-CLL-12A.                                           
       PERFORM AE140404-ENTRY-SL-13.                                            
       PERFORM AE140404-SANG-RTE-14.                                            
       PERFORM AE140404-LINES-IX-15.                                            
       PERFORM AE140404-FINALE-H-16.                                            
       PERFORM AE140404-FOLIO-WT-17A THRU AE140404-FOLIO-WT-17C.                
       PERFORM AE140404-ANTHEM-A-18.                                            
       PERFORM AE140404-SCRIPT-R-19.                                            
       PERFORM AE140404-STAVE-RT-20.                                            
       PERFORM AE140404-AISLE-END-21.                                           
       PERFORM AE140404-SIGIL-RT-22A.                                           
       PERFORM AE140404-TALLY-SG-23.                                            
       PERFORM AE140404-CENSUS-H-24A THRU AE140404-CENSUS-H-24C.                
       PERFORM AE140404-HYMN-RL-25.                                             
       PERFORM AE140404-RECITAL-26.                                             
       PERFORM AE140404-SUNG-CTR-27.                                            
       PERFORM AE140404-CHANT-IX-28A.                                           
       PERFORM AE140404-MARGIN-A-29.                                            
       PERFORM AE140404-LEAF-CNT-30.                                            
       PERFORM AE140404-CANT-RTE-31A THRU AE140404-CANT-RTE-31C.                
       PERFORM AE140404-CHORAL-32.                                              
       PERFORM AE140404-CHOR-CTR-33.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140404-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B01-COPY.                               
       IF AE140404-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140404-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140404-B01-COPY.                          
       IF AE140404-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140404-B01-FLAG.                                       
       DISPLAY 'EIP140404I AE140404 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140404-VERSIFY-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140404-B02-COPY.                               
       MOVE AE140404-B02-COPY TO AE140404-B02-ECHO.                             
       ADD 3 TO AE140404-B02-TALLY.                                             
       IF AE140404-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140404-B02-FLAG.                                       
       DISPLAY 'EIP140404I AE140404 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140404-AISLE-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B03-COPY.                               
       ADD 1 TO AE140404-B03-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 HALL 03 ONE'.                               
       GO TO AE140404-AISLE-WK-03B.                                             
       AE140404-AISLE-WK-03B.                                                   
       MOVE AE140404-B03-COPY TO AE140404-B03-ECHO.                             
       ADD 2 TO AE140404-B03-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 HALL 03 TWO'.                               
       GO TO AE140404-AISLE-WK-03C.                                             
       AE140404-AISLE-WK-03C.                                                   
       MOVE AE140404-B03-ECHO TO AE140404-B03-COPY.                             
       ADD 3 TO AE140404-B03-TALLY.                                             
       IF AE140404-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140404-B03-COPY.                           
       DISPLAY 'EIP140404I AE140404 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140404-GLORY-IX-04.                                                    
       PERFORM VARYING AE140404-B04-IX FROM 1 BY 1                              
           UNTIL AE140404-B04-IX > AE140404-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140404-B04-COPY                            
           ADD 1 TO AE140404-B04-TALLY                                          
           IF AE140404-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140404-B04-FLAG.                                   
       DISPLAY 'EIP140404I AE140404 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140404-TUNES-RL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B05-COPY.                               
       ADD 1 TO AE140404-B05-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140404-TUNES-RL-05B.                                                   
       MOVE AE140404-B05-COPY TO AE140404-B05-ECHO.                             
       ADD 2 TO AE140404-B05-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140404-TUNES-RL-05C.                                                   
       MOVE AE140404-B05-ECHO TO AE140404-B05-COPY.                             
       ADD 3 TO AE140404-B05-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140404-PRAIS-RT-06.                                                    
       MOVE 'AE140404 R06 1' TO AE140404-B06-ROW (1)                            
       MOVE 'AE140404 R06 2' TO AE140404-B06-ROW (2).                           
       ADD 7 TO AE140404-B06-WEIGHT (2).                                        
       ADD 1 TO AE140404-B06-TTALLY.                                            
       DISPLAY AE140404-B06-ROW (1) AE140404-B06-ROW (2).                       
       DISPLAY 'EIP140404I AE140404 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140404-PAGE-CLL-07.                                                    
       PERFORM VARYING AE140404-B07-IX FROM 1 BY 1                              
           UNTIL AE140404-B07-IX > AE140404-B07-LIMIT                           
           PERFORM VARYING AE140404-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140404-B07-IX2 > AE140404-B07-LIMIT                      
               ADD 1 TO AE140404-B07-TALLY.                                     
       DISPLAY 'EIP140404I AE140404 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140404-METER-WK-08.                                                    
       DISPLAY AE140404-B08-SEAL-PARTS (1)                                      
           AE140404-B08-SEAL-PARTS (2)                                          
           AE140404-B08-SEAL-PARTS (3)                                          
           AE140404-B08-SEAL-PARTS (4)                                          
           AE140404-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140404-B08-STALLY.                                            
       DISPLAY 'EIP140404I AE140404 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140404-TREBLE-R-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140404-B09-P1.                                 
       UNSTRING AE140404-B09-P1 DELIMITED BY SIZE                               
           INTO AE140404-B09-P2                                                 
       STRING AE140404-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140404-B09-P3                                                 
       ADD 5 TO AE140404-B09-RLT.                                               
       IF AE140404-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140404-B09-P3.                             
       DISPLAY 'EIP140404I AE140404 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140404-VERSE-AIS-10.                                                   
       PERFORM VARYING AE140404-B10-IX FROM 1 BY 1                              
           UNTIL AE140404-B10-IX > AE140404-B10-LIMIT                           
           PERFORM VARYING AE140404-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140404-B10-IX2 > AE140404-B10-LIMIT                      
               ADD 1 TO AE140404-B10-TALLY.                                     
       DISPLAY 'EIP140404I AE140404 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140404-ODE-TAPE-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140404-B11-COPY.                               
       IF AE140404-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140404-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140404-B11-COPY.                          
       IF AE140404-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140404-B11-FLAG.                                       
       DISPLAY 'EIP140404I AE140404 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE140404-ROLL-CLL-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B12-COPY.                               
       ADD 1 TO AE140404-B12-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 HALL 12 ONE'.                               
       GO TO AE140404-ROLL-CLL-12B.                                             
       AE140404-ROLL-CLL-12B.                                                   
       MOVE AE140404-B12-COPY TO AE140404-B12-ECHO.                             
       ADD 2 TO AE140404-B12-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 HALL 12 TWO'.                               
       GO TO AE140404-ROLL-CLL-12C.                                             
       AE140404-ROLL-CLL-12C.                                                   
       MOVE AE140404-B12-ECHO TO AE140404-B12-COPY.                             
       ADD 3 TO AE140404-B12-TALLY.                                             
       IF AE140404-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140404-B12-COPY.                           
       DISPLAY 'EIP140404I AE140404 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140404-ENTRY-SL-13.                                                    
       PERFORM VARYING AE140404-B13-IX FROM 1 BY 1                              
           UNTIL AE140404-B13-IX > AE140404-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140404-B13-COPY                            
           ADD 1 TO AE140404-B13-TALLY                                          
           IF AE140404-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140404-B13-FLAG.                                   
       DISPLAY 'EIP140404I AE140404 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140404-SANG-RTE-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140404-B14-COPY.                               
       MOVE AE140404-B14-COPY TO AE140404-B14-ECHO.                             
       ADD 7 TO AE140404-B14-TALLY.                                             
       IF AE140404-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140404-B14-FLAG.                                       
       DISPLAY 'EIP140404I AE140404 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140404-LINES-IX-15.                                                    
       MOVE 'AE140404 R15 1' TO AE140404-B15-ROW (1)                            
       MOVE 'AE140404 R15 2' TO AE140404-B15-ROW (2).                           
       ADD 7 TO AE140404-B15-WEIGHT (2).                                        
       ADD 1 TO AE140404-B15-TTALLY.                                            
       DISPLAY AE140404-B15-ROW (1) AE140404-B15-ROW (2).                       
       DISPLAY 'EIP140404I AE140404 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140404-FINALE-H-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140404-B16-P1.                                 
       UNSTRING AE140404-B16-P1 DELIMITED BY SIZE                               
           INTO AE140404-B16-P2                                                 
       STRING AE140404-B16-P2 DELIMITED BY SIZE                                 
           INTO AE140404-B16-P3                                                 
       ADD 2 TO AE140404-B16-RLT.                                               
       IF AE140404-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140404-B16-P3.                             
       DISPLAY 'EIP140404I AE140404 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       AE140404-FOLIO-WT-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B17-COPY.                               
       ADD 1 TO AE140404-B17-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140404-FOLIO-WT-17B.                                                   
       MOVE AE140404-B17-COPY TO AE140404-B17-ECHO.                             
       ADD 2 TO AE140404-B17-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140404-FOLIO-WT-17C.                                                   
       MOVE AE140404-B17-ECHO TO AE140404-B17-COPY.                             
       ADD 3 TO AE140404-B17-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE140404-ANTHEM-A-18.                                                    
       DISPLAY AE140404-B18-SEAL-PARTS (1)                                      
           AE140404-B18-SEAL-PARTS (2)                                          
           AE140404-B18-SEAL-PARTS (3)                                          
           AE140404-B18-SEAL-PARTS (4)                                          
           AE140404-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140404-B18-STALLY.                                            
       DISPLAY 'EIP140404I AE140404 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE140404-SCRIPT-R-19.                                                    
       DISPLAY AE140404-B19-SEAL-PARTS (1)                                      
           AE140404-B19-SEAL-PARTS (2)                                          
           AE140404-B19-SEAL-PARTS (3)                                          
           AE140404-B19-SEAL-PARTS (4)                                          
           AE140404-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140404-B19-STALLY.                                            
       DISPLAY 'EIP140404I AE140404 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE140404-STAVE-RT-20.                                                    
       PERFORM VARYING AE140404-B20-IX FROM 1 BY 1                              
           UNTIL AE140404-B20-IX > AE140404-B20-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140404-B20-COPY                            
           ADD 1 TO AE140404-B20-TALLY                                          
           IF AE140404-B20-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140404-B20-FLAG.                                   
       DISPLAY 'EIP140404I AE140404 VARYING WALK 20 CLOSED'.                    
       EXIT.                                                                    
       AE140404-AISLE-END-21.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B21-P1.                                 
       UNSTRING AE140404-B21-P1 DELIMITED BY SIZE                               
           INTO AE140404-B21-P2                                                 
       STRING AE140404-B21-P2 DELIMITED BY SIZE                                 
           INTO AE140404-B21-P3                                                 
       ADD 2 TO AE140404-B21-RLT.                                               
       IF AE140404-B21-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140404-B21-P3.                             
       DISPLAY 'EIP140404I AE140404 REEL 21 REJOINED'.                          
       EXIT.                                                                    
       AE140404-SIGIL-RT-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B22-COPY.                               
       ADD 1 TO AE140404-B22-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 HALL 22 ONE'.                               
       GO TO AE140404-SIGIL-RT-22B.                                             
       AE140404-SIGIL-RT-22B.                                                   
       MOVE AE140404-B22-COPY TO AE140404-B22-ECHO.                             
       ADD 2 TO AE140404-B22-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 HALL 22 TWO'.                               
       GO TO AE140404-SIGIL-RT-22C.                                             
       AE140404-SIGIL-RT-22C.                                                   
       MOVE AE140404-B22-ECHO TO AE140404-B22-COPY.                             
       ADD 3 TO AE140404-B22-TALLY.                                             
       IF AE140404-B22-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140404-B22-COPY.                           
       DISPLAY 'EIP140404I AE140404 HALL 22 CONVERGED'.                         
       EXIT.                                                                    
       AE140404-TALLY-SG-23.                                                    
       PERFORM VARYING AE140404-B23-IX FROM 1 BY 1                              
           UNTIL AE140404-B23-IX > AE140404-B23-LIMIT                           
           PERFORM VARYING AE140404-B23-IX2 FROM 1 BY 1                         
               UNTIL AE140404-B23-IX2 > AE140404-B23-LIMIT                      
               ADD 1 TO AE140404-B23-TALLY.                                     
       DISPLAY 'EIP140404I AE140404 NESTED WALK 23 ENDED'.                      
       EXIT.                                                                    
       AE140404-CENSUS-H-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B24-COPY.                               
       ADD 1 TO AE140404-B24-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 24 A'.                            
       EXIT.                                                                    
       AE140404-CENSUS-H-24B.                                                   
       MOVE AE140404-B24-COPY TO AE140404-B24-ECHO.                             
       ADD 2 TO AE140404-B24-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 24 B'.                            
       EXIT.                                                                    
       AE140404-CENSUS-H-24C.                                                   
       MOVE AE140404-B24-ECHO TO AE140404-B24-COPY.                             
       ADD 3 TO AE140404-B24-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 24 C'.                            
       EXIT.                                                                    
       AE140404-HYMN-RL-25.                                                     
       MOVE 'AE140404 R25 1' TO AE140404-B25-ROW (1)                            
       MOVE 'AE140404 R25 2' TO AE140404-B25-ROW (2).                           
       ADD 8 TO AE140404-B25-WEIGHT (2).                                        
       ADD 1 TO AE140404-B25-TTALLY.                                            
       DISPLAY AE140404-B25-ROW (1) AE140404-B25-ROW (2).                       
       DISPLAY 'EIP140404I AE140404 TABLE 25 COUNTED'.                          
       EXIT.                                                                    
       AE140404-RECITAL-26.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140404-B26-COPY.                               
       IF AE140404-B26-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140404-B26-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140404-B26-COPY.                          
       IF AE140404-B26-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140404-B26-FLAG.                                       
       DISPLAY 'EIP140404I AE140404 LATTICE 26 AGREED'.                         
       EXIT.                                                                    
       AE140404-SUNG-CTR-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140404-B27-COPY.                               
       MOVE AE140404-B27-COPY TO AE140404-B27-ECHO.                             
       ADD 4 TO AE140404-B27-TALLY.                                             
       IF AE140404-B27-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140404-B27-FLAG.                                       
       DISPLAY 'EIP140404I AE140404 COPY CHAIN 27 HOLDS'.                       
       EXIT.                                                                    
       AE140404-CHANT-IX-28A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B28-COPY.                               
       ADD 1 TO AE140404-B28-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 HALL 28 ONE'.                               
       GO TO AE140404-CHANT-IX-28B.                                             
       AE140404-CHANT-IX-28B.                                                   
       MOVE AE140404-B28-COPY TO AE140404-B28-ECHO.                             
       ADD 2 TO AE140404-B28-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 HALL 28 TWO'.                               
       GO TO AE140404-CHANT-IX-28C.                                             
       AE140404-CHANT-IX-28C.                                                   
       MOVE AE140404-B28-ECHO TO AE140404-B28-COPY.                             
       ADD 3 TO AE140404-B28-TALLY.                                             
       IF AE140404-B28-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140404-B28-COPY.                           
       DISPLAY 'EIP140404I AE140404 HALL 28 CONVERGED'.                         
       EXIT.                                                                    
       AE140404-MARGIN-A-29.                                                    
       PERFORM VARYING AE140404-B29-IX FROM 1 BY 1                              
           UNTIL AE140404-B29-IX > AE140404-B29-LIMIT                           
           PERFORM VARYING AE140404-B29-IX2 FROM 1 BY 1                         
               UNTIL AE140404-B29-IX2 > AE140404-B29-LIMIT                      
               ADD 1 TO AE140404-B29-TALLY.                                     
       DISPLAY 'EIP140404I AE140404 NESTED WALK 29 ENDED'.                      
       EXIT.                                                                    
       AE140404-LEAF-CNT-30.                                                    
       MOVE 'AE140404 R30 1' TO AE140404-B30-ROW (1)                            
       MOVE 'AE140404 R30 2' TO AE140404-B30-ROW (2).                           
       ADD 4 TO AE140404-B30-WEIGHT (2).                                        
       ADD 1 TO AE140404-B30-TTALLY.                                            
       DISPLAY AE140404-B30-ROW (1) AE140404-B30-ROW (2).                       
       DISPLAY 'EIP140404I AE140404 TABLE 30 COUNTED'.                          
       EXIT.                                                                    
       AE140404-CANT-RTE-31A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140404-B31-COPY.                               
       ADD 1 TO AE140404-B31-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 31 A'.                            
       EXIT.                                                                    
       AE140404-CANT-RTE-31B.                                                   
       MOVE AE140404-B31-COPY TO AE140404-B31-ECHO.                             
       ADD 2 TO AE140404-B31-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 31 B'.                            
       EXIT.                                                                    
       AE140404-CANT-RTE-31C.                                                   
       MOVE AE140404-B31-ECHO TO AE140404-B31-COPY.                             
       ADD 3 TO AE140404-B31-TALLY.                                             
       DISPLAY 'EIP140404I AE140404 THRU GATE 31 C'.                            
       EXIT.                                                                    
       AE140404-CHORAL-32.                                                      
       PERFORM VARYING AE140404-B32-IX FROM 1 BY 1                              
           UNTIL AE140404-B32-IX > AE140404-B32-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140404-B32-COPY                            
           ADD 1 TO AE140404-B32-TALLY                                          
           IF AE140404-B32-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140404-B32-FLAG.                                   
       DISPLAY 'EIP140404I AE140404 VARYING WALK 32 CLOSED'.                    
       EXIT.                                                                    
       AE140404-CHOR-CTR-33.                                                    
       DISPLAY AE140404-B33-SEAL-PARTS (1)                                      
           AE140404-B33-SEAL-PARTS (2)                                          
           AE140404-B33-SEAL-PARTS (3)                                          
           AE140404-B33-SEAL-PARTS (4)                                          
           AE140404-B33-SEAL-PARTS (5).                                         
       ADD 4 TO AE140404-B33-STALLY.                                            
       DISPLAY 'EIP140404I AE140404 SEAL 33 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140404I AE140404 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140404.                                                    
