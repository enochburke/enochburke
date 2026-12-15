      * ELASTICUNT MEMBER AE140159 FORGE AE-7 SALT 6585614D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140159 AND RETURN IT WHOLE                          
      * AE140159 : AE140159 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140159 : AE140159 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140159 : AE140159 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140159 : THE HYMN OF AE140159 RECORDS NO ALTERATION                   
      * AE140159 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140159 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140159                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140159.                                                    
       AUTHOR. AE140159 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140159 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140159.                                   
       DATE-COMPILED. AE140159 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140159 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140159-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140159-INTAKE-AREA.                                                
           05  AE140159-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140159-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140159-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140159-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140159-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140159-MAIN-FLAGS.                                             
               10  AE140159-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140159-A-HELD VALUE 'Y'.                               
               10  AE140159-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140159-B-HELD VALUE 'Y'.                               
       01  AE140159-ORNAMENT-AREA.                                              
           05  AE140159-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140159 ORNAMENT'.                                       
           05  AE140159-ORNAMENT-PARTS REDEFINES                                
               AE140159-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140159-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140159-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140159-BLING-2-COUNTED VALUE 2.                                 
           05 AE140159-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140159-B01-SEAL.                                                   
           05  AE140159-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140159 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140159-B01-SEAL-PARTS REDEFINES                                
               AE140159-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140159-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140159-B02-AREA.                                                   
           05  AE140159-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140159-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B02-HELD VALUE 'Y'.                                 
       01  AE140159-B03-AREA.                                                   
           05  AE140159-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140159-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B03-HELD VALUE 'Y'.                                 
           05  AE140159-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140159-B04-AREA.                                                   
           05  AE140159-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140159-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B04-HELD VALUE 'Y'.                                 
       01  AE140159-B05-TABLE.                                                  
           05  AE140159-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140159-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140159-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140159-B06-REEL.                                                   
           05  AE140159-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140159-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140159-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140159-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140159-B07-AREA.                                                   
           05  AE140159-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140159-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B07-HELD VALUE 'Y'.                                 
       01  AE140159-B08-AREA.                                                   
           05  AE140159-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140159-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B08-HELD VALUE 'Y'.                                 
       01  AE140159-B09-AREA.                                                   
           05  AE140159-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140159-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B09-HELD VALUE 'Y'.                                 
       01  AE140159-B10-SEAL.                                                   
           05  AE140159-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140159 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140159-B10-SEAL-PARTS REDEFINES                                
               AE140159-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140159-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140159-B11-TABLE.                                                  
           05  AE140159-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140159-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140159-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140159-B12-AREA.                                                   
           05  AE140159-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140159-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B12-HELD VALUE 'Y'.                                 
       01  AE140159-B13-AREA.                                                   
           05  AE140159-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140159-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B13-HELD VALUE 'Y'.                                 
           05  AE140159-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140159-B14-AREA.                                                   
           05  AE140159-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140159-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B14-HELD VALUE 'Y'.                                 
       01  AE140159-B15-AREA.                                                   
           05  AE140159-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140159-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B15-HELD VALUE 'Y'.                                 
       01  AE140159-B16-AREA.                                                   
           05  AE140159-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140159-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B16-HELD VALUE 'Y'.                                 
       01  AE140159-B17-AREA.                                                   
           05  AE140159-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140159-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B17-HELD VALUE 'Y'.                                 
       01  AE140159-B18-REEL.                                                   
           05  AE140159-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE140159-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE140159-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE140159-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140159-B19-TABLE.                                                  
           05  AE140159-B19-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140159-B19-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140159-B19-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140159-B20-SEAL.                                                   
           05  AE140159-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140159 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE140159-B20-SEAL-PARTS REDEFINES                                
               AE140159-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140159-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140159-B21-AREA.                                                   
           05  AE140159-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140159-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B21-HELD VALUE 'Y'.                                 
       01  AE140159-B22-AREA.                                                   
           05  AE140159-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140159-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B22-HELD VALUE 'Y'.                                 
       01  AE140159-B23-AREA.                                                   
           05  AE140159-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140159-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B23-HELD VALUE 'Y'.                                 
       01  AE140159-B24-AREA.                                                   
           05  AE140159-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140159-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B24-HELD VALUE 'Y'.                                 
       01  AE140159-B25-AREA.                                                   
           05  AE140159-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140159-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B25-HELD VALUE 'Y'.                                 
       01  AE140159-B26-AREA.                                                   
           05  AE140159-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140159-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B26-HELD VALUE 'Y'.                                 
           05  AE140159-B26-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140159-B27-REEL.                                                   
           05  AE140159-B27-P1 PIC X(64) VALUE SPACES.                          
           05  AE140159-B27-P2 PIC X(64) VALUE SPACES.                          
           05  AE140159-B27-P3 PIC X(256) VALUE SPACES.                         
           05  AE140159-B27-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140159-B28-AREA.                                                   
           05  AE140159-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140159-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B28-HELD VALUE 'Y'.                                 
       01  AE140159-B29-AREA.                                                   
           05  AE140159-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140159-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B29-HELD VALUE 'Y'.                                 
       01  AE140159-B30-AREA.                                                   
           05  AE140159-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140159-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B30-HELD VALUE 'Y'.                                 
           05  AE140159-B30-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140159-B31-REEL.                                                   
           05  AE140159-B31-P1 PIC X(64) VALUE SPACES.                          
           05  AE140159-B31-P2 PIC X(64) VALUE SPACES.                          
           05  AE140159-B31-P3 PIC X(256) VALUE SPACES.                         
           05  AE140159-B31-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140159-B32-TABLE.                                                  
           05  AE140159-B32-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140159-B32-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140159-B32-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140159-B33-AREA.                                                   
           05  AE140159-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140159-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B33-HELD VALUE 'Y'.                                 
       01  AE140159-B34-SEAL.                                                   
           05  AE140159-B34-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140159 SEAL 34 HOLDS ONE BYTE'.                         
           05  AE140159-B34-SEAL-PARTS REDEFINES                                
               AE140159-B34-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140159-B34-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140159-B35-AREA.                                                   
           05  AE140159-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140159-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B35-HELD VALUE 'Y'.                                 
       01  AE140159-B36-AREA.                                                   
           05  AE140159-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140159-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B36-HELD VALUE 'Y'.                                 
       01  AE140159-B37-AREA.                                                   
           05  AE140159-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140159-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140159-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140159-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140159-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140159-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE140159-B37-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140159-ACCEPT-INPUT.                                                   
       MOVE AE140159-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140159I AE140159 ACCEPTED AND KEPT'.                         
       PERFORM AE140159-RECITAL-01.                                             
       PERFORM AE140159-ROLL-CLL-02A.                                           
       PERFORM AE140159-SCRIPT-R-03.                                            
       PERFORM AE140159-SING-IDX-04.                                            
       PERFORM AE140159-BLESS-IDX-05.                                           
       PERFORM AE140159-ENTRY-SL-06.                                            
       PERFORM AE140159-CHOR-CTR-07.                                            
       PERFORM AE140159-FOLIO-WT-08.                                            
       PERFORM AE140159-PSALM-IX-09A THRU AE140159-PSALM-IX-09C.                
       PERFORM AE140159-STAVE-RT-10.                                            
       PERFORM AE140159-SANG-RTE-11.                                            
       PERFORM AE140159-METER-WK-12.                                            
       PERFORM AE140159-LINES-IX-13.                                            
       PERFORM AE140159-GLORY-IX-14.                                            
       PERFORM AE140159-FINALE-H-15A THRU AE140159-FINALE-H-15C.                
       PERFORM AE140159-SIGIL-RT-16.                                            
       PERFORM AE140159-ANTHEM-A-17A.                                           
       PERFORM AE140159-AISLE-WK-18.                                            
       PERFORM AE140159-PAGE-CLL-19.                                            
       PERFORM AE140159-TUNES-RL-20.                                            
       PERFORM AE140159-REGISTRY-21.                                            
       PERFORM AE140159-VERSE-AIS-22.                                           
       PERFORM AE140159-CANT-RTE-23A THRU AE140159-CANT-RTE-23C.                
       PERFORM AE140159-BASSET-W-24.                                            
       PERFORM AE140159-LEAF-CNT-25A.                                           
       PERFORM AE140159-PRAIS-RT-26.                                            
       PERFORM AE140159-INDEX-WT-27.                                            
       PERFORM AE140159-CENSUS-H-28A.                                           
       PERFORM AE140159-HYMN-SEA-29A THRU AE140159-HYMN-SEA-29C.                
       PERFORM AE140159-HYMN-RL-30.                                             
       PERFORM AE140159-ODE-TAPE-31.                                            
       PERFORM AE140159-CHANT-IX-32.                                            
       PERFORM AE140159-AISLE-END-33.                                           
       PERFORM AE140159-SUNG-CTR-34.                                            
       PERFORM AE140159-CHORAL-35.                                              
       PERFORM AE140159-MARGIN-A-36.                                            
       PERFORM AE140159-VOLUME-A-37A THRU AE140159-VOLUME-A-37C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140159-RECITAL-01.                                                     
       DISPLAY AE140159-B01-SEAL-PARTS (1)                                      
           AE140159-B01-SEAL-PARTS (2)                                          
           AE140159-B01-SEAL-PARTS (3)                                          
           AE140159-B01-SEAL-PARTS (4)                                          
           AE140159-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140159-B01-STALLY.                                            
       DISPLAY 'EIP140159I AE140159 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140159-ROLL-CLL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B02-COPY.                               
       ADD 1 TO AE140159-B02-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 HALL 02 ONE'.                               
       GO TO AE140159-ROLL-CLL-02B.                                             
       AE140159-ROLL-CLL-02B.                                                   
       MOVE AE140159-B02-COPY TO AE140159-B02-ECHO.                             
       ADD 2 TO AE140159-B02-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 HALL 02 TWO'.                               
       GO TO AE140159-ROLL-CLL-02C.                                             
       AE140159-ROLL-CLL-02C.                                                   
       MOVE AE140159-B02-ECHO TO AE140159-B02-COPY.                             
       ADD 3 TO AE140159-B02-TALLY.                                             
       IF AE140159-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140159-B02-COPY.                           
       DISPLAY 'EIP140159I AE140159 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140159-SCRIPT-R-03.                                                    
       PERFORM VARYING AE140159-B03-IX FROM 1 BY 1                              
           UNTIL AE140159-B03-IX > AE140159-B03-LIMIT                           
           PERFORM VARYING AE140159-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140159-B03-IX2 > AE140159-B03-LIMIT                      
               ADD 1 TO AE140159-B03-TALLY.                                     
       DISPLAY 'EIP140159I AE140159 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140159-SING-IDX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B04-COPY.                               
       MOVE AE140159-B04-COPY TO AE140159-B04-ECHO.                             
       ADD 5 TO AE140159-B04-TALLY.                                             
       IF AE140159-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140159-B04-FLAG.                                       
       DISPLAY 'EIP140159W AE140159 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140159-BLESS-IDX-05.                                                   
       MOVE 'AE140159 R05 1' TO AE140159-B05-ROW (1)                            
       MOVE 'AE140159 R05 2' TO AE140159-B05-ROW (2).                           
       ADD 6 TO AE140159-B05-WEIGHT (2).                                        
       ADD 1 TO AE140159-B05-TTALLY.                                            
       DISPLAY AE140159-B05-ROW (1) AE140159-B05-ROW (2).                       
       DISPLAY 'EIP140159I AE140159 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140159-ENTRY-SL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B06-P1.                                 
       UNSTRING AE140159-B06-P1 DELIMITED BY SIZE                               
           INTO AE140159-B06-P2                                                 
       STRING AE140159-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140159-B06-P3                                                 
       ADD 2 TO AE140159-B06-RLT.                                               
       IF AE140159-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140159-B06-P3.                             
       DISPLAY 'EIP140159I AE140159 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140159-CHOR-CTR-07.                                                    
       PERFORM VARYING AE140159-B07-IX FROM 1 BY 1                              
           UNTIL AE140159-B07-IX > AE140159-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140159-B07-COPY                            
           ADD 1 TO AE140159-B07-TALLY                                          
           IF AE140159-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140159-B07-FLAG.                                   
       DISPLAY 'EIP140159I AE140159 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140159-FOLIO-WT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B08-COPY.                               
       IF AE140159-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140159-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140159-B08-COPY.                          
       IF AE140159-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140159-B08-FLAG.                                       
       DISPLAY 'EIP140159I AE140159 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140159-PSALM-IX-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B09-COPY.                               
       ADD 1 TO AE140159-B09-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140159-PSALM-IX-09B.                                                   
       MOVE AE140159-B09-COPY TO AE140159-B09-ECHO.                             
       ADD 2 TO AE140159-B09-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140159-PSALM-IX-09C.                                                   
       MOVE AE140159-B09-ECHO TO AE140159-B09-COPY.                             
       ADD 3 TO AE140159-B09-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140159-STAVE-RT-10.                                                    
       DISPLAY AE140159-B10-SEAL-PARTS (1)                                      
           AE140159-B10-SEAL-PARTS (2)                                          
           AE140159-B10-SEAL-PARTS (3)                                          
           AE140159-B10-SEAL-PARTS (4)                                          
           AE140159-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140159-B10-STALLY.                                            
       DISPLAY 'EIP140159I AE140159 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140159-SANG-RTE-11.                                                    
       MOVE 'AE140159 R11 1' TO AE140159-B11-ROW (1)                            
       MOVE 'AE140159 R11 2' TO AE140159-B11-ROW (2).                           
       ADD 3 TO AE140159-B11-WEIGHT (2).                                        
       ADD 1 TO AE140159-B11-TTALLY.                                            
       DISPLAY AE140159-B11-ROW (1) AE140159-B11-ROW (2).                       
       DISPLAY 'EIP140159I AE140159 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE140159-METER-WK-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B12-COPY.                               
       MOVE AE140159-B12-COPY TO AE140159-B12-ECHO.                             
       ADD 5 TO AE140159-B12-TALLY.                                             
       IF AE140159-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140159-B12-FLAG.                                       
       DISPLAY 'EIP140159W AE140159 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140159-LINES-IX-13.                                                    
       PERFORM VARYING AE140159-B13-IX FROM 1 BY 1                              
           UNTIL AE140159-B13-IX > AE140159-B13-LIMIT                           
           PERFORM VARYING AE140159-B13-IX2 FROM 1 BY 1                         
               UNTIL AE140159-B13-IX2 > AE140159-B13-LIMIT                      
               ADD 1 TO AE140159-B13-TALLY.                                     
       DISPLAY 'EIP140159I AE140159 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE140159-GLORY-IX-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B14-COPY.                               
       IF AE140159-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140159-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140159-B14-COPY.                          
       IF AE140159-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140159-B14-FLAG.                                       
       DISPLAY 'EIP140159I AE140159 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE140159-FINALE-H-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B15-COPY.                               
       ADD 1 TO AE140159-B15-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140159-FINALE-H-15B.                                                   
       MOVE AE140159-B15-COPY TO AE140159-B15-ECHO.                             
       ADD 2 TO AE140159-B15-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140159-FINALE-H-15C.                                                   
       MOVE AE140159-B15-ECHO TO AE140159-B15-COPY.                             
       ADD 3 TO AE140159-B15-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140159-SIGIL-RT-16.                                                    
       PERFORM VARYING AE140159-B16-IX FROM 1 BY 1                              
           UNTIL AE140159-B16-IX > AE140159-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140159-B16-COPY                            
           ADD 1 TO AE140159-B16-TALLY                                          
           IF AE140159-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140159-B16-FLAG.                                   
       DISPLAY 'EIP140159I AE140159 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE140159-ANTHEM-A-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B17-COPY.                               
       ADD 1 TO AE140159-B17-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 HALL 17 ONE'.                               
       GO TO AE140159-ANTHEM-A-17B.                                             
       AE140159-ANTHEM-A-17B.                                                   
       MOVE AE140159-B17-COPY TO AE140159-B17-ECHO.                             
       ADD 2 TO AE140159-B17-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 HALL 17 TWO'.                               
       GO TO AE140159-ANTHEM-A-17C.                                             
       AE140159-ANTHEM-A-17C.                                                   
       MOVE AE140159-B17-ECHO TO AE140159-B17-COPY.                             
       ADD 3 TO AE140159-B17-TALLY.                                             
       IF AE140159-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140159-B17-COPY.                           
       DISPLAY 'EIP140159I AE140159 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE140159-AISLE-WK-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B18-P1.                                 
       UNSTRING AE140159-B18-P1 DELIMITED BY SIZE                               
           INTO AE140159-B18-P2                                                 
       STRING AE140159-B18-P2 DELIMITED BY SIZE                                 
           INTO AE140159-B18-P3                                                 
       ADD 4 TO AE140159-B18-RLT.                                               
       IF AE140159-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140159-B18-P3.                             
       DISPLAY 'EIP140159I AE140159 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE140159-PAGE-CLL-19.                                                    
       MOVE 'AE140159 R19 1' TO AE140159-B19-ROW (1)                            
       MOVE 'AE140159 R19 2' TO AE140159-B19-ROW (2).                           
       ADD 2 TO AE140159-B19-WEIGHT (2).                                        
       ADD 1 TO AE140159-B19-TTALLY.                                            
       DISPLAY AE140159-B19-ROW (1) AE140159-B19-ROW (2).                       
       DISPLAY 'EIP140159I AE140159 TABLE 19 COUNTED'.                          
       EXIT.                                                                    
       AE140159-TUNES-RL-20.                                                    
       DISPLAY AE140159-B20-SEAL-PARTS (1)                                      
           AE140159-B20-SEAL-PARTS (2)                                          
           AE140159-B20-SEAL-PARTS (3)                                          
           AE140159-B20-SEAL-PARTS (4)                                          
           AE140159-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE140159-B20-STALLY.                                            
       DISPLAY 'EIP140159I AE140159 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE140159-REGISTRY-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B21-COPY.                               
       IF AE140159-B21-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140159-B21-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140159-B21-COPY.                          
       IF AE140159-B21-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140159-B21-FLAG.                                       
       DISPLAY 'EIP140159I AE140159 LATTICE 21 AGREED'.                         
       EXIT.                                                                    
       AE140159-VERSE-AIS-22.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B22-COPY.                               
       MOVE AE140159-B22-COPY TO AE140159-B22-ECHO.                             
       ADD 7 TO AE140159-B22-TALLY.                                             
       IF AE140159-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140159-B22-FLAG.                                       
       DISPLAY 'EIP140159I AE140159 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       AE140159-CANT-RTE-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B23-COPY.                               
       ADD 1 TO AE140159-B23-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE140159-CANT-RTE-23B.                                                   
       MOVE AE140159-B23-COPY TO AE140159-B23-ECHO.                             
       ADD 2 TO AE140159-B23-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE140159-CANT-RTE-23C.                                                   
       MOVE AE140159-B23-ECHO TO AE140159-B23-COPY.                             
       ADD 3 TO AE140159-B23-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 23 C'.                            
       EXIT.                                                                    
       AE140159-BASSET-W-24.                                                    
       PERFORM VARYING AE140159-B24-IX FROM 1 BY 1                              
           UNTIL AE140159-B24-IX > AE140159-B24-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140159-B24-COPY                            
           ADD 1 TO AE140159-B24-TALLY                                          
           IF AE140159-B24-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140159-B24-FLAG.                                   
       DISPLAY 'EIP140159I AE140159 VARYING WALK 24 CLOSED'.                    
       EXIT.                                                                    
       AE140159-LEAF-CNT-25A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B25-COPY.                               
       ADD 1 TO AE140159-B25-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 HALL 25 ONE'.                               
       GO TO AE140159-LEAF-CNT-25B.                                             
       AE140159-LEAF-CNT-25B.                                                   
       MOVE AE140159-B25-COPY TO AE140159-B25-ECHO.                             
       ADD 2 TO AE140159-B25-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 HALL 25 TWO'.                               
       GO TO AE140159-LEAF-CNT-25C.                                             
       AE140159-LEAF-CNT-25C.                                                   
       MOVE AE140159-B25-ECHO TO AE140159-B25-COPY.                             
       ADD 3 TO AE140159-B25-TALLY.                                             
       IF AE140159-B25-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140159-B25-COPY.                           
       DISPLAY 'EIP140159I AE140159 HALL 25 CONVERGED'.                         
       EXIT.                                                                    
       AE140159-PRAIS-RT-26.                                                    
       PERFORM VARYING AE140159-B26-IX FROM 1 BY 1                              
           UNTIL AE140159-B26-IX > AE140159-B26-LIMIT                           
           PERFORM VARYING AE140159-B26-IX2 FROM 1 BY 1                         
               UNTIL AE140159-B26-IX2 > AE140159-B26-LIMIT                      
               ADD 1 TO AE140159-B26-TALLY.                                     
       DISPLAY 'EIP140159I AE140159 NESTED WALK 26 ENDED'.                      
       EXIT.                                                                    
       AE140159-INDEX-WT-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B27-P1.                                 
       UNSTRING AE140159-B27-P1 DELIMITED BY SIZE                               
           INTO AE140159-B27-P2                                                 
       STRING AE140159-B27-P2 DELIMITED BY SIZE                                 
           INTO AE140159-B27-P3                                                 
       ADD 3 TO AE140159-B27-RLT.                                               
       IF AE140159-B27-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140159-B27-P3.                             
       DISPLAY 'EIP140159I AE140159 REEL 27 REJOINED'.                          
       EXIT.                                                                    
       AE140159-CENSUS-H-28A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B28-COPY.                               
       ADD 1 TO AE140159-B28-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 HALL 28 ONE'.                               
       GO TO AE140159-CENSUS-H-28B.                                             
       AE140159-CENSUS-H-28B.                                                   
       MOVE AE140159-B28-COPY TO AE140159-B28-ECHO.                             
       ADD 2 TO AE140159-B28-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 HALL 28 TWO'.                               
       GO TO AE140159-CENSUS-H-28C.                                             
       AE140159-CENSUS-H-28C.                                                   
       MOVE AE140159-B28-ECHO TO AE140159-B28-COPY.                             
       ADD 3 TO AE140159-B28-TALLY.                                             
       IF AE140159-B28-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140159-B28-COPY.                           
       DISPLAY 'EIP140159I AE140159 HALL 28 CONVERGED'.                         
       EXIT.                                                                    
       AE140159-HYMN-SEA-29A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B29-COPY.                               
       ADD 1 TO AE140159-B29-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 29 A'.                            
       EXIT.                                                                    
       AE140159-HYMN-SEA-29B.                                                   
       MOVE AE140159-B29-COPY TO AE140159-B29-ECHO.                             
       ADD 2 TO AE140159-B29-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 29 B'.                            
       EXIT.                                                                    
       AE140159-HYMN-SEA-29C.                                                   
       MOVE AE140159-B29-ECHO TO AE140159-B29-COPY.                             
       ADD 3 TO AE140159-B29-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 29 C'.                            
       EXIT.                                                                    
       AE140159-HYMN-RL-30.                                                     
       PERFORM VARYING AE140159-B30-IX FROM 1 BY 1                              
           UNTIL AE140159-B30-IX > AE140159-B30-LIMIT                           
           PERFORM VARYING AE140159-B30-IX2 FROM 1 BY 1                         
               UNTIL AE140159-B30-IX2 > AE140159-B30-LIMIT                      
               ADD 1 TO AE140159-B30-TALLY.                                     
       DISPLAY 'EIP140159I AE140159 NESTED WALK 30 ENDED'.                      
       EXIT.                                                                    
       AE140159-ODE-TAPE-31.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B31-P1.                                 
       UNSTRING AE140159-B31-P1 DELIMITED BY SIZE                               
           INTO AE140159-B31-P2                                                 
       STRING AE140159-B31-P2 DELIMITED BY SIZE                                 
           INTO AE140159-B31-P3                                                 
       ADD 2 TO AE140159-B31-RLT.                                               
       IF AE140159-B31-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140159-B31-P3.                             
       DISPLAY 'EIP140159I AE140159 REEL 31 REJOINED'.                          
       EXIT.                                                                    
       AE140159-CHANT-IX-32.                                                    
       MOVE 'AE140159 R32 1' TO AE140159-B32-ROW (1)                            
       MOVE 'AE140159 R32 2' TO AE140159-B32-ROW (2).                           
       ADD 6 TO AE140159-B32-WEIGHT (2).                                        
       ADD 1 TO AE140159-B32-TTALLY.                                            
       DISPLAY AE140159-B32-ROW (1) AE140159-B32-ROW (2).                       
       DISPLAY 'EIP140159I AE140159 TABLE 32 COUNTED'.                          
       EXIT.                                                                    
       AE140159-AISLE-END-33.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B33-COPY.                               
       MOVE AE140159-B33-COPY TO AE140159-B33-ECHO.                             
       ADD 2 TO AE140159-B33-TALLY.                                             
       IF AE140159-B33-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140159-B33-FLAG.                                       
       DISPLAY 'EIP140159I AE140159 COPY CHAIN 33 HOLDS'.                       
       EXIT.                                                                    
       AE140159-SUNG-CTR-34.                                                    
       DISPLAY AE140159-B34-SEAL-PARTS (1)                                      
           AE140159-B34-SEAL-PARTS (2)                                          
           AE140159-B34-SEAL-PARTS (3)                                          
           AE140159-B34-SEAL-PARTS (4)                                          
           AE140159-B34-SEAL-PARTS (5).                                         
       ADD 5 TO AE140159-B34-STALLY.                                            
       DISPLAY 'EIP140159I AE140159 SEAL 34 AFFIXED'.                           
       EXIT.                                                                    
       AE140159-CHORAL-35.                                                      
       PERFORM VARYING AE140159-B35-IX FROM 1 BY 1                              
           UNTIL AE140159-B35-IX > AE140159-B35-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140159-B35-COPY                            
           ADD 1 TO AE140159-B35-TALLY                                          
           IF AE140159-B35-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140159-B35-FLAG.                                   
       DISPLAY 'EIP140159I AE140159 VARYING WALK 35 CLOSED'.                    
       EXIT.                                                                    
       AE140159-MARGIN-A-36.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140159-B36-COPY.                               
       IF AE140159-B36-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140159-B36-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140159-B36-COPY.                          
       IF AE140159-B36-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140159-B36-FLAG.                                       
       DISPLAY 'EIP140159I AE140159 LATTICE 36 AGREED'.                         
       EXIT.                                                                    
       AE140159-VOLUME-A-37A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140159-B37-COPY.                               
       ADD 1 TO AE140159-B37-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 37 A'.                            
       EXIT.                                                                    
       AE140159-VOLUME-A-37B.                                                   
       MOVE AE140159-B37-COPY TO AE140159-B37-ECHO.                             
       ADD 2 TO AE140159-B37-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 37 B'.                            
       EXIT.                                                                    
       AE140159-VOLUME-A-37C.                                                   
       MOVE AE140159-B37-ECHO TO AE140159-B37-COPY.                             
       ADD 3 TO AE140159-B37-TALLY.                                             
       DISPLAY 'EIP140159I AE140159 THRU GATE 37 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140159I AE140159 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140159.                                                    
