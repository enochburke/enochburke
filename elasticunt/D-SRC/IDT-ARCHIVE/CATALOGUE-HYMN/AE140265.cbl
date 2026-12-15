      * ELASTICUNT MEMBER AE140265 FORGE AE-7 SALT 1452C451                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140265 AND RETURN IT WHOLE                          
      * AE140265 : A VERSE OF AE140265 IS COUNTED AND KEPT                      
      * AE140265 : AE140265 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140265 : AE140265 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140265 : THE AISLES OF AE140265 CONVERGE ON ONE MOVE                  
      * AE140265 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140265 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140265                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140265.                                                    
       AUTHOR. AE140265 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140265 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140265.                                   
       DATE-COMPILED. AE140265 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140265 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140265-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140265-INTAKE-AREA.                                                
           05  AE140265-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140265-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140265-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140265-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140265-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140265-MAIN-FLAGS.                                             
               10  AE140265-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140265-A-HELD VALUE 'Y'.                               
               10  AE140265-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140265-B-HELD VALUE 'Y'.                               
       01  AE140265-ORNAMENT-AREA.                                              
           05  AE140265-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140265 ORNAMENT'.                                       
           05  AE140265-ORNAMENT-PARTS REDEFINES                                
               AE140265-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140265-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140265-BLING-1-B                                                
           REDEFINES AE140265-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140265-BLING-2-VERSE PIC X(16) VALUE 'AE140265 VERSE 2'.        
           05 AE140265-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140265-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140265-B01-AREA.                                                   
           05  AE140265-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140265-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B01-HELD VALUE 'Y'.                                 
       01  AE140265-B02-AREA.                                                   
           05  AE140265-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140265-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B02-HELD VALUE 'Y'.                                 
       01  AE140265-B03-AREA.                                                   
           05  AE140265-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140265-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B03-HELD VALUE 'Y'.                                 
       01  AE140265-B04-TABLE.                                                  
           05  AE140265-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140265-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140265-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140265-B05-AREA.                                                   
           05  AE140265-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140265-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B05-HELD VALUE 'Y'.                                 
       01  AE140265-B06-AREA.                                                   
           05  AE140265-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140265-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B06-HELD VALUE 'Y'.                                 
       01  AE140265-B07-REEL.                                                   
           05  AE140265-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140265-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140265-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140265-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140265-B08-SEAL.                                                   
           05  AE140265-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140265 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140265-B08-SEAL-PARTS REDEFINES                                
               AE140265-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140265-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140265-B09-AREA.                                                   
           05  AE140265-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140265-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B09-HELD VALUE 'Y'.                                 
           05  AE140265-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140265-B10-AREA.                                                   
           05  AE140265-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140265-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B10-HELD VALUE 'Y'.                                 
       01  AE140265-B11-AREA.                                                   
           05  AE140265-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140265-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B11-HELD VALUE 'Y'.                                 
           05  AE140265-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140265-B12-SEAL.                                                   
           05  AE140265-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140265 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE140265-B12-SEAL-PARTS REDEFINES                                
               AE140265-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140265-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140265-B13-TABLE.                                                  
           05  AE140265-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140265-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140265-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140265-B14-AREA.                                                   
           05  AE140265-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140265-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B14-HELD VALUE 'Y'.                                 
       01  AE140265-B15-AREA.                                                   
           05  AE140265-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140265-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B15-HELD VALUE 'Y'.                                 
       01  AE140265-B16-REEL.                                                   
           05  AE140265-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE140265-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE140265-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE140265-B16-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140265-B17-AREA.                                                   
           05  AE140265-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140265-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B17-HELD VALUE 'Y'.                                 
       01  AE140265-B18-AREA.                                                   
           05  AE140265-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140265-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B18-HELD VALUE 'Y'.                                 
       01  AE140265-B19-AREA.                                                   
           05  AE140265-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140265-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B19-HELD VALUE 'Y'.                                 
           05  AE140265-B19-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140265-B20-REEL.                                                   
           05  AE140265-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140265-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140265-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140265-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140265-B21-TABLE.                                                  
           05  AE140265-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140265-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140265-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140265-B22-AREA.                                                   
           05  AE140265-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140265-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B22-HELD VALUE 'Y'.                                 
       01  AE140265-B23-SEAL.                                                   
           05  AE140265-B23-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140265 SEAL 23 HOLDS ONE BYTE'.                         
           05  AE140265-B23-SEAL-PARTS REDEFINES                                
               AE140265-B23-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140265-B23-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140265-B24-AREA.                                                   
           05  AE140265-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140265-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B24-HELD VALUE 'Y'.                                 
       01  AE140265-B25-AREA.                                                   
           05  AE140265-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140265-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B25-HELD VALUE 'Y'.                                 
       01  AE140265-B26-AREA.                                                   
           05  AE140265-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140265-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B26-HELD VALUE 'Y'.                                 
       01  AE140265-B27-AREA.                                                   
           05  AE140265-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140265-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B27-HELD VALUE 'Y'.                                 
       01  AE140265-B28-AREA.                                                   
           05  AE140265-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140265-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B28-HELD VALUE 'Y'.                                 
       01  AE140265-B29-REEL.                                                   
           05  AE140265-B29-P1 PIC X(64) VALUE SPACES.                          
           05  AE140265-B29-P2 PIC X(64) VALUE SPACES.                          
           05  AE140265-B29-P3 PIC X(256) VALUE SPACES.                         
           05  AE140265-B29-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140265-B30-AREA.                                                   
           05  AE140265-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140265-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B30-HELD VALUE 'Y'.                                 
       01  AE140265-B31-AREA.                                                   
           05  AE140265-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140265-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B31-HELD VALUE 'Y'.                                 
       01  AE140265-B32-TABLE.                                                  
           05  AE140265-B32-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140265-B32-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140265-B32-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140265-B33-SEAL.                                                   
           05  AE140265-B33-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140265 SEAL 33 HOLDS ONE BYTE'.                         
           05  AE140265-B33-SEAL-PARTS REDEFINES                                
               AE140265-B33-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140265-B33-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140265-B34-AREA.                                                   
           05  AE140265-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140265-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B34-HELD VALUE 'Y'.                                 
       01  AE140265-B35-AREA.                                                   
           05  AE140265-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140265-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B35-HELD VALUE 'Y'.                                 
           05  AE140265-B35-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140265-B36-AREA.                                                   
           05  AE140265-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140265-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B36-HELD VALUE 'Y'.                                 
       01  AE140265-B37-TABLE.                                                  
           05  AE140265-B37-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140265-B37-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140265-B37-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140265-B38-AREA.                                                   
           05  AE140265-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140265-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B38-HELD VALUE 'Y'.                                 
       01  AE140265-B39-AREA.                                                   
           05  AE140265-B39-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B39-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B39-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B39-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B39-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140265-B39-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B39-HELD VALUE 'Y'.                                 
       01  AE140265-B40-AREA.                                                   
           05  AE140265-B40-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B40-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B40-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B40-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B40-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140265-B40-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B40-HELD VALUE 'Y'.                                 
           05  AE140265-B40-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140265-B41-AREA.                                                   
           05  AE140265-B41-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140265-B41-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140265-B41-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140265-B41-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140265-B41-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140265-B41-FLAG   PIC X VALUE 'N'.                             
               88  AE140265-B41-HELD VALUE 'Y'.                                 
       01  AE140265-B42-REEL.                                                   
           05  AE140265-B42-P1 PIC X(64) VALUE SPACES.                          
           05  AE140265-B42-P2 PIC X(64) VALUE SPACES.                          
           05  AE140265-B42-P3 PIC X(256) VALUE SPACES.                         
           05  AE140265-B42-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140265-ACCEPT-INPUT.                                                   
       MOVE AE140265-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140265I AE140265 ACCEPTED AND KEPT'.                         
       PERFORM AE140265-AISLE-WK-01A.                                           
       PERFORM AE140265-FINALE-H-02.                                            
       PERFORM AE140265-SIGIL-RT-03A THRU AE140265-SIGIL-RT-03C.                
       PERFORM AE140265-TREBLE-R-04.                                            
       PERFORM AE140265-METER-WK-05.                                            
       PERFORM AE140265-BLESS-IDX-06.                                           
       PERFORM AE140265-FOLIO-WT-07.                                            
       PERFORM AE140265-BASSET-W-08.                                            
       PERFORM AE140265-LEAF-CNT-09.                                            
       PERFORM AE140265-ROLL-CLL-10A.                                           
       PERFORM AE140265-ANTHEM-A-11.                                            
       PERFORM AE140265-PRAIS-RT-12.                                            
       PERFORM AE140265-PAGE-CLL-13.                                            
       PERFORM AE140265-PSALM-IX-14.                                            
       PERFORM AE140265-ENTRY-SL-15.                                            
       PERFORM AE140265-VERSIFY-16.                                             
       PERFORM AE140265-CHOR-CTR-17A THRU AE140265-CHOR-CTR-17C.                
       PERFORM AE140265-SING-IDX-18.                                            
       PERFORM AE140265-REGISTRY-19.                                            
       PERFORM AE140265-CHANT-IX-20.                                            
       PERFORM AE140265-ODE-TAPE-21.                                            
       PERFORM AE140265-TUNES-RL-22A THRU AE140265-TUNES-RL-22C.                
       PERFORM AE140265-SUNG-CTR-23.                                            
       PERFORM AE140265-CANT-RTE-24.                                            
       PERFORM AE140265-GLORY-IX-25.                                            
       PERFORM AE140265-VOLUME-A-26.                                            
       PERFORM AE140265-RECITAL-27A.                                            
       PERFORM AE140265-HYMN-RL-28.                                             
       PERFORM AE140265-TALLY-SG-29.                                            
       PERFORM AE140265-HYMN-SEA-30A THRU AE140265-HYMN-SEA-30C.                
       PERFORM AE140265-CENSUS-H-31A.                                           
       PERFORM AE140265-STAVE-RT-32.                                            
       PERFORM AE140265-SCRIPT-R-33.                                            
       PERFORM AE140265-AISLE-END-34.                                           
       PERFORM AE140265-CHORAL-35.                                              
       PERFORM AE140265-SANG-RTE-36.                                            
       PERFORM AE140265-INDEX-WT-37.                                            
       PERFORM AE140265-LINES-IX-38.                                            
       PERFORM AE140265-MARGIN-A-39A THRU AE140265-MARGIN-A-39C.                
       PERFORM AE140265-VERSE-AIS-40.                                           
       PERFORM AE140265-AISLE-WK-41.                                            
       PERFORM AE140265-FINALE-H-42.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140265-AISLE-WK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B01-COPY.                               
       ADD 1 TO AE140265-B01-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 HALL 01 ONE'.                               
       GO TO AE140265-AISLE-WK-01B.                                             
       AE140265-AISLE-WK-01B.                                                   
       MOVE AE140265-B01-COPY TO AE140265-B01-ECHO.                             
       ADD 2 TO AE140265-B01-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 HALL 01 TWO'.                               
       GO TO AE140265-AISLE-WK-01C.                                             
       AE140265-AISLE-WK-01C.                                                   
       MOVE AE140265-B01-ECHO TO AE140265-B01-COPY.                             
       ADD 3 TO AE140265-B01-TALLY.                                             
       IF AE140265-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140265-B01-COPY.                           
       DISPLAY 'EIP140265I AE140265 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140265-FINALE-H-02.                                                    
       PERFORM VARYING AE140265-B02-IX FROM 1 BY 1                              
           UNTIL AE140265-B02-IX > AE140265-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140265-B02-COPY                            
           ADD 1 TO AE140265-B02-TALLY                                          
           IF AE140265-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140265-B02-FLAG.                                   
       DISPLAY 'EIP140265I AE140265 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140265-SIGIL-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B03-COPY.                               
       ADD 1 TO AE140265-B03-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140265-SIGIL-RT-03B.                                                   
       MOVE AE140265-B03-COPY TO AE140265-B03-ECHO.                             
       ADD 2 TO AE140265-B03-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140265-SIGIL-RT-03C.                                                   
       MOVE AE140265-B03-ECHO TO AE140265-B03-COPY.                             
       ADD 3 TO AE140265-B03-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140265-TREBLE-R-04.                                                    
       MOVE 'AE140265 R04 1' TO AE140265-B04-ROW (1)                            
       MOVE 'AE140265 R04 2' TO AE140265-B04-ROW (2).                           
       ADD 5 TO AE140265-B04-WEIGHT (2).                                        
       ADD 1 TO AE140265-B04-TTALLY.                                            
       DISPLAY AE140265-B04-ROW (1) AE140265-B04-ROW (2).                       
       DISPLAY 'EIP140265I AE140265 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140265-METER-WK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B05-COPY.                               
       MOVE AE140265-B05-COPY TO AE140265-B05-ECHO.                             
       ADD 6 TO AE140265-B05-TALLY.                                             
       IF AE140265-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140265-B05-FLAG.                                       
       DISPLAY 'EIP140265W AE140265 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140265-BLESS-IDX-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B06-COPY.                               
       IF AE140265-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140265-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140265-B06-COPY.                          
       IF AE140265-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140265-B06-FLAG.                                       
       DISPLAY 'EIP140265I AE140265 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140265-FOLIO-WT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B07-P1.                                 
       UNSTRING AE140265-B07-P1 DELIMITED BY SIZE                               
           INTO AE140265-B07-P2                                                 
       STRING AE140265-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140265-B07-P3                                                 
       ADD 3 TO AE140265-B07-RLT.                                               
       IF AE140265-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140265-B07-P3.                             
       DISPLAY 'EIP140265I AE140265 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140265-BASSET-W-08.                                                    
       DISPLAY AE140265-B08-SEAL-PARTS (1)                                      
           AE140265-B08-SEAL-PARTS (2)                                          
           AE140265-B08-SEAL-PARTS (3)                                          
           AE140265-B08-SEAL-PARTS (4)                                          
           AE140265-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140265-B08-STALLY.                                            
       DISPLAY 'EIP140265I AE140265 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140265-LEAF-CNT-09.                                                    
       PERFORM VARYING AE140265-B09-IX FROM 1 BY 1                              
           UNTIL AE140265-B09-IX > AE140265-B09-LIMIT                           
           PERFORM VARYING AE140265-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140265-B09-IX2 > AE140265-B09-LIMIT                      
               ADD 1 TO AE140265-B09-TALLY.                                     
       DISPLAY 'EIP140265I AE140265 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140265-ROLL-CLL-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B10-COPY.                               
       ADD 1 TO AE140265-B10-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 HALL 10 ONE'.                               
       GO TO AE140265-ROLL-CLL-10B.                                             
       AE140265-ROLL-CLL-10B.                                                   
       MOVE AE140265-B10-COPY TO AE140265-B10-ECHO.                             
       ADD 2 TO AE140265-B10-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 HALL 10 TWO'.                               
       GO TO AE140265-ROLL-CLL-10C.                                             
       AE140265-ROLL-CLL-10C.                                                   
       MOVE AE140265-B10-ECHO TO AE140265-B10-COPY.                             
       ADD 3 TO AE140265-B10-TALLY.                                             
       IF AE140265-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140265-B10-COPY.                           
       DISPLAY 'EIP140265I AE140265 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE140265-ANTHEM-A-11.                                                    
       PERFORM VARYING AE140265-B11-IX FROM 1 BY 1                              
           UNTIL AE140265-B11-IX > AE140265-B11-LIMIT                           
           PERFORM VARYING AE140265-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140265-B11-IX2 > AE140265-B11-LIMIT                      
               ADD 1 TO AE140265-B11-TALLY.                                     
       DISPLAY 'EIP140265I AE140265 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE140265-PRAIS-RT-12.                                                    
       DISPLAY AE140265-B12-SEAL-PARTS (1)                                      
           AE140265-B12-SEAL-PARTS (2)                                          
           AE140265-B12-SEAL-PARTS (3)                                          
           AE140265-B12-SEAL-PARTS (4)                                          
           AE140265-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE140265-B12-STALLY.                                            
       DISPLAY 'EIP140265I AE140265 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE140265-PAGE-CLL-13.                                                    
       MOVE 'AE140265 R13 1' TO AE140265-B13-ROW (1)                            
       MOVE 'AE140265 R13 2' TO AE140265-B13-ROW (2).                           
       ADD 5 TO AE140265-B13-WEIGHT (2).                                        
       ADD 1 TO AE140265-B13-TTALLY.                                            
       DISPLAY AE140265-B13-ROW (1) AE140265-B13-ROW (2).                       
       DISPLAY 'EIP140265I AE140265 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE140265-PSALM-IX-14.                                                    
       PERFORM VARYING AE140265-B14-IX FROM 1 BY 1                              
           UNTIL AE140265-B14-IX > AE140265-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140265-B14-COPY                            
           ADD 1 TO AE140265-B14-TALLY                                          
           IF AE140265-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140265-B14-FLAG.                                   
       DISPLAY 'EIP140265I AE140265 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140265-ENTRY-SL-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B15-COPY.                               
       MOVE AE140265-B15-COPY TO AE140265-B15-ECHO.                             
       ADD 8 TO AE140265-B15-TALLY.                                             
       IF AE140265-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140265-B15-FLAG.                                       
       DISPLAY 'EIP140265I AE140265 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE140265-VERSIFY-16.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140265-B16-P1.                                 
       UNSTRING AE140265-B16-P1 DELIMITED BY SIZE                               
           INTO AE140265-B16-P2                                                 
       STRING AE140265-B16-P2 DELIMITED BY SIZE                                 
           INTO AE140265-B16-P3                                                 
       ADD 2 TO AE140265-B16-RLT.                                               
       IF AE140265-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140265-B16-P3.                             
       DISPLAY 'EIP140265I AE140265 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       AE140265-CHOR-CTR-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B17-COPY.                               
       ADD 1 TO AE140265-B17-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140265-CHOR-CTR-17B.                                                   
       MOVE AE140265-B17-COPY TO AE140265-B17-ECHO.                             
       ADD 2 TO AE140265-B17-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140265-CHOR-CTR-17C.                                                   
       MOVE AE140265-B17-ECHO TO AE140265-B17-COPY.                             
       ADD 3 TO AE140265-B17-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE140265-SING-IDX-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B18-COPY.                               
       IF AE140265-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140265-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140265-B18-COPY.                          
       IF AE140265-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140265-B18-FLAG.                                       
       DISPLAY 'EIP140265I AE140265 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE140265-REGISTRY-19.                                                    
       PERFORM VARYING AE140265-B19-IX FROM 1 BY 1                              
           UNTIL AE140265-B19-IX > AE140265-B19-LIMIT                           
           PERFORM VARYING AE140265-B19-IX2 FROM 1 BY 1                         
               UNTIL AE140265-B19-IX2 > AE140265-B19-LIMIT                      
               ADD 1 TO AE140265-B19-TALLY.                                     
       DISPLAY 'EIP140265I AE140265 NESTED WALK 19 ENDED'.                      
       EXIT.                                                                    
       AE140265-CHANT-IX-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B20-P1.                                 
       UNSTRING AE140265-B20-P1 DELIMITED BY SIZE                               
           INTO AE140265-B20-P2                                                 
       STRING AE140265-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140265-B20-P3                                                 
       ADD 1 TO AE140265-B20-RLT.                                               
       IF AE140265-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140265-B20-P3.                             
       DISPLAY 'EIP140265I AE140265 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE140265-ODE-TAPE-21.                                                    
       MOVE 'AE140265 R21 1' TO AE140265-B21-ROW (1)                            
       MOVE 'AE140265 R21 2' TO AE140265-B21-ROW (2).                           
       ADD 4 TO AE140265-B21-WEIGHT (2).                                        
       ADD 1 TO AE140265-B21-TTALLY.                                            
       DISPLAY AE140265-B21-ROW (1) AE140265-B21-ROW (2).                       
       DISPLAY 'EIP140265I AE140265 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       AE140265-TUNES-RL-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B22-COPY.                               
       ADD 1 TO AE140265-B22-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE140265-TUNES-RL-22B.                                                   
       MOVE AE140265-B22-COPY TO AE140265-B22-ECHO.                             
       ADD 2 TO AE140265-B22-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE140265-TUNES-RL-22C.                                                   
       MOVE AE140265-B22-ECHO TO AE140265-B22-COPY.                             
       ADD 3 TO AE140265-B22-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 22 C'.                            
       EXIT.                                                                    
       AE140265-SUNG-CTR-23.                                                    
       DISPLAY AE140265-B23-SEAL-PARTS (1)                                      
           AE140265-B23-SEAL-PARTS (2)                                          
           AE140265-B23-SEAL-PARTS (3)                                          
           AE140265-B23-SEAL-PARTS (4)                                          
           AE140265-B23-SEAL-PARTS (5).                                         
       ADD 6 TO AE140265-B23-STALLY.                                            
       DISPLAY 'EIP140265I AE140265 SEAL 23 AFFIXED'.                           
       EXIT.                                                                    
       AE140265-CANT-RTE-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B24-COPY.                               
       IF AE140265-B24-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140265-B24-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140265-B24-COPY.                          
       IF AE140265-B24-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140265-B24-FLAG.                                       
       DISPLAY 'EIP140265I AE140265 LATTICE 24 AGREED'.                         
       EXIT.                                                                    
       AE140265-GLORY-IX-25.                                                    
       PERFORM VARYING AE140265-B25-IX FROM 1 BY 1                              
           UNTIL AE140265-B25-IX > AE140265-B25-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140265-B25-COPY                            
           ADD 1 TO AE140265-B25-TALLY                                          
           IF AE140265-B25-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140265-B25-FLAG.                                   
       DISPLAY 'EIP140265I AE140265 VARYING WALK 25 CLOSED'.                    
       EXIT.                                                                    
       AE140265-VOLUME-A-26.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B26-COPY.                               
       MOVE AE140265-B26-COPY TO AE140265-B26-ECHO.                             
       ADD 3 TO AE140265-B26-TALLY.                                             
       IF AE140265-B26-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140265-B26-FLAG.                                       
       DISPLAY 'EIP140265I AE140265 COPY CHAIN 26 HOLDS'.                       
       EXIT.                                                                    
       AE140265-RECITAL-27A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B27-COPY.                               
       ADD 1 TO AE140265-B27-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 HALL 27 ONE'.                               
       GO TO AE140265-RECITAL-27B.                                              
       AE140265-RECITAL-27B.                                                    
       MOVE AE140265-B27-COPY TO AE140265-B27-ECHO.                             
       ADD 2 TO AE140265-B27-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 HALL 27 TWO'.                               
       GO TO AE140265-RECITAL-27C.                                              
       AE140265-RECITAL-27C.                                                    
       MOVE AE140265-B27-ECHO TO AE140265-B27-COPY.                             
       ADD 3 TO AE140265-B27-TALLY.                                             
       IF AE140265-B27-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140265-B27-COPY.                           
       DISPLAY 'EIP140265I AE140265 HALL 27 CONVERGED'.                         
       EXIT.                                                                    
       AE140265-HYMN-RL-28.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140265-B28-COPY.                               
       MOVE AE140265-B28-COPY TO AE140265-B28-ECHO.                             
       ADD 5 TO AE140265-B28-TALLY.                                             
       IF AE140265-B28-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140265-B28-FLAG.                                       
       DISPLAY 'EIP140265I AE140265 COPY CHAIN 28 HOLDS'.                       
       EXIT.                                                                    
       AE140265-TALLY-SG-29.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B29-P1.                                 
       UNSTRING AE140265-B29-P1 DELIMITED BY SIZE                               
           INTO AE140265-B29-P2                                                 
       STRING AE140265-B29-P2 DELIMITED BY SIZE                                 
           INTO AE140265-B29-P3                                                 
       ADD 5 TO AE140265-B29-RLT.                                               
       IF AE140265-B29-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140265-B29-P3.                             
       DISPLAY 'EIP140265I AE140265 REEL 29 REJOINED'.                          
       EXIT.                                                                    
       AE140265-HYMN-SEA-30A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B30-COPY.                               
       ADD 1 TO AE140265-B30-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 30 A'.                            
       EXIT.                                                                    
       AE140265-HYMN-SEA-30B.                                                   
       MOVE AE140265-B30-COPY TO AE140265-B30-ECHO.                             
       ADD 2 TO AE140265-B30-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 30 B'.                            
       EXIT.                                                                    
       AE140265-HYMN-SEA-30C.                                                   
       MOVE AE140265-B30-ECHO TO AE140265-B30-COPY.                             
       ADD 3 TO AE140265-B30-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 30 C'.                            
       EXIT.                                                                    
       AE140265-CENSUS-H-31A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B31-COPY.                               
       ADD 1 TO AE140265-B31-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 HALL 31 ONE'.                               
       GO TO AE140265-CENSUS-H-31B.                                             
       AE140265-CENSUS-H-31B.                                                   
       MOVE AE140265-B31-COPY TO AE140265-B31-ECHO.                             
       ADD 2 TO AE140265-B31-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 HALL 31 TWO'.                               
       GO TO AE140265-CENSUS-H-31C.                                             
       AE140265-CENSUS-H-31C.                                                   
       MOVE AE140265-B31-ECHO TO AE140265-B31-COPY.                             
       ADD 3 TO AE140265-B31-TALLY.                                             
       IF AE140265-B31-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140265-B31-COPY.                           
       DISPLAY 'EIP140265I AE140265 HALL 31 CONVERGED'.                         
       EXIT.                                                                    
       AE140265-STAVE-RT-32.                                                    
       MOVE 'AE140265 R32 1' TO AE140265-B32-ROW (1)                            
       MOVE 'AE140265 R32 2' TO AE140265-B32-ROW (2).                           
       ADD 6 TO AE140265-B32-WEIGHT (2).                                        
       ADD 1 TO AE140265-B32-TTALLY.                                            
       DISPLAY AE140265-B32-ROW (1) AE140265-B32-ROW (2).                       
       DISPLAY 'EIP140265I AE140265 TABLE 32 COUNTED'.                          
       EXIT.                                                                    
       AE140265-SCRIPT-R-33.                                                    
       DISPLAY AE140265-B33-SEAL-PARTS (1)                                      
           AE140265-B33-SEAL-PARTS (2)                                          
           AE140265-B33-SEAL-PARTS (3)                                          
           AE140265-B33-SEAL-PARTS (4)                                          
           AE140265-B33-SEAL-PARTS (5).                                         
       ADD 4 TO AE140265-B33-STALLY.                                            
       DISPLAY 'EIP140265I AE140265 SEAL 33 AFFIXED'.                           
       EXIT.                                                                    
       AE140265-AISLE-END-34.                                                   
       PERFORM VARYING AE140265-B34-IX FROM 1 BY 1                              
           UNTIL AE140265-B34-IX > AE140265-B34-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140265-B34-COPY                            
           ADD 1 TO AE140265-B34-TALLY                                          
           IF AE140265-B34-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140265-B34-FLAG.                                   
       DISPLAY 'EIP140265I AE140265 VARYING WALK 34 CLOSED'.                    
       EXIT.                                                                    
       AE140265-CHORAL-35.                                                      
       PERFORM VARYING AE140265-B35-IX FROM 1 BY 1                              
           UNTIL AE140265-B35-IX > AE140265-B35-LIMIT                           
           PERFORM VARYING AE140265-B35-IX2 FROM 1 BY 1                         
               UNTIL AE140265-B35-IX2 > AE140265-B35-LIMIT                      
               ADD 1 TO AE140265-B35-TALLY.                                     
       DISPLAY 'EIP140265I AE140265 NESTED WALK 35 ENDED'.                      
       EXIT.                                                                    
       AE140265-SANG-RTE-36.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B36-COPY.                               
       IF AE140265-B36-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140265-B36-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140265-B36-COPY.                          
       IF AE140265-B36-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140265-B36-FLAG.                                       
       DISPLAY 'EIP140265I AE140265 LATTICE 36 AGREED'.                         
       EXIT.                                                                    
       AE140265-INDEX-WT-37.                                                    
       MOVE 'AE140265 R37 1' TO AE140265-B37-ROW (1)                            
       MOVE 'AE140265 R37 2' TO AE140265-B37-ROW (2).                           
       ADD 2 TO AE140265-B37-WEIGHT (2).                                        
       ADD 1 TO AE140265-B37-TTALLY.                                            
       DISPLAY AE140265-B37-ROW (1) AE140265-B37-ROW (2).                       
       DISPLAY 'EIP140265I AE140265 TABLE 37 COUNTED'.                          
       EXIT.                                                                    
       AE140265-LINES-IX-38.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B38-COPY.                               
       IF AE140265-B38-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140265-B38-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140265-B38-COPY.                          
       IF AE140265-B38-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140265-B38-FLAG.                                       
       DISPLAY 'EIP140265I AE140265 LATTICE 38 AGREED'.                         
       EXIT.                                                                    
       AE140265-MARGIN-A-39A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140265-B39-COPY.                               
       ADD 1 TO AE140265-B39-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 39 A'.                            
       EXIT.                                                                    
       AE140265-MARGIN-A-39B.                                                   
       MOVE AE140265-B39-COPY TO AE140265-B39-ECHO.                             
       ADD 2 TO AE140265-B39-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 39 B'.                            
       EXIT.                                                                    
       AE140265-MARGIN-A-39C.                                                   
       MOVE AE140265-B39-ECHO TO AE140265-B39-COPY.                             
       ADD 3 TO AE140265-B39-TALLY.                                             
       DISPLAY 'EIP140265I AE140265 THRU GATE 39 C'.                            
       EXIT.                                                                    
       AE140265-VERSE-AIS-40.                                                   
       PERFORM VARYING AE140265-B40-IX FROM 1 BY 1                              
           UNTIL AE140265-B40-IX > AE140265-B40-LIMIT                           
           PERFORM VARYING AE140265-B40-IX2 FROM 1 BY 1                         
               UNTIL AE140265-B40-IX2 > AE140265-B40-LIMIT                      
               ADD 1 TO AE140265-B40-TALLY.                                     
       DISPLAY 'EIP140265I AE140265 NESTED WALK 40 ENDED'.                      
       EXIT.                                                                    
       AE140265-AISLE-WK-41.                                                    
       PERFORM VARYING AE140265-B41-IX FROM 1 BY 1                              
           UNTIL AE140265-B41-IX > AE140265-B41-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140265-B41-COPY                            
           ADD 1 TO AE140265-B41-TALLY                                          
           IF AE140265-B41-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140265-B41-FLAG.                                   
       DISPLAY 'EIP140265I AE140265 VARYING WALK 41 CLOSED'.                    
       EXIT.                                                                    
       AE140265-FINALE-H-42.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140265-B42-P1.                                 
       UNSTRING AE140265-B42-P1 DELIMITED BY SIZE                               
           INTO AE140265-B42-P2                                                 
       STRING AE140265-B42-P2 DELIMITED BY SIZE                                 
           INTO AE140265-B42-P3                                                 
       ADD 3 TO AE140265-B42-RLT.                                               
       IF AE140265-B42-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140265-B42-P3.                             
       DISPLAY 'EIP140265I AE140265 REEL 42 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140265I AE140265 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140265.                                                    
