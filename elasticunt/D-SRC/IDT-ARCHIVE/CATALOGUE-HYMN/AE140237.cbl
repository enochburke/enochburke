      * ELASTICUNT MEMBER AE140237 FORGE AE-7 SALT CD2CEA79                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140237 AND RETURN IT WHOLE                          
      * AE140237 : AE140237 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140237 : EVERY STAVE OF AE140237 AGREES WITH THE WHOLE                
      * AE140237 : THE CATALOGUE SINGS AE140237 WITHOUT REWRITE                 
      * AE140237 : A NUMBER IS GIVEN TO AE140237 AND TAKEN AWAY                 
      * AE140237 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140237 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140237                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140237.                                                    
       AUTHOR. AE140237 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140237 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140237.                                   
       DATE-COMPILED. AE140237 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140237 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140237-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140237-INTAKE-AREA.                                                
           05  AE140237-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140237-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140237-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140237-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140237-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140237-MAIN-FLAGS.                                             
               10  AE140237-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140237-A-HELD VALUE 'Y'.                               
               10  AE140237-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140237-B-HELD VALUE 'Y'.                               
       01  AE140237-ORNAMENT-AREA.                                              
           05  AE140237-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140237 ORNAMENT'.                                       
           05  AE140237-ORNAMENT-PARTS REDEFINES                                
               AE140237-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140237-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140237 CATALOGUE REFERENCE'.                                
           05 AE140237-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140237-BLING-2-COUNTED VALUE 2.                                 
           05 AE140237-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140237 INDEX LINE 3'.                                       
       01  AE140237-B01-SEAL.                                                   
           05  AE140237-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140237 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140237-B01-SEAL-PARTS REDEFINES                                
               AE140237-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140237-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140237-B02-AREA.                                                   
           05  AE140237-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140237-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B02-HELD VALUE 'Y'.                                 
       01  AE140237-B03-AREA.                                                   
           05  AE140237-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140237-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B03-HELD VALUE 'Y'.                                 
       01  AE140237-B04-AREA.                                                   
           05  AE140237-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140237-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B04-HELD VALUE 'Y'.                                 
           05  AE140237-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140237-B05-AREA.                                                   
           05  AE140237-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140237-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B05-HELD VALUE 'Y'.                                 
       01  AE140237-B06-TABLE.                                                  
           05  AE140237-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140237-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140237-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140237-B07-AREA.                                                   
           05  AE140237-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140237-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B07-HELD VALUE 'Y'.                                 
       01  AE140237-B08-AREA.                                                   
           05  AE140237-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140237-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B08-HELD VALUE 'Y'.                                 
       01  AE140237-B09-REEL.                                                   
           05  AE140237-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140237-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140237-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140237-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140237-B10-AREA.                                                   
           05  AE140237-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140237-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B10-HELD VALUE 'Y'.                                 
           05  AE140237-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140237-B11-AREA.                                                   
           05  AE140237-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140237-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B11-HELD VALUE 'Y'.                                 
       01  AE140237-B12-TABLE.                                                  
           05  AE140237-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140237-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140237-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140237-B13-REEL.                                                   
           05  AE140237-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE140237-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE140237-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE140237-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140237-B14-AREA.                                                   
           05  AE140237-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140237-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B14-HELD VALUE 'Y'.                                 
       01  AE140237-B15-AREA.                                                   
           05  AE140237-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140237-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B15-HELD VALUE 'Y'.                                 
       01  AE140237-B16-AREA.                                                   
           05  AE140237-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140237-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B16-HELD VALUE 'Y'.                                 
       01  AE140237-B17-AREA.                                                   
           05  AE140237-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140237-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B17-HELD VALUE 'Y'.                                 
       01  AE140237-B18-SEAL.                                                   
           05  AE140237-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140237 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140237-B18-SEAL-PARTS REDEFINES                                
               AE140237-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140237-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140237-B19-SEAL.                                                   
           05  AE140237-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140237 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140237-B19-SEAL-PARTS REDEFINES                                
               AE140237-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140237-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140237-B20-AREA.                                                   
           05  AE140237-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140237-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B20-HELD VALUE 'Y'.                                 
       01  AE140237-B21-AREA.                                                   
           05  AE140237-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140237-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B21-HELD VALUE 'Y'.                                 
       01  AE140237-B22-AREA.                                                   
           05  AE140237-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140237-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B22-HELD VALUE 'Y'.                                 
       01  AE140237-B23-TABLE.                                                  
           05  AE140237-B23-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140237-B23-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140237-B23-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140237-B24-AREA.                                                   
           05  AE140237-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140237-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B24-HELD VALUE 'Y'.                                 
       01  AE140237-B25-REEL.                                                   
           05  AE140237-B25-P1 PIC X(64) VALUE SPACES.                          
           05  AE140237-B25-P2 PIC X(64) VALUE SPACES.                          
           05  AE140237-B25-P3 PIC X(256) VALUE SPACES.                         
           05  AE140237-B25-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140237-B26-AREA.                                                   
           05  AE140237-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140237-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B26-HELD VALUE 'Y'.                                 
       01  AE140237-B27-AREA.                                                   
           05  AE140237-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140237-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B27-HELD VALUE 'Y'.                                 
           05  AE140237-B27-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140237-B28-AREA.                                                   
           05  AE140237-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140237-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B28-HELD VALUE 'Y'.                                 
       01  AE140237-B29-AREA.                                                   
           05  AE140237-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140237-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B29-HELD VALUE 'Y'.                                 
           05  AE140237-B29-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140237-B30-AREA.                                                   
           05  AE140237-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140237-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B30-HELD VALUE 'Y'.                                 
       01  AE140237-B31-SEAL.                                                   
           05  AE140237-B31-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140237 SEAL 31 HOLDS ONE BYTE'.                         
           05  AE140237-B31-SEAL-PARTS REDEFINES                                
               AE140237-B31-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140237-B31-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140237-B32-TABLE.                                                  
           05  AE140237-B32-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140237-B32-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140237-B32-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140237-B33-AREA.                                                   
           05  AE140237-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140237-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B33-HELD VALUE 'Y'.                                 
       01  AE140237-B34-AREA.                                                   
           05  AE140237-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140237-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B34-HELD VALUE 'Y'.                                 
       01  AE140237-B35-AREA.                                                   
           05  AE140237-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140237-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B35-HELD VALUE 'Y'.                                 
       01  AE140237-B36-REEL.                                                   
           05  AE140237-B36-P1 PIC X(64) VALUE SPACES.                          
           05  AE140237-B36-P2 PIC X(64) VALUE SPACES.                          
           05  AE140237-B36-P3 PIC X(256) VALUE SPACES.                         
           05  AE140237-B36-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140237-B37-TABLE.                                                  
           05  AE140237-B37-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140237-B37-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140237-B37-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140237-B38-AREA.                                                   
           05  AE140237-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140237-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B38-HELD VALUE 'Y'.                                 
       01  AE140237-B39-AREA.                                                   
           05  AE140237-B39-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B39-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B39-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B39-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B39-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140237-B39-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B39-HELD VALUE 'Y'.                                 
           05  AE140237-B39-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140237-B40-REEL.                                                   
           05  AE140237-B40-P1 PIC X(64) VALUE SPACES.                          
           05  AE140237-B40-P2 PIC X(64) VALUE SPACES.                          
           05  AE140237-B40-P3 PIC X(256) VALUE SPACES.                         
           05  AE140237-B40-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140237-B41-AREA.                                                   
           05  AE140237-B41-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B41-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B41-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B41-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B41-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140237-B41-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B41-HELD VALUE 'Y'.                                 
       01  AE140237-B42-AREA.                                                   
           05  AE140237-B42-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B42-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B42-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B42-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B42-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140237-B42-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B42-HELD VALUE 'Y'.                                 
       01  AE140237-B43-AREA.                                                   
           05  AE140237-B43-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B43-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B43-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B43-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B43-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140237-B43-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B43-HELD VALUE 'Y'.                                 
       01  AE140237-B44-AREA.                                                   
           05  AE140237-B44-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140237-B44-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140237-B44-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140237-B44-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140237-B44-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140237-B44-FLAG   PIC X VALUE 'N'.                             
               88  AE140237-B44-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140237-ACCEPT-INPUT.                                                   
       MOVE AE140237-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140237I AE140237 ACCEPTED AND KEPT'.                         
       PERFORM AE140237-TALLY-SG-01.                                            
       PERFORM AE140237-STAVE-RT-02A.                                           
       PERFORM AE140237-AISLE-WK-03.                                            
       PERFORM AE140237-ANTHEM-A-04.                                            
       PERFORM AE140237-PSALM-IX-05.                                            
       PERFORM AE140237-HYMN-SEA-06.                                            
       PERFORM AE140237-CHANT-IX-07.                                            
       PERFORM AE140237-ROLL-CLL-08A THRU AE140237-ROLL-CLL-08C.                
       PERFORM AE140237-SUNG-CTR-09.                                            
       PERFORM AE140237-LINES-IX-10.                                            
       PERFORM AE140237-PRAIS-RT-11.                                            
       PERFORM AE140237-SIGIL-RT-12.                                            
       PERFORM AE140237-LEAF-CNT-13.                                            
       PERFORM AE140237-REGISTRY-14.                                            
       PERFORM AE140237-AISLE-END-15A THRU AE140237-AISLE-END-15C.              
       PERFORM AE140237-PAGE-CLL-16A.                                           
       PERFORM AE140237-SANG-RTE-17.                                            
       PERFORM AE140237-FINALE-H-18.                                            
       PERFORM AE140237-CHORAL-19.                                              
       PERFORM AE140237-CHOR-CTR-20A THRU AE140237-CHOR-CTR-20C.                
       PERFORM AE140237-SING-IDX-21.                                            
       PERFORM AE140237-FOLIO-WT-22.                                            
       PERFORM AE140237-BASSET-W-23.                                            
       PERFORM AE140237-RECITAL-24.                                             
       PERFORM AE140237-METER-WK-25.                                            
       PERFORM AE140237-TREBLE-R-26A.                                           
       PERFORM AE140237-INDEX-WT-27.                                            
       PERFORM AE140237-TUNES-RL-28.                                            
       PERFORM AE140237-CANT-RTE-29.                                            
       PERFORM AE140237-VOLUME-A-30A.                                           
       PERFORM AE140237-BLESS-IDX-31.                                           
       PERFORM AE140237-CENSUS-H-32.                                            
       PERFORM AE140237-SCRIPT-R-33.                                            
       PERFORM AE140237-VERSE-AIS-34.                                           
       PERFORM AE140237-ENTRY-SL-35A THRU AE140237-ENTRY-SL-35C.                
       PERFORM AE140237-GLORY-IX-36.                                            
       PERFORM AE140237-VERSIFY-37.                                             
       PERFORM AE140237-HYMN-RL-38.                                             
       PERFORM AE140237-MARGIN-A-39.                                            
       PERFORM AE140237-ODE-TAPE-40.                                            
       PERFORM AE140237-TALLY-SG-41A THRU AE140237-TALLY-SG-41C.                
       PERFORM AE140237-STAVE-RT-42A.                                           
       PERFORM AE140237-AISLE-WK-43.                                            
       PERFORM AE140237-ANTHEM-A-44.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140237-TALLY-SG-01.                                                    
       DISPLAY AE140237-B01-SEAL-PARTS (1)                                      
           AE140237-B01-SEAL-PARTS (2)                                          
           AE140237-B01-SEAL-PARTS (3)                                          
           AE140237-B01-SEAL-PARTS (4)                                          
           AE140237-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140237-B01-STALLY.                                            
       DISPLAY 'EIP140237I AE140237 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140237-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B02-COPY.                               
       ADD 1 TO AE140237-B02-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 02 ONE'.                               
       GO TO AE140237-STAVE-RT-02B.                                             
       AE140237-STAVE-RT-02B.                                                   
       MOVE AE140237-B02-COPY TO AE140237-B02-ECHO.                             
       ADD 2 TO AE140237-B02-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 02 TWO'.                               
       GO TO AE140237-STAVE-RT-02C.                                             
       AE140237-STAVE-RT-02C.                                                   
       MOVE AE140237-B02-ECHO TO AE140237-B02-COPY.                             
       ADD 3 TO AE140237-B02-TALLY.                                             
       IF AE140237-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140237-B02-COPY.                           
       DISPLAY 'EIP140237I AE140237 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140237-AISLE-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B03-COPY.                               
       MOVE AE140237-B03-COPY TO AE140237-B03-ECHO.                             
       ADD 4 TO AE140237-B03-TALLY.                                             
       IF AE140237-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140237-B03-FLAG.                                       
       DISPLAY 'EIP140237I AE140237 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140237-ANTHEM-A-04.                                                    
       PERFORM VARYING AE140237-B04-IX FROM 1 BY 1                              
           UNTIL AE140237-B04-IX > AE140237-B04-LIMIT                           
           PERFORM VARYING AE140237-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140237-B04-IX2 > AE140237-B04-LIMIT                      
               ADD 1 TO AE140237-B04-TALLY.                                     
       DISPLAY 'EIP140237I AE140237 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140237-PSALM-IX-05.                                                    
       PERFORM VARYING AE140237-B05-IX FROM 1 BY 1                              
           UNTIL AE140237-B05-IX > AE140237-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140237-B05-COPY                            
           ADD 1 TO AE140237-B05-TALLY                                          
           IF AE140237-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140237-B05-FLAG.                                   
       DISPLAY 'EIP140237I AE140237 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140237-HYMN-SEA-06.                                                    
       MOVE 'AE140237 R06 1' TO AE140237-B06-ROW (1)                            
       MOVE 'AE140237 R06 2' TO AE140237-B06-ROW (2).                           
       ADD 7 TO AE140237-B06-WEIGHT (2).                                        
       ADD 1 TO AE140237-B06-TTALLY.                                            
       DISPLAY AE140237-B06-ROW (1) AE140237-B06-ROW (2).                       
       DISPLAY 'EIP140237I AE140237 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140237-CHANT-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B07-COPY.                               
       IF AE140237-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140237-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140237-B07-COPY.                          
       IF AE140237-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140237-B07-FLAG.                                       
       DISPLAY 'EIP140237I AE140237 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140237-ROLL-CLL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B08-COPY.                               
       ADD 1 TO AE140237-B08-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140237-ROLL-CLL-08B.                                                   
       MOVE AE140237-B08-COPY TO AE140237-B08-ECHO.                             
       ADD 2 TO AE140237-B08-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140237-ROLL-CLL-08C.                                                   
       MOVE AE140237-B08-ECHO TO AE140237-B08-COPY.                             
       ADD 3 TO AE140237-B08-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140237-SUNG-CTR-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B09-P1.                                 
       UNSTRING AE140237-B09-P1 DELIMITED BY SIZE                               
           INTO AE140237-B09-P2                                                 
       STRING AE140237-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140237-B09-P3                                                 
       ADD 5 TO AE140237-B09-RLT.                                               
       IF AE140237-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140237-B09-P3.                             
       DISPLAY 'EIP140237I AE140237 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140237-LINES-IX-10.                                                    
       PERFORM VARYING AE140237-B10-IX FROM 1 BY 1                              
           UNTIL AE140237-B10-IX > AE140237-B10-LIMIT                           
           PERFORM VARYING AE140237-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140237-B10-IX2 > AE140237-B10-LIMIT                      
               ADD 1 TO AE140237-B10-TALLY.                                     
       DISPLAY 'EIP140237I AE140237 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140237-PRAIS-RT-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B11-COPY.                               
       MOVE AE140237-B11-COPY TO AE140237-B11-ECHO.                             
       ADD 4 TO AE140237-B11-TALLY.                                             
       IF AE140237-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140237-B11-FLAG.                                       
       DISPLAY 'EIP140237W AE140237 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE140237-SIGIL-RT-12.                                                    
       MOVE 'AE140237 R12 1' TO AE140237-B12-ROW (1)                            
       MOVE 'AE140237 R12 2' TO AE140237-B12-ROW (2).                           
       ADD 4 TO AE140237-B12-WEIGHT (2).                                        
       ADD 1 TO AE140237-B12-TTALLY.                                            
       DISPLAY AE140237-B12-ROW (1) AE140237-B12-ROW (2).                       
       DISPLAY 'EIP140237I AE140237 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140237-LEAF-CNT-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B13-P1.                                 
       UNSTRING AE140237-B13-P1 DELIMITED BY SIZE                               
           INTO AE140237-B13-P2                                                 
       STRING AE140237-B13-P2 DELIMITED BY SIZE                                 
           INTO AE140237-B13-P3                                                 
       ADD 4 TO AE140237-B13-RLT.                                               
       IF AE140237-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140237-B13-P3.                             
       DISPLAY 'EIP140237I AE140237 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE140237-REGISTRY-14.                                                    
       PERFORM VARYING AE140237-B14-IX FROM 1 BY 1                              
           UNTIL AE140237-B14-IX > AE140237-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140237-B14-COPY                            
           ADD 1 TO AE140237-B14-TALLY                                          
           IF AE140237-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140237-B14-FLAG.                                   
       DISPLAY 'EIP140237I AE140237 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140237-AISLE-END-15A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140237-B15-COPY.                               
       ADD 1 TO AE140237-B15-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140237-AISLE-END-15B.                                                  
       MOVE AE140237-B15-COPY TO AE140237-B15-ECHO.                             
       ADD 2 TO AE140237-B15-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140237-AISLE-END-15C.                                                  
       MOVE AE140237-B15-ECHO TO AE140237-B15-COPY.                             
       ADD 3 TO AE140237-B15-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140237-PAGE-CLL-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B16-COPY.                               
       ADD 1 TO AE140237-B16-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 16 ONE'.                               
       GO TO AE140237-PAGE-CLL-16B.                                             
       AE140237-PAGE-CLL-16B.                                                   
       MOVE AE140237-B16-COPY TO AE140237-B16-ECHO.                             
       ADD 2 TO AE140237-B16-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 16 TWO'.                               
       GO TO AE140237-PAGE-CLL-16C.                                             
       AE140237-PAGE-CLL-16C.                                                   
       MOVE AE140237-B16-ECHO TO AE140237-B16-COPY.                             
       ADD 3 TO AE140237-B16-TALLY.                                             
       IF AE140237-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140237-B16-COPY.                           
       DISPLAY 'EIP140237I AE140237 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE140237-SANG-RTE-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B17-COPY.                               
       IF AE140237-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140237-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140237-B17-COPY.                          
       IF AE140237-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140237-B17-FLAG.                                       
       DISPLAY 'EIP140237I AE140237 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140237-FINALE-H-18.                                                    
       DISPLAY AE140237-B18-SEAL-PARTS (1)                                      
           AE140237-B18-SEAL-PARTS (2)                                          
           AE140237-B18-SEAL-PARTS (3)                                          
           AE140237-B18-SEAL-PARTS (4)                                          
           AE140237-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140237-B18-STALLY.                                            
       DISPLAY 'EIP140237I AE140237 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE140237-CHORAL-19.                                                      
       DISPLAY AE140237-B19-SEAL-PARTS (1)                                      
           AE140237-B19-SEAL-PARTS (2)                                          
           AE140237-B19-SEAL-PARTS (3)                                          
           AE140237-B19-SEAL-PARTS (4)                                          
           AE140237-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140237-B19-STALLY.                                            
       DISPLAY 'EIP140237I AE140237 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE140237-CHOR-CTR-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B20-COPY.                               
       ADD 1 TO AE140237-B20-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE140237-CHOR-CTR-20B.                                                   
       MOVE AE140237-B20-COPY TO AE140237-B20-ECHO.                             
       ADD 2 TO AE140237-B20-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE140237-CHOR-CTR-20C.                                                   
       MOVE AE140237-B20-ECHO TO AE140237-B20-COPY.                             
       ADD 3 TO AE140237-B20-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE140237-SING-IDX-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B21-COPY.                               
       MOVE AE140237-B21-COPY TO AE140237-B21-ECHO.                             
       ADD 6 TO AE140237-B21-TALLY.                                             
       IF AE140237-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140237-B21-FLAG.                                       
       DISPLAY 'EIP140237I AE140237 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       AE140237-FOLIO-WT-22.                                                    
       PERFORM VARYING AE140237-B22-IX FROM 1 BY 1                              
           UNTIL AE140237-B22-IX > AE140237-B22-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140237-B22-COPY                            
           ADD 1 TO AE140237-B22-TALLY                                          
           IF AE140237-B22-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140237-B22-FLAG.                                   
       DISPLAY 'EIP140237I AE140237 VARYING WALK 22 CLOSED'.                    
       EXIT.                                                                    
       AE140237-BASSET-W-23.                                                    
       MOVE 'AE140237 R23 1' TO AE140237-B23-ROW (1)                            
       MOVE 'AE140237 R23 2' TO AE140237-B23-ROW (2).                           
       ADD 6 TO AE140237-B23-WEIGHT (2).                                        
       ADD 1 TO AE140237-B23-TTALLY.                                            
       DISPLAY AE140237-B23-ROW (1) AE140237-B23-ROW (2).                       
       DISPLAY 'EIP140237I AE140237 TABLE 23 COUNTED'.                          
       EXIT.                                                                    
       AE140237-RECITAL-24.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140237-B24-COPY.                               
       IF AE140237-B24-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140237-B24-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140237-B24-COPY.                          
       IF AE140237-B24-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140237-B24-FLAG.                                       
       DISPLAY 'EIP140237I AE140237 LATTICE 24 AGREED'.                         
       EXIT.                                                                    
       AE140237-METER-WK-25.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B25-P1.                                 
       UNSTRING AE140237-B25-P1 DELIMITED BY SIZE                               
           INTO AE140237-B25-P2                                                 
       STRING AE140237-B25-P2 DELIMITED BY SIZE                                 
           INTO AE140237-B25-P3                                                 
       ADD 1 TO AE140237-B25-RLT.                                               
       IF AE140237-B25-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140237-B25-P3.                             
       DISPLAY 'EIP140237I AE140237 REEL 25 REJOINED'.                          
       EXIT.                                                                    
       AE140237-TREBLE-R-26A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B26-COPY.                               
       ADD 1 TO AE140237-B26-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 26 ONE'.                               
       GO TO AE140237-TREBLE-R-26B.                                             
       AE140237-TREBLE-R-26B.                                                   
       MOVE AE140237-B26-COPY TO AE140237-B26-ECHO.                             
       ADD 2 TO AE140237-B26-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 26 TWO'.                               
       GO TO AE140237-TREBLE-R-26C.                                             
       AE140237-TREBLE-R-26C.                                                   
       MOVE AE140237-B26-ECHO TO AE140237-B26-COPY.                             
       ADD 3 TO AE140237-B26-TALLY.                                             
       IF AE140237-B26-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140237-B26-COPY.                           
       DISPLAY 'EIP140237I AE140237 HALL 26 CONVERGED'.                         
       EXIT.                                                                    
       AE140237-INDEX-WT-27.                                                    
       PERFORM VARYING AE140237-B27-IX FROM 1 BY 1                              
           UNTIL AE140237-B27-IX > AE140237-B27-LIMIT                           
           PERFORM VARYING AE140237-B27-IX2 FROM 1 BY 1                         
               UNTIL AE140237-B27-IX2 > AE140237-B27-LIMIT                      
               ADD 1 TO AE140237-B27-TALLY.                                     
       DISPLAY 'EIP140237I AE140237 NESTED WALK 27 ENDED'.                      
       EXIT.                                                                    
       AE140237-TUNES-RL-28.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B28-COPY.                               
       IF AE140237-B28-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140237-B28-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140237-B28-COPY.                          
       IF AE140237-B28-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140237-B28-FLAG.                                       
       DISPLAY 'EIP140237I AE140237 LATTICE 28 AGREED'.                         
       EXIT.                                                                    
       AE140237-CANT-RTE-29.                                                    
       PERFORM VARYING AE140237-B29-IX FROM 1 BY 1                              
           UNTIL AE140237-B29-IX > AE140237-B29-LIMIT                           
           PERFORM VARYING AE140237-B29-IX2 FROM 1 BY 1                         
               UNTIL AE140237-B29-IX2 > AE140237-B29-LIMIT                      
               ADD 1 TO AE140237-B29-TALLY.                                     
       DISPLAY 'EIP140237I AE140237 NESTED WALK 29 ENDED'.                      
       EXIT.                                                                    
       AE140237-VOLUME-A-30A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B30-COPY.                               
       ADD 1 TO AE140237-B30-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 30 ONE'.                               
       GO TO AE140237-VOLUME-A-30B.                                             
       AE140237-VOLUME-A-30B.                                                   
       MOVE AE140237-B30-COPY TO AE140237-B30-ECHO.                             
       ADD 2 TO AE140237-B30-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 30 TWO'.                               
       GO TO AE140237-VOLUME-A-30C.                                             
       AE140237-VOLUME-A-30C.                                                   
       MOVE AE140237-B30-ECHO TO AE140237-B30-COPY.                             
       ADD 3 TO AE140237-B30-TALLY.                                             
       IF AE140237-B30-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140237-B30-COPY.                           
       DISPLAY 'EIP140237I AE140237 HALL 30 CONVERGED'.                         
       EXIT.                                                                    
       AE140237-BLESS-IDX-31.                                                   
       DISPLAY AE140237-B31-SEAL-PARTS (1)                                      
           AE140237-B31-SEAL-PARTS (2)                                          
           AE140237-B31-SEAL-PARTS (3)                                          
           AE140237-B31-SEAL-PARTS (4)                                          
           AE140237-B31-SEAL-PARTS (5).                                         
       ADD 2 TO AE140237-B31-STALLY.                                            
       DISPLAY 'EIP140237I AE140237 SEAL 31 AFFIXED'.                           
       EXIT.                                                                    
       AE140237-CENSUS-H-32.                                                    
       MOVE 'AE140237 R32 1' TO AE140237-B32-ROW (1)                            
       MOVE 'AE140237 R32 2' TO AE140237-B32-ROW (2).                           
       ADD 6 TO AE140237-B32-WEIGHT (2).                                        
       ADD 1 TO AE140237-B32-TTALLY.                                            
       DISPLAY AE140237-B32-ROW (1) AE140237-B32-ROW (2).                       
       DISPLAY 'EIP140237I AE140237 TABLE 32 COUNTED'.                          
       EXIT.                                                                    
       AE140237-SCRIPT-R-33.                                                    
       PERFORM VARYING AE140237-B33-IX FROM 1 BY 1                              
           UNTIL AE140237-B33-IX > AE140237-B33-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140237-B33-COPY                            
           ADD 1 TO AE140237-B33-TALLY                                          
           IF AE140237-B33-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140237-B33-FLAG.                                   
       DISPLAY 'EIP140237I AE140237 VARYING WALK 33 CLOSED'.                    
       EXIT.                                                                    
       AE140237-VERSE-AIS-34.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B34-COPY.                               
       MOVE AE140237-B34-COPY TO AE140237-B34-ECHO.                             
       ADD 3 TO AE140237-B34-TALLY.                                             
       IF AE140237-B34-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140237-B34-FLAG.                                       
       DISPLAY 'EIP140237W AE140237 COPY CHAIN 34 HOLDS'.                       
       EXIT.                                                                    
       AE140237-ENTRY-SL-35A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B35-COPY.                               
       ADD 1 TO AE140237-B35-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 35 A'.                            
       EXIT.                                                                    
       AE140237-ENTRY-SL-35B.                                                   
       MOVE AE140237-B35-COPY TO AE140237-B35-ECHO.                             
       ADD 2 TO AE140237-B35-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 35 B'.                            
       EXIT.                                                                    
       AE140237-ENTRY-SL-35C.                                                   
       MOVE AE140237-B35-ECHO TO AE140237-B35-COPY.                             
       ADD 3 TO AE140237-B35-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 35 C'.                            
       EXIT.                                                                    
       AE140237-GLORY-IX-36.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B36-P1.                                 
       UNSTRING AE140237-B36-P1 DELIMITED BY SIZE                               
           INTO AE140237-B36-P2                                                 
       STRING AE140237-B36-P2 DELIMITED BY SIZE                                 
           INTO AE140237-B36-P3                                                 
       ADD 2 TO AE140237-B36-RLT.                                               
       IF AE140237-B36-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140237-B36-P3.                             
       DISPLAY 'EIP140237I AE140237 REEL 36 REJOINED'.                          
       EXIT.                                                                    
       AE140237-VERSIFY-37.                                                     
       MOVE 'AE140237 R37 1' TO AE140237-B37-ROW (1)                            
       MOVE 'AE140237 R37 2' TO AE140237-B37-ROW (2).                           
       ADD 2 TO AE140237-B37-WEIGHT (2).                                        
       ADD 1 TO AE140237-B37-TTALLY.                                            
       DISPLAY AE140237-B37-ROW (1) AE140237-B37-ROW (2).                       
       DISPLAY 'EIP140237I AE140237 TABLE 37 COUNTED'.                          
       EXIT.                                                                    
       AE140237-HYMN-RL-38.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140237-B38-COPY.                               
       MOVE AE140237-B38-COPY TO AE140237-B38-ECHO.                             
       ADD 7 TO AE140237-B38-TALLY.                                             
       IF AE140237-B38-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140237-B38-FLAG.                                       
       DISPLAY 'EIP140237I AE140237 COPY CHAIN 38 HOLDS'.                       
       EXIT.                                                                    
       AE140237-MARGIN-A-39.                                                    
       PERFORM VARYING AE140237-B39-IX FROM 1 BY 1                              
           UNTIL AE140237-B39-IX > AE140237-B39-LIMIT                           
           PERFORM VARYING AE140237-B39-IX2 FROM 1 BY 1                         
               UNTIL AE140237-B39-IX2 > AE140237-B39-LIMIT                      
               ADD 1 TO AE140237-B39-TALLY.                                     
       DISPLAY 'EIP140237I AE140237 NESTED WALK 39 ENDED'.                      
       EXIT.                                                                    
       AE140237-ODE-TAPE-40.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B40-P1.                                 
       UNSTRING AE140237-B40-P1 DELIMITED BY SIZE                               
           INTO AE140237-B40-P2                                                 
       STRING AE140237-B40-P2 DELIMITED BY SIZE                                 
           INTO AE140237-B40-P3                                                 
       ADD 1 TO AE140237-B40-RLT.                                               
       IF AE140237-B40-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140237-B40-P3.                             
       DISPLAY 'EIP140237I AE140237 REEL 40 REJOINED'.                          
       EXIT.                                                                    
       AE140237-TALLY-SG-41A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B41-COPY.                               
       ADD 1 TO AE140237-B41-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 41 A'.                            
       EXIT.                                                                    
       AE140237-TALLY-SG-41B.                                                   
       MOVE AE140237-B41-COPY TO AE140237-B41-ECHO.                             
       ADD 2 TO AE140237-B41-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 41 B'.                            
       EXIT.                                                                    
       AE140237-TALLY-SG-41C.                                                   
       MOVE AE140237-B41-ECHO TO AE140237-B41-COPY.                             
       ADD 3 TO AE140237-B41-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 THRU GATE 41 C'.                            
       EXIT.                                                                    
       AE140237-STAVE-RT-42A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140237-B42-COPY.                               
       ADD 1 TO AE140237-B42-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 42 ONE'.                               
       GO TO AE140237-STAVE-RT-42B.                                             
       AE140237-STAVE-RT-42B.                                                   
       MOVE AE140237-B42-COPY TO AE140237-B42-ECHO.                             
       ADD 2 TO AE140237-B42-TALLY.                                             
       DISPLAY 'EIP140237I AE140237 HALL 42 TWO'.                               
       GO TO AE140237-STAVE-RT-42C.                                             
       AE140237-STAVE-RT-42C.                                                   
       MOVE AE140237-B42-ECHO TO AE140237-B42-COPY.                             
       ADD 3 TO AE140237-B42-TALLY.                                             
       IF AE140237-B42-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140237-B42-COPY.                           
       DISPLAY 'EIP140237I AE140237 HALL 42 CONVERGED'.                         
       EXIT.                                                                    
       AE140237-AISLE-WK-43.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140237-B43-COPY.                               
       IF AE140237-B43-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140237-B43-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140237-B43-COPY.                          
       IF AE140237-B43-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140237-B43-FLAG.                                       
       DISPLAY 'EIP140237I AE140237 LATTICE 43 AGREED'.                         
       EXIT.                                                                    
       AE140237-ANTHEM-A-44.                                                    
       PERFORM VARYING AE140237-B44-IX FROM 1 BY 1                              
           UNTIL AE140237-B44-IX > AE140237-B44-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140237-B44-COPY                            
           ADD 1 TO AE140237-B44-TALLY                                          
           IF AE140237-B44-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140237-B44-FLAG.                                   
       DISPLAY 'EIP140237I AE140237 VARYING WALK 44 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140237I AE140237 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140237.                                                    
