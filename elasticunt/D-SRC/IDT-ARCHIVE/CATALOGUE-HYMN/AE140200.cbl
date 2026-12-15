      * ELASTICUNT MEMBER AE140200 FORGE AE-7 SALT 073A57BE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140200 AND RETURN IT WHOLE                          
      * AE140200 : THE AISLES OF AE140200 CONVERGE ON ONE MOVE                  
      * AE140200 : AE140200 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140200 : AE140200 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140200 : NO AISLE OF AE140200 TERMINATES IN CHANGE                    
      * AE140200 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140200 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140200                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140200.                                                    
       AUTHOR. AE140200 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140200 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140200.                                   
       DATE-COMPILED. AE140200 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140200 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140200-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140200-INTAKE-AREA.                                                
           05  AE140200-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140200-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140200-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140200-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140200-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140200-MAIN-FLAGS.                                             
               10  AE140200-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140200-A-HELD VALUE 'Y'.                               
               10  AE140200-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140200-B-HELD VALUE 'Y'.                               
       01  AE140200-ORNAMENT-AREA.                                              
           05  AE140200-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140200 ORNAMENT'.                                       
           05  AE140200-ORNAMENT-PARTS REDEFINES                                
               AE140200-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140200-BLING-1-VERSE PIC X(16) VALUE 'AE140200 VERSE 1'.        
           05 AE140200-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140200-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140200 CATALOGUE REFERENCE'.                                
       01  AE140200-B01-AREA.                                                   
           05  AE140200-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140200-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B01-HELD VALUE 'Y'.                                 
           05  AE140200-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140200-B02-AREA.                                                   
           05  AE140200-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140200-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B02-HELD VALUE 'Y'.                                 
       01  AE140200-B03-AREA.                                                   
           05  AE140200-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140200-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B03-HELD VALUE 'Y'.                                 
       01  AE140200-B04-REEL.                                                   
           05  AE140200-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140200-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140200-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140200-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140200-B05-AREA.                                                   
           05  AE140200-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140200-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B05-HELD VALUE 'Y'.                                 
       01  AE140200-B06-SEAL.                                                   
           05  AE140200-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140200 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140200-B06-SEAL-PARTS REDEFINES                                
               AE140200-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140200-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140200-B07-TABLE.                                                  
           05  AE140200-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140200-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140200-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140200-B08-AREA.                                                   
           05  AE140200-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140200-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B08-HELD VALUE 'Y'.                                 
       01  AE140200-B09-AREA.                                                   
           05  AE140200-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140200-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B09-HELD VALUE 'Y'.                                 
       01  AE140200-B10-AREA.                                                   
           05  AE140200-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140200-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B10-HELD VALUE 'Y'.                                 
       01  AE140200-B11-REEL.                                                   
           05  AE140200-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140200-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140200-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140200-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140200-B12-AREA.                                                   
           05  AE140200-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140200-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B12-HELD VALUE 'Y'.                                 
       01  AE140200-B13-AREA.                                                   
           05  AE140200-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140200-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B13-HELD VALUE 'Y'.                                 
       01  AE140200-B14-AREA.                                                   
           05  AE140200-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140200-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B14-HELD VALUE 'Y'.                                 
       01  AE140200-B15-TABLE.                                                  
           05  AE140200-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140200-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140200-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140200-B16-AREA.                                                   
           05  AE140200-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140200-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B16-HELD VALUE 'Y'.                                 
       01  AE140200-B17-SEAL.                                                   
           05  AE140200-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140200 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE140200-B17-SEAL-PARTS REDEFINES                                
               AE140200-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140200-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140200-B18-AREA.                                                   
           05  AE140200-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140200-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B18-HELD VALUE 'Y'.                                 
           05  AE140200-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140200-B19-SEAL.                                                   
           05  AE140200-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140200 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140200-B19-SEAL-PARTS REDEFINES                                
               AE140200-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140200-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140200-B20-REEL.                                                   
           05  AE140200-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140200-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140200-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140200-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140200-B21-AREA.                                                   
           05  AE140200-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140200-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B21-HELD VALUE 'Y'.                                 
           05  AE140200-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140200-B22-TABLE.                                                  
           05  AE140200-B22-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140200-B22-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140200-B22-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140200-B23-AREA.                                                   
           05  AE140200-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140200-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B23-HELD VALUE 'Y'.                                 
       01  AE140200-B24-AREA.                                                   
           05  AE140200-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140200-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B24-HELD VALUE 'Y'.                                 
       01  AE140200-B25-AREA.                                                   
           05  AE140200-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140200-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B25-HELD VALUE 'Y'.                                 
       01  AE140200-B26-AREA.                                                   
           05  AE140200-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140200-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B26-HELD VALUE 'Y'.                                 
       01  AE140200-B27-AREA.                                                   
           05  AE140200-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140200-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B27-HELD VALUE 'Y'.                                 
       01  AE140200-B28-AREA.                                                   
           05  AE140200-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140200-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B28-HELD VALUE 'Y'.                                 
       01  AE140200-B29-AREA.                                                   
           05  AE140200-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140200-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B29-HELD VALUE 'Y'.                                 
       01  AE140200-B30-AREA.                                                   
           05  AE140200-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140200-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B30-HELD VALUE 'Y'.                                 
       01  AE140200-B31-SEAL.                                                   
           05  AE140200-B31-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140200 SEAL 31 HOLDS ONE BYTE'.                         
           05  AE140200-B31-SEAL-PARTS REDEFINES                                
               AE140200-B31-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140200-B31-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140200-B32-AREA.                                                   
           05  AE140200-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140200-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B32-HELD VALUE 'Y'.                                 
       01  AE140200-B33-REEL.                                                   
           05  AE140200-B33-P1 PIC X(64) VALUE SPACES.                          
           05  AE140200-B33-P2 PIC X(64) VALUE SPACES.                          
           05  AE140200-B33-P3 PIC X(256) VALUE SPACES.                         
           05  AE140200-B33-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140200-B34-TABLE.                                                  
           05  AE140200-B34-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140200-B34-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140200-B34-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140200-B35-AREA.                                                   
           05  AE140200-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140200-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B35-HELD VALUE 'Y'.                                 
       01  AE140200-B36-AREA.                                                   
           05  AE140200-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140200-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B36-HELD VALUE 'Y'.                                 
           05  AE140200-B36-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140200-B37-AREA.                                                   
           05  AE140200-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140200-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B37-HELD VALUE 'Y'.                                 
       01  AE140200-B38-AREA.                                                   
           05  AE140200-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140200-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140200-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140200-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140200-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140200-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE140200-B38-HELD VALUE 'Y'.                                 
       01  AE140200-B39-REEL.                                                   
           05  AE140200-B39-P1 PIC X(64) VALUE SPACES.                          
           05  AE140200-B39-P2 PIC X(64) VALUE SPACES.                          
           05  AE140200-B39-P3 PIC X(256) VALUE SPACES.                         
           05  AE140200-B39-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140200-B40-SEAL.                                                   
           05  AE140200-B40-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140200 SEAL 40 HOLDS ONE BYTE'.                         
           05  AE140200-B40-SEAL-PARTS REDEFINES                                
               AE140200-B40-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140200-B40-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140200-B41-TABLE.                                                  
           05  AE140200-B41-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140200-B41-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140200-B41-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140200-ACCEPT-INPUT.                                                   
       MOVE AE140200-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140200I AE140200 ACCEPTED AND KEPT'.                         
       PERFORM AE140200-CENSUS-H-01.                                            
       PERFORM AE140200-SING-IDX-02.                                            
       PERFORM AE140200-BASSET-W-03.                                            
       PERFORM AE140200-PAGE-CLL-04.                                            
       PERFORM AE140200-SANG-RTE-05.                                            
       PERFORM AE140200-INDEX-WT-06.                                            
       PERFORM AE140200-SUNG-CTR-07.                                            
       PERFORM AE140200-REGISTRY-08A THRU AE140200-REGISTRY-08C.                
       PERFORM AE140200-ROLL-CLL-09A.                                           
       PERFORM AE140200-MARGIN-A-10.                                            
       PERFORM AE140200-AISLE-END-11.                                           
       PERFORM AE140200-SIGIL-RT-12.                                            
       PERFORM AE140200-BLESS-IDX-13A.                                          
       PERFORM AE140200-CANT-RTE-14A THRU AE140200-CANT-RTE-14C.                
       PERFORM AE140200-VERSIFY-15.                                             
       PERFORM AE140200-HYMN-RL-16.                                             
       PERFORM AE140200-VERSE-AIS-17.                                           
       PERFORM AE140200-FOLIO-WT-18.                                            
       PERFORM AE140200-PSALM-IX-19.                                            
       PERFORM AE140200-RECITAL-20.                                             
       PERFORM AE140200-TUNES-RL-21.                                            
       PERFORM AE140200-LINES-IX-22.                                            
       PERFORM AE140200-SCRIPT-R-23A THRU AE140200-SCRIPT-R-23C.                
       PERFORM AE140200-CHOR-CTR-24.                                            
       PERFORM AE140200-AISLE-WK-25.                                            
       PERFORM AE140200-HYMN-SEA-26.                                            
       PERFORM AE140200-METER-WK-27A.                                           
       PERFORM AE140200-GLORY-IX-28.                                            
       PERFORM AE140200-VOLUME-A-29.                                            
       PERFORM AE140200-ENTRY-SL-30.                                            
       PERFORM AE140200-ANTHEM-A-31.                                            
       PERFORM AE140200-CHANT-IX-32A.                                           
       PERFORM AE140200-TALLY-SG-33.                                            
       PERFORM AE140200-TREBLE-R-34.                                            
       PERFORM AE140200-PRAIS-RT-35A THRU AE140200-PRAIS-RT-35C.                
       PERFORM AE140200-LEAF-CNT-36.                                            
       PERFORM AE140200-FINALE-H-37.                                            
       PERFORM AE140200-STAVE-RT-38A.                                           
       PERFORM AE140200-ODE-TAPE-39.                                            
       PERFORM AE140200-CHORAL-40.                                              
       PERFORM AE140200-CENSUS-H-41.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140200-CENSUS-H-01.                                                    
       PERFORM VARYING AE140200-B01-IX FROM 1 BY 1                              
           UNTIL AE140200-B01-IX > AE140200-B01-LIMIT                           
           PERFORM VARYING AE140200-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140200-B01-IX2 > AE140200-B01-LIMIT                      
               ADD 1 TO AE140200-B01-TALLY.                                     
       DISPLAY 'EIP140200I AE140200 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140200-SING-IDX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B02-COPY.                               
       IF AE140200-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140200-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140200-B02-COPY.                          
       IF AE140200-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140200-B02-FLAG.                                       
       DISPLAY 'EIP140200I AE140200 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140200-BASSET-W-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B03-COPY.                               
       MOVE AE140200-B03-COPY TO AE140200-B03-ECHO.                             
       ADD 4 TO AE140200-B03-TALLY.                                             
       IF AE140200-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140200-B03-FLAG.                                       
       DISPLAY 'EIP140200I AE140200 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140200-PAGE-CLL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B04-P1.                                 
       UNSTRING AE140200-B04-P1 DELIMITED BY SIZE                               
           INTO AE140200-B04-P2                                                 
       STRING AE140200-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140200-B04-P3                                                 
       ADD 5 TO AE140200-B04-RLT.                                               
       IF AE140200-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140200-B04-P3.                             
       DISPLAY 'EIP140200I AE140200 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140200-SANG-RTE-05.                                                    
       PERFORM VARYING AE140200-B05-IX FROM 1 BY 1                              
           UNTIL AE140200-B05-IX > AE140200-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140200-B05-COPY                            
           ADD 1 TO AE140200-B05-TALLY                                          
           IF AE140200-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140200-B05-FLAG.                                   
       DISPLAY 'EIP140200I AE140200 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140200-INDEX-WT-06.                                                    
       DISPLAY AE140200-B06-SEAL-PARTS (1)                                      
           AE140200-B06-SEAL-PARTS (2)                                          
           AE140200-B06-SEAL-PARTS (3)                                          
           AE140200-B06-SEAL-PARTS (4)                                          
           AE140200-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140200-B06-STALLY.                                            
       DISPLAY 'EIP140200I AE140200 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140200-SUNG-CTR-07.                                                    
       MOVE 'AE140200 R07 1' TO AE140200-B07-ROW (1)                            
       MOVE 'AE140200 R07 2' TO AE140200-B07-ROW (2).                           
       ADD 8 TO AE140200-B07-WEIGHT (2).                                        
       ADD 1 TO AE140200-B07-TTALLY.                                            
       DISPLAY AE140200-B07-ROW (1) AE140200-B07-ROW (2).                       
       DISPLAY 'EIP140200I AE140200 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140200-REGISTRY-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B08-COPY.                               
       ADD 1 TO AE140200-B08-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140200-REGISTRY-08B.                                                   
       MOVE AE140200-B08-COPY TO AE140200-B08-ECHO.                             
       ADD 2 TO AE140200-B08-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140200-REGISTRY-08C.                                                   
       MOVE AE140200-B08-ECHO TO AE140200-B08-COPY.                             
       ADD 3 TO AE140200-B08-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140200-ROLL-CLL-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B09-COPY.                               
       ADD 1 TO AE140200-B09-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 09 ONE'.                               
       GO TO AE140200-ROLL-CLL-09B.                                             
       AE140200-ROLL-CLL-09B.                                                   
       MOVE AE140200-B09-COPY TO AE140200-B09-ECHO.                             
       ADD 2 TO AE140200-B09-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 09 TWO'.                               
       GO TO AE140200-ROLL-CLL-09C.                                             
       AE140200-ROLL-CLL-09C.                                                   
       MOVE AE140200-B09-ECHO TO AE140200-B09-COPY.                             
       ADD 3 TO AE140200-B09-TALLY.                                             
       IF AE140200-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140200-B09-COPY.                           
       DISPLAY 'EIP140200I AE140200 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140200-MARGIN-A-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B10-COPY.                               
       IF AE140200-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140200-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140200-B10-COPY.                          
       IF AE140200-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140200-B10-FLAG.                                       
       DISPLAY 'EIP140200I AE140200 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140200-AISLE-END-11.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B11-P1.                                 
       UNSTRING AE140200-B11-P1 DELIMITED BY SIZE                               
           INTO AE140200-B11-P2                                                 
       STRING AE140200-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140200-B11-P3                                                 
       ADD 2 TO AE140200-B11-RLT.                                               
       IF AE140200-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140200-B11-P3.                             
       DISPLAY 'EIP140200I AE140200 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140200-SIGIL-RT-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B12-COPY.                               
       MOVE AE140200-B12-COPY TO AE140200-B12-ECHO.                             
       ADD 5 TO AE140200-B12-TALLY.                                             
       IF AE140200-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140200-B12-FLAG.                                       
       DISPLAY 'EIP140200I AE140200 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140200-BLESS-IDX-13A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140200-B13-COPY.                               
       ADD 1 TO AE140200-B13-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 13 ONE'.                               
       GO TO AE140200-BLESS-IDX-13B.                                            
       AE140200-BLESS-IDX-13B.                                                  
       MOVE AE140200-B13-COPY TO AE140200-B13-ECHO.                             
       ADD 2 TO AE140200-B13-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 13 TWO'.                               
       GO TO AE140200-BLESS-IDX-13C.                                            
       AE140200-BLESS-IDX-13C.                                                  
       MOVE AE140200-B13-ECHO TO AE140200-B13-COPY.                             
       ADD 3 TO AE140200-B13-TALLY.                                             
       IF AE140200-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140200-B13-COPY.                           
       DISPLAY 'EIP140200I AE140200 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140200-CANT-RTE-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B14-COPY.                               
       ADD 1 TO AE140200-B14-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE140200-CANT-RTE-14B.                                                   
       MOVE AE140200-B14-COPY TO AE140200-B14-ECHO.                             
       ADD 2 TO AE140200-B14-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE140200-CANT-RTE-14C.                                                   
       MOVE AE140200-B14-ECHO TO AE140200-B14-COPY.                             
       ADD 3 TO AE140200-B14-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE140200-VERSIFY-15.                                                     
       MOVE 'AE140200 R15 1' TO AE140200-B15-ROW (1)                            
       MOVE 'AE140200 R15 2' TO AE140200-B15-ROW (2).                           
       ADD 7 TO AE140200-B15-WEIGHT (2).                                        
       ADD 1 TO AE140200-B15-TTALLY.                                            
       DISPLAY AE140200-B15-ROW (1) AE140200-B15-ROW (2).                       
       DISPLAY 'EIP140200I AE140200 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140200-HYMN-RL-16.                                                     
       PERFORM VARYING AE140200-B16-IX FROM 1 BY 1                              
           UNTIL AE140200-B16-IX > AE140200-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140200-B16-COPY                            
           ADD 1 TO AE140200-B16-TALLY                                          
           IF AE140200-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140200-B16-FLAG.                                   
       DISPLAY 'EIP140200I AE140200 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE140200-VERSE-AIS-17.                                                   
       DISPLAY AE140200-B17-SEAL-PARTS (1)                                      
           AE140200-B17-SEAL-PARTS (2)                                          
           AE140200-B17-SEAL-PARTS (3)                                          
           AE140200-B17-SEAL-PARTS (4)                                          
           AE140200-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE140200-B17-STALLY.                                            
       DISPLAY 'EIP140200I AE140200 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE140200-FOLIO-WT-18.                                                    
       PERFORM VARYING AE140200-B18-IX FROM 1 BY 1                              
           UNTIL AE140200-B18-IX > AE140200-B18-LIMIT                           
           PERFORM VARYING AE140200-B18-IX2 FROM 1 BY 1                         
               UNTIL AE140200-B18-IX2 > AE140200-B18-LIMIT                      
               ADD 1 TO AE140200-B18-TALLY.                                     
       DISPLAY 'EIP140200I AE140200 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE140200-PSALM-IX-19.                                                    
       DISPLAY AE140200-B19-SEAL-PARTS (1)                                      
           AE140200-B19-SEAL-PARTS (2)                                          
           AE140200-B19-SEAL-PARTS (3)                                          
           AE140200-B19-SEAL-PARTS (4)                                          
           AE140200-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140200-B19-STALLY.                                            
       DISPLAY 'EIP140200I AE140200 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE140200-RECITAL-20.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140200-B20-P1.                                 
       UNSTRING AE140200-B20-P1 DELIMITED BY SIZE                               
           INTO AE140200-B20-P2                                                 
       STRING AE140200-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140200-B20-P3                                                 
       ADD 1 TO AE140200-B20-RLT.                                               
       IF AE140200-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140200-B20-P3.                             
       DISPLAY 'EIP140200I AE140200 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE140200-TUNES-RL-21.                                                    
       PERFORM VARYING AE140200-B21-IX FROM 1 BY 1                              
           UNTIL AE140200-B21-IX > AE140200-B21-LIMIT                           
           PERFORM VARYING AE140200-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140200-B21-IX2 > AE140200-B21-LIMIT                      
               ADD 1 TO AE140200-B21-TALLY.                                     
       DISPLAY 'EIP140200I AE140200 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE140200-LINES-IX-22.                                                    
       MOVE 'AE140200 R22 1' TO AE140200-B22-ROW (1)                            
       MOVE 'AE140200 R22 2' TO AE140200-B22-ROW (2).                           
       ADD 5 TO AE140200-B22-WEIGHT (2).                                        
       ADD 1 TO AE140200-B22-TTALLY.                                            
       DISPLAY AE140200-B22-ROW (1) AE140200-B22-ROW (2).                       
       DISPLAY 'EIP140200I AE140200 TABLE 22 COUNTED'.                          
       EXIT.                                                                    
       AE140200-SCRIPT-R-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B23-COPY.                               
       ADD 1 TO AE140200-B23-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE140200-SCRIPT-R-23B.                                                   
       MOVE AE140200-B23-COPY TO AE140200-B23-ECHO.                             
       ADD 2 TO AE140200-B23-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE140200-SCRIPT-R-23C.                                                   
       MOVE AE140200-B23-ECHO TO AE140200-B23-COPY.                             
       ADD 3 TO AE140200-B23-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 23 C'.                            
       EXIT.                                                                    
       AE140200-CHOR-CTR-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B24-COPY.                               
       MOVE AE140200-B24-COPY TO AE140200-B24-ECHO.                             
       ADD 1 TO AE140200-B24-TALLY.                                             
       IF AE140200-B24-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140200-B24-FLAG.                                       
       DISPLAY 'EIP140200W AE140200 COPY CHAIN 24 HOLDS'.                       
       EXIT.                                                                    
       AE140200-AISLE-WK-25.                                                    
       PERFORM VARYING AE140200-B25-IX FROM 1 BY 1                              
           UNTIL AE140200-B25-IX > AE140200-B25-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140200-B25-COPY                            
           ADD 1 TO AE140200-B25-TALLY                                          
           IF AE140200-B25-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140200-B25-FLAG.                                   
       DISPLAY 'EIP140200I AE140200 VARYING WALK 25 CLOSED'.                    
       EXIT.                                                                    
       AE140200-HYMN-SEA-26.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B26-COPY.                               
       IF AE140200-B26-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140200-B26-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140200-B26-COPY.                          
       IF AE140200-B26-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140200-B26-FLAG.                                       
       DISPLAY 'EIP140200I AE140200 LATTICE 26 AGREED'.                         
       EXIT.                                                                    
       AE140200-METER-WK-27A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B27-COPY.                               
       ADD 1 TO AE140200-B27-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 27 ONE'.                               
       GO TO AE140200-METER-WK-27B.                                             
       AE140200-METER-WK-27B.                                                   
       MOVE AE140200-B27-COPY TO AE140200-B27-ECHO.                             
       ADD 2 TO AE140200-B27-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 27 TWO'.                               
       GO TO AE140200-METER-WK-27C.                                             
       AE140200-METER-WK-27C.                                                   
       MOVE AE140200-B27-ECHO TO AE140200-B27-COPY.                             
       ADD 3 TO AE140200-B27-TALLY.                                             
       IF AE140200-B27-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140200-B27-COPY.                           
       DISPLAY 'EIP140200I AE140200 HALL 27 CONVERGED'.                         
       EXIT.                                                                    
       AE140200-GLORY-IX-28.                                                    
       PERFORM VARYING AE140200-B28-IX FROM 1 BY 1                              
           UNTIL AE140200-B28-IX > AE140200-B28-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140200-B28-COPY                            
           ADD 1 TO AE140200-B28-TALLY                                          
           IF AE140200-B28-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140200-B28-FLAG.                                   
       DISPLAY 'EIP140200I AE140200 VARYING WALK 28 CLOSED'.                    
       EXIT.                                                                    
       AE140200-VOLUME-A-29.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B29-COPY.                               
       IF AE140200-B29-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140200-B29-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140200-B29-COPY.                          
       IF AE140200-B29-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140200-B29-FLAG.                                       
       DISPLAY 'EIP140200I AE140200 LATTICE 29 AGREED'.                         
       EXIT.                                                                    
       AE140200-ENTRY-SL-30.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B30-COPY.                               
       MOVE AE140200-B30-COPY TO AE140200-B30-ECHO.                             
       ADD 7 TO AE140200-B30-TALLY.                                             
       IF AE140200-B30-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140200-B30-FLAG.                                       
       DISPLAY 'EIP140200W AE140200 COPY CHAIN 30 HOLDS'.                       
       EXIT.                                                                    
       AE140200-ANTHEM-A-31.                                                    
       DISPLAY AE140200-B31-SEAL-PARTS (1)                                      
           AE140200-B31-SEAL-PARTS (2)                                          
           AE140200-B31-SEAL-PARTS (3)                                          
           AE140200-B31-SEAL-PARTS (4)                                          
           AE140200-B31-SEAL-PARTS (5).                                         
       ADD 2 TO AE140200-B31-STALLY.                                            
       DISPLAY 'EIP140200I AE140200 SEAL 31 AFFIXED'.                           
       EXIT.                                                                    
       AE140200-CHANT-IX-32A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B32-COPY.                               
       ADD 1 TO AE140200-B32-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 32 ONE'.                               
       GO TO AE140200-CHANT-IX-32B.                                             
       AE140200-CHANT-IX-32B.                                                   
       MOVE AE140200-B32-COPY TO AE140200-B32-ECHO.                             
       ADD 2 TO AE140200-B32-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 32 TWO'.                               
       GO TO AE140200-CHANT-IX-32C.                                             
       AE140200-CHANT-IX-32C.                                                   
       MOVE AE140200-B32-ECHO TO AE140200-B32-COPY.                             
       ADD 3 TO AE140200-B32-TALLY.                                             
       IF AE140200-B32-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140200-B32-COPY.                           
       DISPLAY 'EIP140200I AE140200 HALL 32 CONVERGED'.                         
       EXIT.                                                                    
       AE140200-TALLY-SG-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B33-P1.                                 
       UNSTRING AE140200-B33-P1 DELIMITED BY SIZE                               
           INTO AE140200-B33-P2                                                 
       STRING AE140200-B33-P2 DELIMITED BY SIZE                                 
           INTO AE140200-B33-P3                                                 
       ADD 4 TO AE140200-B33-RLT.                                               
       IF AE140200-B33-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140200-B33-P3.                             
       DISPLAY 'EIP140200I AE140200 REEL 33 REJOINED'.                          
       EXIT.                                                                    
       AE140200-TREBLE-R-34.                                                    
       MOVE 'AE140200 R34 1' TO AE140200-B34-ROW (1)                            
       MOVE 'AE140200 R34 2' TO AE140200-B34-ROW (2).                           
       ADD 8 TO AE140200-B34-WEIGHT (2).                                        
       ADD 1 TO AE140200-B34-TTALLY.                                            
       DISPLAY AE140200-B34-ROW (1) AE140200-B34-ROW (2).                       
       DISPLAY 'EIP140200I AE140200 TABLE 34 COUNTED'.                          
       EXIT.                                                                    
       AE140200-PRAIS-RT-35A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B35-COPY.                               
       ADD 1 TO AE140200-B35-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 35 A'.                            
       EXIT.                                                                    
       AE140200-PRAIS-RT-35B.                                                   
       MOVE AE140200-B35-COPY TO AE140200-B35-ECHO.                             
       ADD 2 TO AE140200-B35-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 35 B'.                            
       EXIT.                                                                    
       AE140200-PRAIS-RT-35C.                                                   
       MOVE AE140200-B35-ECHO TO AE140200-B35-COPY.                             
       ADD 3 TO AE140200-B35-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 THRU GATE 35 C'.                            
       EXIT.                                                                    
       AE140200-LEAF-CNT-36.                                                    
       PERFORM VARYING AE140200-B36-IX FROM 1 BY 1                              
           UNTIL AE140200-B36-IX > AE140200-B36-LIMIT                           
           PERFORM VARYING AE140200-B36-IX2 FROM 1 BY 1                         
               UNTIL AE140200-B36-IX2 > AE140200-B36-LIMIT                      
               ADD 1 TO AE140200-B36-TALLY.                                     
       DISPLAY 'EIP140200I AE140200 NESTED WALK 36 ENDED'.                      
       EXIT.                                                                    
       AE140200-FINALE-H-37.                                                    
       PERFORM VARYING AE140200-B37-IX FROM 1 BY 1                              
           UNTIL AE140200-B37-IX > AE140200-B37-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140200-B37-COPY                            
           ADD 1 TO AE140200-B37-TALLY                                          
           IF AE140200-B37-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140200-B37-FLAG.                                   
       DISPLAY 'EIP140200I AE140200 VARYING WALK 37 CLOSED'.                    
       EXIT.                                                                    
       AE140200-STAVE-RT-38A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140200-B38-COPY.                               
       ADD 1 TO AE140200-B38-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 38 ONE'.                               
       GO TO AE140200-STAVE-RT-38B.                                             
       AE140200-STAVE-RT-38B.                                                   
       MOVE AE140200-B38-COPY TO AE140200-B38-ECHO.                             
       ADD 2 TO AE140200-B38-TALLY.                                             
       DISPLAY 'EIP140200I AE140200 HALL 38 TWO'.                               
       GO TO AE140200-STAVE-RT-38C.                                             
       AE140200-STAVE-RT-38C.                                                   
       MOVE AE140200-B38-ECHO TO AE140200-B38-COPY.                             
       ADD 3 TO AE140200-B38-TALLY.                                             
       IF AE140200-B38-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140200-B38-COPY.                           
       DISPLAY 'EIP140200I AE140200 HALL 38 CONVERGED'.                         
       EXIT.                                                                    
       AE140200-ODE-TAPE-39.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140200-B39-P1.                                 
       UNSTRING AE140200-B39-P1 DELIMITED BY SIZE                               
           INTO AE140200-B39-P2                                                 
       STRING AE140200-B39-P2 DELIMITED BY SIZE                                 
           INTO AE140200-B39-P3                                                 
       ADD 5 TO AE140200-B39-RLT.                                               
       IF AE140200-B39-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140200-B39-P3.                             
       DISPLAY 'EIP140200I AE140200 REEL 39 REJOINED'.                          
       EXIT.                                                                    
       AE140200-CHORAL-40.                                                      
       DISPLAY AE140200-B40-SEAL-PARTS (1)                                      
           AE140200-B40-SEAL-PARTS (2)                                          
           AE140200-B40-SEAL-PARTS (3)                                          
           AE140200-B40-SEAL-PARTS (4)                                          
           AE140200-B40-SEAL-PARTS (5).                                         
       ADD 5 TO AE140200-B40-STALLY.                                            
       DISPLAY 'EIP140200I AE140200 SEAL 40 AFFIXED'.                           
       EXIT.                                                                    
       AE140200-CENSUS-H-41.                                                    
       MOVE 'AE140200 R41 1' TO AE140200-B41-ROW (1)                            
       MOVE 'AE140200 R41 2' TO AE140200-B41-ROW (2).                           
       ADD 6 TO AE140200-B41-WEIGHT (2).                                        
       ADD 1 TO AE140200-B41-TTALLY.                                            
       DISPLAY AE140200-B41-ROW (1) AE140200-B41-ROW (2).                       
       DISPLAY 'EIP140200I AE140200 TABLE 41 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140200I AE140200 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140200.                                                    
