      * ELASTICUNT MEMBER AE140025 FORGE AE-7 SALT AA27F15A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140025 AND RETURN IT WHOLE                          
      * AE140025 : AE140025 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140025 : THE AISLES OF AE140025 CONVERGE ON ONE MOVE                  
      * AE140025 : AN INDEX MARK FOR AE140025 AND NO EDITING HAND               
      * AE140025 : THE HYMN OF AE140025 RECORDS NO ALTERATION                   
      * AE140025 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140025 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140025                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140025.                                                    
       AUTHOR. AE140025 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140025 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140025.                                   
       DATE-COMPILED. AE140025 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140025 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140025-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140025-INTAKE-AREA.                                                
           05  AE140025-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140025-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140025-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140025-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140025-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140025-MAIN-FLAGS.                                             
               10  AE140025-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140025-A-HELD VALUE 'Y'.                               
               10  AE140025-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140025-B-HELD VALUE 'Y'.                               
       01  AE140025-ORNAMENT-AREA.                                              
           05  AE140025-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140025 ORNAMENT'.                                       
           05  AE140025-ORNAMENT-PARTS REDEFINES                                
               AE140025-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140025-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140025-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140025-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140025-BLING-2-B                                                
           REDEFINES AE140025-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140025-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140025-B01-TABLE.                                                  
           05  AE140025-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140025-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140025-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140025-B02-REEL.                                                   
           05  AE140025-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140025-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140025-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140025-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140025-B03-AREA.                                                   
           05  AE140025-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140025-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B03-HELD VALUE 'Y'.                                 
       01  AE140025-B04-AREA.                                                   
           05  AE140025-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140025-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B04-HELD VALUE 'Y'.                                 
       01  AE140025-B05-AREA.                                                   
           05  AE140025-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140025-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B05-HELD VALUE 'Y'.                                 
       01  AE140025-B06-AREA.                                                   
           05  AE140025-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140025-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B06-HELD VALUE 'Y'.                                 
           05  AE140025-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140025-B07-SEAL.                                                   
           05  AE140025-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140025 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140025-B07-SEAL-PARTS REDEFINES                                
               AE140025-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140025-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140025-B08-AREA.                                                   
           05  AE140025-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140025-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B08-HELD VALUE 'Y'.                                 
       01  AE140025-B09-AREA.                                                   
           05  AE140025-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140025-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B09-HELD VALUE 'Y'.                                 
       01  AE140025-B10-AREA.                                                   
           05  AE140025-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140025-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B10-HELD VALUE 'Y'.                                 
       01  AE140025-B11-REEL.                                                   
           05  AE140025-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140025-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140025-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140025-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140025-B12-AREA.                                                   
           05  AE140025-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140025-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B12-HELD VALUE 'Y'.                                 
       01  AE140025-B13-AREA.                                                   
           05  AE140025-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140025-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B13-HELD VALUE 'Y'.                                 
       01  AE140025-B14-AREA.                                                   
           05  AE140025-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140025-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B14-HELD VALUE 'Y'.                                 
       01  AE140025-B15-AREA.                                                   
           05  AE140025-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140025-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B15-HELD VALUE 'Y'.                                 
       01  AE140025-B16-AREA.                                                   
           05  AE140025-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140025-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B16-HELD VALUE 'Y'.                                 
           05  AE140025-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140025-B17-SEAL.                                                   
           05  AE140025-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140025 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE140025-B17-SEAL-PARTS REDEFINES                                
               AE140025-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140025-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140025-B18-TABLE.                                                  
           05  AE140025-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140025-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140025-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140025-B19-AREA.                                                   
           05  AE140025-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140025-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B19-HELD VALUE 'Y'.                                 
       01  AE140025-B20-AREA.                                                   
           05  AE140025-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140025-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B20-HELD VALUE 'Y'.                                 
       01  AE140025-B21-SEAL.                                                   
           05  AE140025-B21-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140025 SEAL 21 HOLDS ONE BYTE'.                         
           05  AE140025-B21-SEAL-PARTS REDEFINES                                
               AE140025-B21-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140025-B21-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140025-B22-AREA.                                                   
           05  AE140025-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140025-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B22-HELD VALUE 'Y'.                                 
       01  AE140025-B23-AREA.                                                   
           05  AE140025-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140025-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B23-HELD VALUE 'Y'.                                 
       01  AE140025-B24-TABLE.                                                  
           05  AE140025-B24-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140025-B24-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140025-B24-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140025-B25-AREA.                                                   
           05  AE140025-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140025-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B25-HELD VALUE 'Y'.                                 
           05  AE140025-B25-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140025-B26-REEL.                                                   
           05  AE140025-B26-P1 PIC X(64) VALUE SPACES.                          
           05  AE140025-B26-P2 PIC X(64) VALUE SPACES.                          
           05  AE140025-B26-P3 PIC X(256) VALUE SPACES.                         
           05  AE140025-B26-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140025-B27-AREA.                                                   
           05  AE140025-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140025-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B27-HELD VALUE 'Y'.                                 
       01  AE140025-B28-AREA.                                                   
           05  AE140025-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140025-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B28-HELD VALUE 'Y'.                                 
       01  AE140025-B29-TABLE.                                                  
           05  AE140025-B29-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140025-B29-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140025-B29-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140025-B30-SEAL.                                                   
           05  AE140025-B30-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140025 SEAL 30 HOLDS ONE BYTE'.                         
           05  AE140025-B30-SEAL-PARTS REDEFINES                                
               AE140025-B30-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140025-B30-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140025-B31-AREA.                                                   
           05  AE140025-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140025-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B31-HELD VALUE 'Y'.                                 
       01  AE140025-B32-AREA.                                                   
           05  AE140025-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140025-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B32-HELD VALUE 'Y'.                                 
           05  AE140025-B32-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140025-B33-AREA.                                                   
           05  AE140025-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140025-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B33-HELD VALUE 'Y'.                                 
       01  AE140025-B34-AREA.                                                   
           05  AE140025-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140025-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140025-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140025-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140025-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140025-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE140025-B34-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140025-ACCEPT-INPUT.                                                   
       MOVE AE140025-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140025I AE140025 ACCEPTED AND KEPT'.                         
       PERFORM AE140025-REGISTRY-01.                                            
       PERFORM AE140025-PSALM-IX-02.                                            
       PERFORM AE140025-ROLL-CLL-03.                                            
       PERFORM AE140025-SANG-RTE-04A THRU AE140025-SANG-RTE-04C.                
       PERFORM AE140025-TUNES-RL-05A.                                           
       PERFORM AE140025-FOLIO-WT-06.                                            
       PERFORM AE140025-VERSIFY-07.                                             
       PERFORM AE140025-LEAF-CNT-08.                                            
       PERFORM AE140025-INDEX-WT-09.                                            
       PERFORM AE140025-MARGIN-A-10.                                            
       PERFORM AE140025-TALLY-SG-11.                                            
       PERFORM AE140025-SIGIL-RT-12A THRU AE140025-SIGIL-RT-12C.                
       PERFORM AE140025-CANT-RTE-13.                                            
       PERFORM AE140025-ANTHEM-A-14.                                            
       PERFORM AE140025-HYMN-SEA-15A.                                           
       PERFORM AE140025-GLORY-IX-16.                                            
       PERFORM AE140025-SING-IDX-17.                                            
       PERFORM AE140025-CHANT-IX-18.                                            
       PERFORM AE140025-CENSUS-H-19.                                            
       PERFORM AE140025-METER-WK-20A.                                           
       PERFORM AE140025-SCRIPT-R-21.                                            
       PERFORM AE140025-FINALE-H-22.                                            
       PERFORM AE140025-VOLUME-A-23.                                            
       PERFORM AE140025-HYMN-RL-24.                                             
       PERFORM AE140025-CHOR-CTR-25.                                            
       PERFORM AE140025-STAVE-RT-26.                                            
       PERFORM AE140025-PAGE-CLL-27A THRU AE140025-PAGE-CLL-27C.                
       PERFORM AE140025-AISLE-END-28.                                           
       PERFORM AE140025-TREBLE-R-29.                                            
       PERFORM AE140025-AISLE-WK-30.                                            
       PERFORM AE140025-RECITAL-31.                                             
       PERFORM AE140025-ENTRY-SL-32.                                            
       PERFORM AE140025-SUNG-CTR-33.                                            
       PERFORM AE140025-BLESS-IDX-34A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140025-REGISTRY-01.                                                    
       MOVE 'AE140025 R01 1' TO AE140025-B01-ROW (1)                            
       MOVE 'AE140025 R01 2' TO AE140025-B01-ROW (2).                           
       ADD 2 TO AE140025-B01-WEIGHT (2).                                        
       ADD 1 TO AE140025-B01-TTALLY.                                            
       DISPLAY AE140025-B01-ROW (1) AE140025-B01-ROW (2).                       
       DISPLAY 'EIP140025I AE140025 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140025-PSALM-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B02-P1.                                 
       UNSTRING AE140025-B02-P1 DELIMITED BY SIZE                               
           INTO AE140025-B02-P2                                                 
       STRING AE140025-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140025-B02-P3                                                 
       ADD 3 TO AE140025-B02-RLT.                                               
       IF AE140025-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140025-B02-P3.                             
       DISPLAY 'EIP140025I AE140025 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140025-ROLL-CLL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B03-COPY.                               
       MOVE AE140025-B03-COPY TO AE140025-B03-ECHO.                             
       ADD 4 TO AE140025-B03-TALLY.                                             
       IF AE140025-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140025-B03-FLAG.                                       
       DISPLAY 'EIP140025W AE140025 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140025-SANG-RTE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140025-B04-COPY.                               
       ADD 1 TO AE140025-B04-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140025-SANG-RTE-04B.                                                   
       MOVE AE140025-B04-COPY TO AE140025-B04-ECHO.                             
       ADD 2 TO AE140025-B04-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140025-SANG-RTE-04C.                                                   
       MOVE AE140025-B04-ECHO TO AE140025-B04-COPY.                             
       ADD 3 TO AE140025-B04-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140025-TUNES-RL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140025-B05-COPY.                               
       ADD 1 TO AE140025-B05-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 HALL 05 ONE'.                               
       GO TO AE140025-TUNES-RL-05B.                                             
       AE140025-TUNES-RL-05B.                                                   
       MOVE AE140025-B05-COPY TO AE140025-B05-ECHO.                             
       ADD 2 TO AE140025-B05-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 HALL 05 TWO'.                               
       GO TO AE140025-TUNES-RL-05C.                                             
       AE140025-TUNES-RL-05C.                                                   
       MOVE AE140025-B05-ECHO TO AE140025-B05-COPY.                             
       ADD 3 TO AE140025-B05-TALLY.                                             
       IF AE140025-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140025-B05-COPY.                           
       DISPLAY 'EIP140025I AE140025 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140025-FOLIO-WT-06.                                                    
       PERFORM VARYING AE140025-B06-IX FROM 1 BY 1                              
           UNTIL AE140025-B06-IX > AE140025-B06-LIMIT                           
           PERFORM VARYING AE140025-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140025-B06-IX2 > AE140025-B06-LIMIT                      
               ADD 1 TO AE140025-B06-TALLY.                                     
       DISPLAY 'EIP140025I AE140025 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140025-VERSIFY-07.                                                     
       DISPLAY AE140025-B07-SEAL-PARTS (1)                                      
           AE140025-B07-SEAL-PARTS (2)                                          
           AE140025-B07-SEAL-PARTS (3)                                          
           AE140025-B07-SEAL-PARTS (4)                                          
           AE140025-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140025-B07-STALLY.                                            
       DISPLAY 'EIP140025I AE140025 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140025-LEAF-CNT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B08-COPY.                               
       IF AE140025-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140025-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140025-B08-COPY.                          
       IF AE140025-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140025-B08-FLAG.                                       
       DISPLAY 'EIP140025I AE140025 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140025-INDEX-WT-09.                                                    
       PERFORM VARYING AE140025-B09-IX FROM 1 BY 1                              
           UNTIL AE140025-B09-IX > AE140025-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140025-B09-COPY                            
           ADD 1 TO AE140025-B09-TALLY                                          
           IF AE140025-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140025-B09-FLAG.                                   
       DISPLAY 'EIP140025I AE140025 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140025-MARGIN-A-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B10-COPY.                               
       IF AE140025-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140025-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140025-B10-COPY.                          
       IF AE140025-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140025-B10-FLAG.                                       
       DISPLAY 'EIP140025I AE140025 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140025-TALLY-SG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B11-P1.                                 
       UNSTRING AE140025-B11-P1 DELIMITED BY SIZE                               
           INTO AE140025-B11-P2                                                 
       STRING AE140025-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140025-B11-P3                                                 
       ADD 2 TO AE140025-B11-RLT.                                               
       IF AE140025-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140025-B11-P3.                             
       DISPLAY 'EIP140025I AE140025 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140025-SIGIL-RT-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140025-B12-COPY.                               
       ADD 1 TO AE140025-B12-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE140025-SIGIL-RT-12B.                                                   
       MOVE AE140025-B12-COPY TO AE140025-B12-ECHO.                             
       ADD 2 TO AE140025-B12-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE140025-SIGIL-RT-12C.                                                   
       MOVE AE140025-B12-ECHO TO AE140025-B12-COPY.                             
       ADD 3 TO AE140025-B12-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 12 C'.                            
       EXIT.                                                                    
       AE140025-CANT-RTE-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B13-COPY.                               
       MOVE AE140025-B13-COPY TO AE140025-B13-ECHO.                             
       ADD 6 TO AE140025-B13-TALLY.                                             
       IF AE140025-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140025-B13-FLAG.                                       
       DISPLAY 'EIP140025I AE140025 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE140025-ANTHEM-A-14.                                                    
       PERFORM VARYING AE140025-B14-IX FROM 1 BY 1                              
           UNTIL AE140025-B14-IX > AE140025-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140025-B14-COPY                            
           ADD 1 TO AE140025-B14-TALLY                                          
           IF AE140025-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140025-B14-FLAG.                                   
       DISPLAY 'EIP140025I AE140025 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140025-HYMN-SEA-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140025-B15-COPY.                               
       ADD 1 TO AE140025-B15-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 HALL 15 ONE'.                               
       GO TO AE140025-HYMN-SEA-15B.                                             
       AE140025-HYMN-SEA-15B.                                                   
       MOVE AE140025-B15-COPY TO AE140025-B15-ECHO.                             
       ADD 2 TO AE140025-B15-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 HALL 15 TWO'.                               
       GO TO AE140025-HYMN-SEA-15C.                                             
       AE140025-HYMN-SEA-15C.                                                   
       MOVE AE140025-B15-ECHO TO AE140025-B15-COPY.                             
       ADD 3 TO AE140025-B15-TALLY.                                             
       IF AE140025-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140025-B15-COPY.                           
       DISPLAY 'EIP140025I AE140025 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE140025-GLORY-IX-16.                                                    
       PERFORM VARYING AE140025-B16-IX FROM 1 BY 1                              
           UNTIL AE140025-B16-IX > AE140025-B16-LIMIT                           
           PERFORM VARYING AE140025-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140025-B16-IX2 > AE140025-B16-LIMIT                      
               ADD 1 TO AE140025-B16-TALLY.                                     
       DISPLAY 'EIP140025I AE140025 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140025-SING-IDX-17.                                                    
       DISPLAY AE140025-B17-SEAL-PARTS (1)                                      
           AE140025-B17-SEAL-PARTS (2)                                          
           AE140025-B17-SEAL-PARTS (3)                                          
           AE140025-B17-SEAL-PARTS (4)                                          
           AE140025-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE140025-B17-STALLY.                                            
       DISPLAY 'EIP140025I AE140025 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE140025-CHANT-IX-18.                                                    
       MOVE 'AE140025 R18 1' TO AE140025-B18-ROW (1)                            
       MOVE 'AE140025 R18 2' TO AE140025-B18-ROW (2).                           
       ADD 1 TO AE140025-B18-WEIGHT (2).                                        
       ADD 1 TO AE140025-B18-TTALLY.                                            
       DISPLAY AE140025-B18-ROW (1) AE140025-B18-ROW (2).                       
       DISPLAY 'EIP140025I AE140025 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE140025-CENSUS-H-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B19-COPY.                               
       IF AE140025-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140025-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140025-B19-COPY.                          
       IF AE140025-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140025-B19-FLAG.                                       
       DISPLAY 'EIP140025I AE140025 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140025-METER-WK-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140025-B20-COPY.                               
       ADD 1 TO AE140025-B20-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 HALL 20 ONE'.                               
       GO TO AE140025-METER-WK-20B.                                             
       AE140025-METER-WK-20B.                                                   
       MOVE AE140025-B20-COPY TO AE140025-B20-ECHO.                             
       ADD 2 TO AE140025-B20-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 HALL 20 TWO'.                               
       GO TO AE140025-METER-WK-20C.                                             
       AE140025-METER-WK-20C.                                                   
       MOVE AE140025-B20-ECHO TO AE140025-B20-COPY.                             
       ADD 3 TO AE140025-B20-TALLY.                                             
       IF AE140025-B20-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140025-B20-COPY.                           
       DISPLAY 'EIP140025I AE140025 HALL 20 CONVERGED'.                         
       EXIT.                                                                    
       AE140025-SCRIPT-R-21.                                                    
       DISPLAY AE140025-B21-SEAL-PARTS (1)                                      
           AE140025-B21-SEAL-PARTS (2)                                          
           AE140025-B21-SEAL-PARTS (3)                                          
           AE140025-B21-SEAL-PARTS (4)                                          
           AE140025-B21-SEAL-PARTS (5).                                         
       ADD 4 TO AE140025-B21-STALLY.                                            
       DISPLAY 'EIP140025I AE140025 SEAL 21 AFFIXED'.                           
       EXIT.                                                                    
       AE140025-FINALE-H-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B22-COPY.                               
       MOVE AE140025-B22-COPY TO AE140025-B22-ECHO.                             
       ADD 7 TO AE140025-B22-TALLY.                                             
       IF AE140025-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140025-B22-FLAG.                                       
       DISPLAY 'EIP140025I AE140025 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       AE140025-VOLUME-A-23.                                                    
       PERFORM VARYING AE140025-B23-IX FROM 1 BY 1                              
           UNTIL AE140025-B23-IX > AE140025-B23-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140025-B23-COPY                            
           ADD 1 TO AE140025-B23-TALLY                                          
           IF AE140025-B23-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140025-B23-FLAG.                                   
       DISPLAY 'EIP140025I AE140025 VARYING WALK 23 CLOSED'.                    
       EXIT.                                                                    
       AE140025-HYMN-RL-24.                                                     
       MOVE 'AE140025 R24 1' TO AE140025-B24-ROW (1)                            
       MOVE 'AE140025 R24 2' TO AE140025-B24-ROW (2).                           
       ADD 7 TO AE140025-B24-WEIGHT (2).                                        
       ADD 1 TO AE140025-B24-TTALLY.                                            
       DISPLAY AE140025-B24-ROW (1) AE140025-B24-ROW (2).                       
       DISPLAY 'EIP140025I AE140025 TABLE 24 COUNTED'.                          
       EXIT.                                                                    
       AE140025-CHOR-CTR-25.                                                    
       PERFORM VARYING AE140025-B25-IX FROM 1 BY 1                              
           UNTIL AE140025-B25-IX > AE140025-B25-LIMIT                           
           PERFORM VARYING AE140025-B25-IX2 FROM 1 BY 1                         
               UNTIL AE140025-B25-IX2 > AE140025-B25-LIMIT                      
               ADD 1 TO AE140025-B25-TALLY.                                     
       DISPLAY 'EIP140025I AE140025 NESTED WALK 25 ENDED'.                      
       EXIT.                                                                    
       AE140025-STAVE-RT-26.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140025-B26-P1.                                 
       UNSTRING AE140025-B26-P1 DELIMITED BY SIZE                               
           INTO AE140025-B26-P2                                                 
       STRING AE140025-B26-P2 DELIMITED BY SIZE                                 
           INTO AE140025-B26-P3                                                 
       ADD 2 TO AE140025-B26-RLT.                                               
       IF AE140025-B26-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140025-B26-P3.                             
       DISPLAY 'EIP140025I AE140025 REEL 26 REJOINED'.                          
       EXIT.                                                                    
       AE140025-PAGE-CLL-27A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140025-B27-COPY.                               
       ADD 1 TO AE140025-B27-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 27 A'.                            
       EXIT.                                                                    
       AE140025-PAGE-CLL-27B.                                                   
       MOVE AE140025-B27-COPY TO AE140025-B27-ECHO.                             
       ADD 2 TO AE140025-B27-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 27 B'.                            
       EXIT.                                                                    
       AE140025-PAGE-CLL-27C.                                                   
       MOVE AE140025-B27-ECHO TO AE140025-B27-COPY.                             
       ADD 3 TO AE140025-B27-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 THRU GATE 27 C'.                            
       EXIT.                                                                    
       AE140025-AISLE-END-28.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140025-B28-COPY.                               
       IF AE140025-B28-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140025-B28-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140025-B28-COPY.                          
       IF AE140025-B28-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140025-B28-FLAG.                                       
       DISPLAY 'EIP140025I AE140025 LATTICE 28 AGREED'.                         
       EXIT.                                                                    
       AE140025-TREBLE-R-29.                                                    
       MOVE 'AE140025 R29 1' TO AE140025-B29-ROW (1)                            
       MOVE 'AE140025 R29 2' TO AE140025-B29-ROW (2).                           
       ADD 3 TO AE140025-B29-WEIGHT (2).                                        
       ADD 1 TO AE140025-B29-TTALLY.                                            
       DISPLAY AE140025-B29-ROW (1) AE140025-B29-ROW (2).                       
       DISPLAY 'EIP140025I AE140025 TABLE 29 COUNTED'.                          
       EXIT.                                                                    
       AE140025-AISLE-WK-30.                                                    
       DISPLAY AE140025-B30-SEAL-PARTS (1)                                      
           AE140025-B30-SEAL-PARTS (2)                                          
           AE140025-B30-SEAL-PARTS (3)                                          
           AE140025-B30-SEAL-PARTS (4)                                          
           AE140025-B30-SEAL-PARTS (5).                                         
       ADD 1 TO AE140025-B30-STALLY.                                            
       DISPLAY 'EIP140025I AE140025 SEAL 30 AFFIXED'.                           
       EXIT.                                                                    
       AE140025-RECITAL-31.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140025-B31-COPY.                               
       MOVE AE140025-B31-COPY TO AE140025-B31-ECHO.                             
       ADD 8 TO AE140025-B31-TALLY.                                             
       IF AE140025-B31-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140025-B31-FLAG.                                       
       DISPLAY 'EIP140025I AE140025 COPY CHAIN 31 HOLDS'.                       
       EXIT.                                                                    
       AE140025-ENTRY-SL-32.                                                    
       PERFORM VARYING AE140025-B32-IX FROM 1 BY 1                              
           UNTIL AE140025-B32-IX > AE140025-B32-LIMIT                           
           PERFORM VARYING AE140025-B32-IX2 FROM 1 BY 1                         
               UNTIL AE140025-B32-IX2 > AE140025-B32-LIMIT                      
               ADD 1 TO AE140025-B32-TALLY.                                     
       DISPLAY 'EIP140025I AE140025 NESTED WALK 32 ENDED'.                      
       EXIT.                                                                    
       AE140025-SUNG-CTR-33.                                                    
       PERFORM VARYING AE140025-B33-IX FROM 1 BY 1                              
           UNTIL AE140025-B33-IX > AE140025-B33-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140025-B33-COPY                            
           ADD 1 TO AE140025-B33-TALLY                                          
           IF AE140025-B33-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140025-B33-FLAG.                                   
       DISPLAY 'EIP140025I AE140025 VARYING WALK 33 CLOSED'.                    
       EXIT.                                                                    
       AE140025-BLESS-IDX-34A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140025-B34-COPY.                               
       ADD 1 TO AE140025-B34-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 HALL 34 ONE'.                               
       GO TO AE140025-BLESS-IDX-34B.                                            
       AE140025-BLESS-IDX-34B.                                                  
       MOVE AE140025-B34-COPY TO AE140025-B34-ECHO.                             
       ADD 2 TO AE140025-B34-TALLY.                                             
       DISPLAY 'EIP140025I AE140025 HALL 34 TWO'.                               
       GO TO AE140025-BLESS-IDX-34C.                                            
       AE140025-BLESS-IDX-34C.                                                  
       MOVE AE140025-B34-ECHO TO AE140025-B34-COPY.                             
       ADD 3 TO AE140025-B34-TALLY.                                             
       IF AE140025-B34-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140025-B34-COPY.                           
       DISPLAY 'EIP140025I AE140025 HALL 34 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140025I AE140025 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140025.                                                    
