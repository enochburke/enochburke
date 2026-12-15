      * ELASTICUNT MEMBER AE140414 FORGE AE-7 SALT 0A0D5852                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140414 AND RETURN IT WHOLE                          
      * AE140414 : EVERY STAVE OF AE140414 AGREES WITH THE WHOLE                
      * AE140414 : THE CATALOGUE SINGS AE140414 WITHOUT REWRITE                 
      * AE140414 : AE140414 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140414 : EACH ENTRY OF AE140414 BEARS A SINGLE WITNESS                
      * AE140414 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140414 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140414                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140414.                                                    
       AUTHOR. AE140414 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140414 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140414.                                   
       DATE-COMPILED. AE140414 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140414 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140414-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140414-INTAKE-AREA.                                                
           05  AE140414-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140414-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140414-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140414-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140414-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140414-MAIN-FLAGS.                                             
               10  AE140414-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140414-A-HELD VALUE 'Y'.                               
               10  AE140414-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140414-B-HELD VALUE 'Y'.                               
       01  AE140414-ORNAMENT-AREA.                                              
           05  AE140414-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140414 ORNAMENT'.                                       
           05  AE140414-ORNAMENT-PARTS REDEFINES                                
               AE140414-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140414-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140414 CATALOGUE REFERENCE'.                                
           05 AE140414-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140414 INDEX LINE 2'.                                       
           05 AE140414-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140414-BLING-3-COUNTED VALUE 3.                                 
       01  AE140414-B01-AREA.                                                   
           05  AE140414-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140414-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B01-HELD VALUE 'Y'.                                 
           05  AE140414-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140414-B02-AREA.                                                   
           05  AE140414-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140414-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B02-HELD VALUE 'Y'.                                 
       01  AE140414-B03-TABLE.                                                  
           05  AE140414-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140414-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140414-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140414-B04-SEAL.                                                   
           05  AE140414-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140414 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140414-B04-SEAL-PARTS REDEFINES                                
               AE140414-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140414-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140414-B05-AREA.                                                   
           05  AE140414-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140414-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B05-HELD VALUE 'Y'.                                 
       01  AE140414-B06-REEL.                                                   
           05  AE140414-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140414-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140414-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140414-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140414-B07-AREA.                                                   
           05  AE140414-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140414-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B07-HELD VALUE 'Y'.                                 
       01  AE140414-B08-AREA.                                                   
           05  AE140414-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140414-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B08-HELD VALUE 'Y'.                                 
       01  AE140414-B09-AREA.                                                   
           05  AE140414-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140414-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B09-HELD VALUE 'Y'.                                 
       01  AE140414-B10-AREA.                                                   
           05  AE140414-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140414-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B10-HELD VALUE 'Y'.                                 
           05  AE140414-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140414-B11-AREA.                                                   
           05  AE140414-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140414-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B11-HELD VALUE 'Y'.                                 
       01  AE140414-B12-REEL.                                                   
           05  AE140414-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE140414-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE140414-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE140414-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140414-B13-TABLE.                                                  
           05  AE140414-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140414-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140414-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140414-B14-SEAL.                                                   
           05  AE140414-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140414 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE140414-B14-SEAL-PARTS REDEFINES                                
               AE140414-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140414-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140414-B15-AREA.                                                   
           05  AE140414-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140414-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B15-HELD VALUE 'Y'.                                 
       01  AE140414-B16-AREA.                                                   
           05  AE140414-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140414-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B16-HELD VALUE 'Y'.                                 
       01  AE140414-B17-AREA.                                                   
           05  AE140414-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140414-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B17-HELD VALUE 'Y'.                                 
       01  AE140414-B18-AREA.                                                   
           05  AE140414-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140414-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B18-HELD VALUE 'Y'.                                 
       01  AE140414-B19-AREA.                                                   
           05  AE140414-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140414-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B19-HELD VALUE 'Y'.                                 
       01  AE140414-B20-SEAL.                                                   
           05  AE140414-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140414 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE140414-B20-SEAL-PARTS REDEFINES                                
               AE140414-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140414-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140414-B21-AREA.                                                   
           05  AE140414-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140414-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B21-HELD VALUE 'Y'.                                 
       01  AE140414-B22-AREA.                                                   
           05  AE140414-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140414-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B22-HELD VALUE 'Y'.                                 
           05  AE140414-B22-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140414-B23-AREA.                                                   
           05  AE140414-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140414-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B23-HELD VALUE 'Y'.                                 
       01  AE140414-B24-REEL.                                                   
           05  AE140414-B24-P1 PIC X(64) VALUE SPACES.                          
           05  AE140414-B24-P2 PIC X(64) VALUE SPACES.                          
           05  AE140414-B24-P3 PIC X(256) VALUE SPACES.                         
           05  AE140414-B24-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140414-B25-TABLE.                                                  
           05  AE140414-B25-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140414-B25-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140414-B25-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140414-B26-AREA.                                                   
           05  AE140414-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140414-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B26-HELD VALUE 'Y'.                                 
       01  AE140414-B27-AREA.                                                   
           05  AE140414-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140414-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B27-HELD VALUE 'Y'.                                 
       01  AE140414-B28-AREA.                                                   
           05  AE140414-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140414-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B28-HELD VALUE 'Y'.                                 
           05  AE140414-B28-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140414-B29-AREA.                                                   
           05  AE140414-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140414-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B29-HELD VALUE 'Y'.                                 
       01  AE140414-B30-AREA.                                                   
           05  AE140414-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140414-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B30-HELD VALUE 'Y'.                                 
       01  AE140414-B31-TABLE.                                                  
           05  AE140414-B31-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140414-B31-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140414-B31-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140414-B32-AREA.                                                   
           05  AE140414-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140414-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B32-HELD VALUE 'Y'.                                 
       01  AE140414-B33-AREA.                                                   
           05  AE140414-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140414-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B33-HELD VALUE 'Y'.                                 
       01  AE140414-B34-REEL.                                                   
           05  AE140414-B34-P1 PIC X(64) VALUE SPACES.                          
           05  AE140414-B34-P2 PIC X(64) VALUE SPACES.                          
           05  AE140414-B34-P3 PIC X(256) VALUE SPACES.                         
           05  AE140414-B34-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140414-B35-SEAL.                                                   
           05  AE140414-B35-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140414 SEAL 35 HOLDS ONE BYTE'.                         
           05  AE140414-B35-SEAL-PARTS REDEFINES                                
               AE140414-B35-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140414-B35-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140414-B36-AREA.                                                   
           05  AE140414-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140414-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B36-HELD VALUE 'Y'.                                 
       01  AE140414-B37-AREA.                                                   
           05  AE140414-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140414-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B37-HELD VALUE 'Y'.                                 
       01  AE140414-B38-AREA.                                                   
           05  AE140414-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140414-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B38-HELD VALUE 'Y'.                                 
       01  AE140414-B39-AREA.                                                   
           05  AE140414-B39-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B39-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B39-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B39-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B39-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140414-B39-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B39-HELD VALUE 'Y'.                                 
       01  AE140414-B40-AREA.                                                   
           05  AE140414-B40-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B40-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B40-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B40-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B40-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140414-B40-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B40-HELD VALUE 'Y'.                                 
       01  AE140414-B41-AREA.                                                   
           05  AE140414-B41-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B41-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B41-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B41-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B41-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140414-B41-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B41-HELD VALUE 'Y'.                                 
       01  AE140414-B42-REEL.                                                   
           05  AE140414-B42-P1 PIC X(64) VALUE SPACES.                          
           05  AE140414-B42-P2 PIC X(64) VALUE SPACES.                          
           05  AE140414-B42-P3 PIC X(256) VALUE SPACES.                         
           05  AE140414-B42-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140414-B43-TABLE.                                                  
           05  AE140414-B43-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140414-B43-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140414-B43-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140414-B44-AREA.                                                   
           05  AE140414-B44-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140414-B44-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140414-B44-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140414-B44-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140414-B44-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140414-B44-FLAG   PIC X VALUE 'N'.                             
               88  AE140414-B44-HELD VALUE 'Y'.                                 
           05  AE140414-B44-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140414-B45-SEAL.                                                   
           05  AE140414-B45-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140414 SEAL 45 HOLDS ONE BYTE'.                         
           05  AE140414-B45-SEAL-PARTS REDEFINES                                
               AE140414-B45-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140414-B45-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140414-ACCEPT-INPUT.                                                   
       MOVE AE140414-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140414I AE140414 ACCEPTED AND KEPT'.                         
       PERFORM AE140414-LINES-IX-01.                                            
       PERFORM AE140414-GLORY-IX-02A THRU AE140414-GLORY-IX-02C.                
       PERFORM AE140414-METER-WK-03.                                            
       PERFORM AE140414-REGISTRY-04.                                            
       PERFORM AE140414-RECITAL-05.                                             
       PERFORM AE140414-SANG-RTE-06.                                            
       PERFORM AE140414-PSALM-IX-07.                                            
       PERFORM AE140414-LEAF-CNT-08A.                                           
       PERFORM AE140414-VERSE-AIS-09.                                           
       PERFORM AE140414-CANT-RTE-10.                                            
       PERFORM AE140414-TALLY-SG-11.                                            
       PERFORM AE140414-SCRIPT-R-12.                                            
       PERFORM AE140414-ANTHEM-A-13.                                            
       PERFORM AE140414-CHOR-CTR-14.                                            
       PERFORM AE140414-INDEX-WT-15.                                            
       PERFORM AE140414-VOLUME-A-16.                                            
       PERFORM AE140414-CENSUS-H-17A THRU AE140414-CENSUS-H-17C.                
       PERFORM AE140414-ROLL-CLL-18A.                                           
       PERFORM AE140414-TUNES-RL-19A THRU AE140414-TUNES-RL-19C.                
       PERFORM AE140414-SUNG-CTR-20.                                            
       PERFORM AE140414-ENTRY-SL-21A.                                           
       PERFORM AE140414-HYMN-SEA-22.                                            
       PERFORM AE140414-SING-IDX-23.                                            
       PERFORM AE140414-CHANT-IX-24.                                            
       PERFORM AE140414-BLESS-IDX-25.                                           
       PERFORM AE140414-AISLE-END-26.                                           
       PERFORM AE140414-VERSIFY-27.                                             
       PERFORM AE140414-AISLE-WK-28.                                            
       PERFORM AE140414-FOLIO-WT-29.                                            
       PERFORM AE140414-FINALE-H-30.                                            
       PERFORM AE140414-BASSET-W-31.                                            
       PERFORM AE140414-MARGIN-A-32A THRU AE140414-MARGIN-A-32C.                
       PERFORM AE140414-HYMN-RL-33.                                             
       PERFORM AE140414-PRAIS-RT-34.                                            
       PERFORM AE140414-ODE-TAPE-35.                                            
       PERFORM AE140414-PAGE-CLL-36A.                                           
       PERFORM AE140414-STAVE-RT-37.                                            
       PERFORM AE140414-CHORAL-38A THRU AE140414-CHORAL-38C.                    
       PERFORM AE140414-TREBLE-R-39.                                            
       PERFORM AE140414-SIGIL-RT-40A.                                           
       PERFORM AE140414-LINES-IX-41.                                            
       PERFORM AE140414-GLORY-IX-42.                                            
       PERFORM AE140414-METER-WK-43.                                            
       PERFORM AE140414-REGISTRY-44.                                            
       PERFORM AE140414-RECITAL-45.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140414-LINES-IX-01.                                                    
       PERFORM VARYING AE140414-B01-IX FROM 1 BY 1                              
           UNTIL AE140414-B01-IX > AE140414-B01-LIMIT                           
           PERFORM VARYING AE140414-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140414-B01-IX2 > AE140414-B01-LIMIT                      
               ADD 1 TO AE140414-B01-TALLY.                                     
       DISPLAY 'EIP140414I AE140414 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140414-GLORY-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B02-COPY.                               
       ADD 1 TO AE140414-B02-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140414-GLORY-IX-02B.                                                   
       MOVE AE140414-B02-COPY TO AE140414-B02-ECHO.                             
       ADD 2 TO AE140414-B02-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140414-GLORY-IX-02C.                                                   
       MOVE AE140414-B02-ECHO TO AE140414-B02-COPY.                             
       ADD 3 TO AE140414-B02-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140414-METER-WK-03.                                                    
       MOVE 'AE140414 R03 1' TO AE140414-B03-ROW (1)                            
       MOVE 'AE140414 R03 2' TO AE140414-B03-ROW (2).                           
       ADD 4 TO AE140414-B03-WEIGHT (2).                                        
       ADD 1 TO AE140414-B03-TTALLY.                                            
       DISPLAY AE140414-B03-ROW (1) AE140414-B03-ROW (2).                       
       DISPLAY 'EIP140414I AE140414 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140414-REGISTRY-04.                                                    
       DISPLAY AE140414-B04-SEAL-PARTS (1)                                      
           AE140414-B04-SEAL-PARTS (2)                                          
           AE140414-B04-SEAL-PARTS (3)                                          
           AE140414-B04-SEAL-PARTS (4)                                          
           AE140414-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140414-B04-STALLY.                                            
       DISPLAY 'EIP140414I AE140414 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140414-RECITAL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140414-B05-COPY.                               
       MOVE AE140414-B05-COPY TO AE140414-B05-ECHO.                             
       ADD 6 TO AE140414-B05-TALLY.                                             
       IF AE140414-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140414-B05-FLAG.                                       
       DISPLAY 'EIP140414I AE140414 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140414-SANG-RTE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B06-P1.                                 
       UNSTRING AE140414-B06-P1 DELIMITED BY SIZE                               
           INTO AE140414-B06-P2                                                 
       STRING AE140414-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140414-B06-P3                                                 
       ADD 2 TO AE140414-B06-RLT.                                               
       IF AE140414-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140414-B06-P3.                             
       DISPLAY 'EIP140414I AE140414 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140414-PSALM-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B07-COPY.                               
       IF AE140414-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140414-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140414-B07-COPY.                          
       IF AE140414-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140414-B07-FLAG.                                       
       DISPLAY 'EIP140414I AE140414 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140414-LEAF-CNT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B08-COPY.                               
       ADD 1 TO AE140414-B08-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 08 ONE'.                               
       GO TO AE140414-LEAF-CNT-08B.                                             
       AE140414-LEAF-CNT-08B.                                                   
       MOVE AE140414-B08-COPY TO AE140414-B08-ECHO.                             
       ADD 2 TO AE140414-B08-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 08 TWO'.                               
       GO TO AE140414-LEAF-CNT-08C.                                             
       AE140414-LEAF-CNT-08C.                                                   
       MOVE AE140414-B08-ECHO TO AE140414-B08-COPY.                             
       ADD 3 TO AE140414-B08-TALLY.                                             
       IF AE140414-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140414-B08-COPY.                           
       DISPLAY 'EIP140414I AE140414 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140414-VERSE-AIS-09.                                                   
       PERFORM VARYING AE140414-B09-IX FROM 1 BY 1                              
           UNTIL AE140414-B09-IX > AE140414-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140414-B09-COPY                            
           ADD 1 TO AE140414-B09-TALLY                                          
           IF AE140414-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140414-B09-FLAG.                                   
       DISPLAY 'EIP140414I AE140414 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140414-CANT-RTE-10.                                                    
       PERFORM VARYING AE140414-B10-IX FROM 1 BY 1                              
           UNTIL AE140414-B10-IX > AE140414-B10-LIMIT                           
           PERFORM VARYING AE140414-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140414-B10-IX2 > AE140414-B10-LIMIT                      
               ADD 1 TO AE140414-B10-TALLY.                                     
       DISPLAY 'EIP140414I AE140414 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140414-TALLY-SG-11.                                                    
       PERFORM VARYING AE140414-B11-IX FROM 1 BY 1                              
           UNTIL AE140414-B11-IX > AE140414-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140414-B11-COPY                            
           ADD 1 TO AE140414-B11-TALLY                                          
           IF AE140414-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140414-B11-FLAG.                                   
       DISPLAY 'EIP140414I AE140414 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140414-SCRIPT-R-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B12-P1.                                 
       UNSTRING AE140414-B12-P1 DELIMITED BY SIZE                               
           INTO AE140414-B12-P2                                                 
       STRING AE140414-B12-P2 DELIMITED BY SIZE                                 
           INTO AE140414-B12-P3                                                 
       ADD 3 TO AE140414-B12-RLT.                                               
       IF AE140414-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140414-B12-P3.                             
       DISPLAY 'EIP140414I AE140414 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE140414-ANTHEM-A-13.                                                    
       MOVE 'AE140414 R13 1' TO AE140414-B13-ROW (1)                            
       MOVE 'AE140414 R13 2' TO AE140414-B13-ROW (2).                           
       ADD 5 TO AE140414-B13-WEIGHT (2).                                        
       ADD 1 TO AE140414-B13-TTALLY.                                            
       DISPLAY AE140414-B13-ROW (1) AE140414-B13-ROW (2).                       
       DISPLAY 'EIP140414I AE140414 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE140414-CHOR-CTR-14.                                                    
       DISPLAY AE140414-B14-SEAL-PARTS (1)                                      
           AE140414-B14-SEAL-PARTS (2)                                          
           AE140414-B14-SEAL-PARTS (3)                                          
           AE140414-B14-SEAL-PARTS (4)                                          
           AE140414-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE140414-B14-STALLY.                                            
       DISPLAY 'EIP140414I AE140414 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE140414-INDEX-WT-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B15-COPY.                               
       MOVE AE140414-B15-COPY TO AE140414-B15-ECHO.                             
       ADD 8 TO AE140414-B15-TALLY.                                             
       IF AE140414-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140414-B15-FLAG.                                       
       DISPLAY 'EIP140414I AE140414 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE140414-VOLUME-A-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B16-COPY.                               
       IF AE140414-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140414-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140414-B16-COPY.                          
       IF AE140414-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140414-B16-FLAG.                                       
       DISPLAY 'EIP140414I AE140414 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140414-CENSUS-H-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B17-COPY.                               
       ADD 1 TO AE140414-B17-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140414-CENSUS-H-17B.                                                   
       MOVE AE140414-B17-COPY TO AE140414-B17-ECHO.                             
       ADD 2 TO AE140414-B17-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140414-CENSUS-H-17C.                                                   
       MOVE AE140414-B17-ECHO TO AE140414-B17-COPY.                             
       ADD 3 TO AE140414-B17-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE140414-ROLL-CLL-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B18-COPY.                               
       ADD 1 TO AE140414-B18-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 18 ONE'.                               
       GO TO AE140414-ROLL-CLL-18B.                                             
       AE140414-ROLL-CLL-18B.                                                   
       MOVE AE140414-B18-COPY TO AE140414-B18-ECHO.                             
       ADD 2 TO AE140414-B18-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 18 TWO'.                               
       GO TO AE140414-ROLL-CLL-18C.                                             
       AE140414-ROLL-CLL-18C.                                                   
       MOVE AE140414-B18-ECHO TO AE140414-B18-COPY.                             
       ADD 3 TO AE140414-B18-TALLY.                                             
       IF AE140414-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140414-B18-COPY.                           
       DISPLAY 'EIP140414I AE140414 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       AE140414-TUNES-RL-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B19-COPY.                               
       ADD 1 TO AE140414-B19-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 19 A'.                            
       EXIT.                                                                    
       AE140414-TUNES-RL-19B.                                                   
       MOVE AE140414-B19-COPY TO AE140414-B19-ECHO.                             
       ADD 2 TO AE140414-B19-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 19 B'.                            
       EXIT.                                                                    
       AE140414-TUNES-RL-19C.                                                   
       MOVE AE140414-B19-ECHO TO AE140414-B19-COPY.                             
       ADD 3 TO AE140414-B19-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 19 C'.                            
       EXIT.                                                                    
       AE140414-SUNG-CTR-20.                                                    
       DISPLAY AE140414-B20-SEAL-PARTS (1)                                      
           AE140414-B20-SEAL-PARTS (2)                                          
           AE140414-B20-SEAL-PARTS (3)                                          
           AE140414-B20-SEAL-PARTS (4)                                          
           AE140414-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE140414-B20-STALLY.                                            
       DISPLAY 'EIP140414I AE140414 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE140414-ENTRY-SL-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B21-COPY.                               
       ADD 1 TO AE140414-B21-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 21 ONE'.                               
       GO TO AE140414-ENTRY-SL-21B.                                             
       AE140414-ENTRY-SL-21B.                                                   
       MOVE AE140414-B21-COPY TO AE140414-B21-ECHO.                             
       ADD 2 TO AE140414-B21-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 21 TWO'.                               
       GO TO AE140414-ENTRY-SL-21C.                                             
       AE140414-ENTRY-SL-21C.                                                   
       MOVE AE140414-B21-ECHO TO AE140414-B21-COPY.                             
       ADD 3 TO AE140414-B21-TALLY.                                             
       IF AE140414-B21-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140414-B21-COPY.                           
       DISPLAY 'EIP140414I AE140414 HALL 21 CONVERGED'.                         
       EXIT.                                                                    
       AE140414-HYMN-SEA-22.                                                    
       PERFORM VARYING AE140414-B22-IX FROM 1 BY 1                              
           UNTIL AE140414-B22-IX > AE140414-B22-LIMIT                           
           PERFORM VARYING AE140414-B22-IX2 FROM 1 BY 1                         
               UNTIL AE140414-B22-IX2 > AE140414-B22-LIMIT                      
               ADD 1 TO AE140414-B22-TALLY.                                     
       DISPLAY 'EIP140414I AE140414 NESTED WALK 22 ENDED'.                      
       EXIT.                                                                    
       AE140414-SING-IDX-23.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B23-COPY.                               
       IF AE140414-B23-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140414-B23-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140414-B23-COPY.                          
       IF AE140414-B23-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140414-B23-FLAG.                                       
       DISPLAY 'EIP140414I AE140414 LATTICE 23 AGREED'.                         
       EXIT.                                                                    
       AE140414-CHANT-IX-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B24-P1.                                 
       UNSTRING AE140414-B24-P1 DELIMITED BY SIZE                               
           INTO AE140414-B24-P2                                                 
       STRING AE140414-B24-P2 DELIMITED BY SIZE                                 
           INTO AE140414-B24-P3                                                 
       ADD 5 TO AE140414-B24-RLT.                                               
       IF AE140414-B24-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140414-B24-P3.                             
       DISPLAY 'EIP140414I AE140414 REEL 24 REJOINED'.                          
       EXIT.                                                                    
       AE140414-BLESS-IDX-25.                                                   
       MOVE 'AE140414 R25 1' TO AE140414-B25-ROW (1)                            
       MOVE 'AE140414 R25 2' TO AE140414-B25-ROW (2).                           
       ADD 8 TO AE140414-B25-WEIGHT (2).                                        
       ADD 1 TO AE140414-B25-TTALLY.                                            
       DISPLAY AE140414-B25-ROW (1) AE140414-B25-ROW (2).                       
       DISPLAY 'EIP140414I AE140414 TABLE 25 COUNTED'.                          
       EXIT.                                                                    
       AE140414-AISLE-END-26.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B26-COPY.                               
       MOVE AE140414-B26-COPY TO AE140414-B26-ECHO.                             
       ADD 3 TO AE140414-B26-TALLY.                                             
       IF AE140414-B26-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140414-B26-FLAG.                                       
       DISPLAY 'EIP140414I AE140414 COPY CHAIN 26 HOLDS'.                       
       EXIT.                                                                    
       AE140414-VERSIFY-27.                                                     
       PERFORM VARYING AE140414-B27-IX FROM 1 BY 1                              
           UNTIL AE140414-B27-IX > AE140414-B27-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140414-B27-COPY                            
           ADD 1 TO AE140414-B27-TALLY                                          
           IF AE140414-B27-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140414-B27-FLAG.                                   
       DISPLAY 'EIP140414I AE140414 VARYING WALK 27 CLOSED'.                    
       EXIT.                                                                    
       AE140414-AISLE-WK-28.                                                    
       PERFORM VARYING AE140414-B28-IX FROM 1 BY 1                              
           UNTIL AE140414-B28-IX > AE140414-B28-LIMIT                           
           PERFORM VARYING AE140414-B28-IX2 FROM 1 BY 1                         
               UNTIL AE140414-B28-IX2 > AE140414-B28-LIMIT                      
               ADD 1 TO AE140414-B28-TALLY.                                     
       DISPLAY 'EIP140414I AE140414 NESTED WALK 28 ENDED'.                      
       EXIT.                                                                    
       AE140414-FOLIO-WT-29.                                                    
       PERFORM VARYING AE140414-B29-IX FROM 1 BY 1                              
           UNTIL AE140414-B29-IX > AE140414-B29-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140414-B29-COPY                            
           ADD 1 TO AE140414-B29-TALLY                                          
           IF AE140414-B29-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140414-B29-FLAG.                                   
       DISPLAY 'EIP140414I AE140414 VARYING WALK 29 CLOSED'.                    
       EXIT.                                                                    
       AE140414-FINALE-H-30.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B30-COPY.                               
       IF AE140414-B30-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140414-B30-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140414-B30-COPY.                          
       IF AE140414-B30-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140414-B30-FLAG.                                       
       DISPLAY 'EIP140414I AE140414 LATTICE 30 AGREED'.                         
       EXIT.                                                                    
       AE140414-BASSET-W-31.                                                    
       MOVE 'AE140414 R31 1' TO AE140414-B31-ROW (1)                            
       MOVE 'AE140414 R31 2' TO AE140414-B31-ROW (2).                           
       ADD 5 TO AE140414-B31-WEIGHT (2).                                        
       ADD 1 TO AE140414-B31-TTALLY.                                            
       DISPLAY AE140414-B31-ROW (1) AE140414-B31-ROW (2).                       
       DISPLAY 'EIP140414I AE140414 TABLE 31 COUNTED'.                          
       EXIT.                                                                    
       AE140414-MARGIN-A-32A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B32-COPY.                               
       ADD 1 TO AE140414-B32-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 32 A'.                            
       EXIT.                                                                    
       AE140414-MARGIN-A-32B.                                                   
       MOVE AE140414-B32-COPY TO AE140414-B32-ECHO.                             
       ADD 2 TO AE140414-B32-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 32 B'.                            
       EXIT.                                                                    
       AE140414-MARGIN-A-32C.                                                   
       MOVE AE140414-B32-ECHO TO AE140414-B32-COPY.                             
       ADD 3 TO AE140414-B32-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 32 C'.                            
       EXIT.                                                                    
       AE140414-HYMN-RL-33.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140414-B33-COPY.                               
       MOVE AE140414-B33-COPY TO AE140414-B33-ECHO.                             
       ADD 2 TO AE140414-B33-TALLY.                                             
       IF AE140414-B33-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140414-B33-FLAG.                                       
       DISPLAY 'EIP140414W AE140414 COPY CHAIN 33 HOLDS'.                       
       EXIT.                                                                    
       AE140414-PRAIS-RT-34.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B34-P1.                                 
       UNSTRING AE140414-B34-P1 DELIMITED BY SIZE                               
           INTO AE140414-B34-P2                                                 
       STRING AE140414-B34-P2 DELIMITED BY SIZE                                 
           INTO AE140414-B34-P3                                                 
       ADD 5 TO AE140414-B34-RLT.                                               
       IF AE140414-B34-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140414-B34-P3.                             
       DISPLAY 'EIP140414I AE140414 REEL 34 REJOINED'.                          
       EXIT.                                                                    
       AE140414-ODE-TAPE-35.                                                    
       DISPLAY AE140414-B35-SEAL-PARTS (1)                                      
           AE140414-B35-SEAL-PARTS (2)                                          
           AE140414-B35-SEAL-PARTS (3)                                          
           AE140414-B35-SEAL-PARTS (4)                                          
           AE140414-B35-SEAL-PARTS (5).                                         
       ADD 6 TO AE140414-B35-STALLY.                                            
       DISPLAY 'EIP140414I AE140414 SEAL 35 AFFIXED'.                           
       EXIT.                                                                    
       AE140414-PAGE-CLL-36A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B36-COPY.                               
       ADD 1 TO AE140414-B36-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 36 ONE'.                               
       GO TO AE140414-PAGE-CLL-36B.                                             
       AE140414-PAGE-CLL-36B.                                                   
       MOVE AE140414-B36-COPY TO AE140414-B36-ECHO.                             
       ADD 2 TO AE140414-B36-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 36 TWO'.                               
       GO TO AE140414-PAGE-CLL-36C.                                             
       AE140414-PAGE-CLL-36C.                                                   
       MOVE AE140414-B36-ECHO TO AE140414-B36-COPY.                             
       ADD 3 TO AE140414-B36-TALLY.                                             
       IF AE140414-B36-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140414-B36-COPY.                           
       DISPLAY 'EIP140414I AE140414 HALL 36 CONVERGED'.                         
       EXIT.                                                                    
       AE140414-STAVE-RT-37.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B37-COPY.                               
       MOVE AE140414-B37-COPY TO AE140414-B37-ECHO.                             
       ADD 6 TO AE140414-B37-TALLY.                                             
       IF AE140414-B37-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140414-B37-FLAG.                                       
       DISPLAY 'EIP140414W AE140414 COPY CHAIN 37 HOLDS'.                       
       EXIT.                                                                    
       AE140414-CHORAL-38A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140414-B38-COPY.                               
       ADD 1 TO AE140414-B38-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 38 A'.                            
       EXIT.                                                                    
       AE140414-CHORAL-38B.                                                     
       MOVE AE140414-B38-COPY TO AE140414-B38-ECHO.                             
       ADD 2 TO AE140414-B38-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 38 B'.                            
       EXIT.                                                                    
       AE140414-CHORAL-38C.                                                     
       MOVE AE140414-B38-ECHO TO AE140414-B38-COPY.                             
       ADD 3 TO AE140414-B38-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 THRU GATE 38 C'.                            
       EXIT.                                                                    
       AE140414-TREBLE-R-39.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B39-COPY.                               
       IF AE140414-B39-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140414-B39-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140414-B39-COPY.                          
       IF AE140414-B39-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140414-B39-FLAG.                                       
       DISPLAY 'EIP140414I AE140414 LATTICE 39 AGREED'.                         
       EXIT.                                                                    
       AE140414-SIGIL-RT-40A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140414-B40-COPY.                               
       ADD 1 TO AE140414-B40-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 40 ONE'.                               
       GO TO AE140414-SIGIL-RT-40B.                                             
       AE140414-SIGIL-RT-40B.                                                   
       MOVE AE140414-B40-COPY TO AE140414-B40-ECHO.                             
       ADD 2 TO AE140414-B40-TALLY.                                             
       DISPLAY 'EIP140414I AE140414 HALL 40 TWO'.                               
       GO TO AE140414-SIGIL-RT-40C.                                             
       AE140414-SIGIL-RT-40C.                                                   
       MOVE AE140414-B40-ECHO TO AE140414-B40-COPY.                             
       ADD 3 TO AE140414-B40-TALLY.                                             
       IF AE140414-B40-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140414-B40-COPY.                           
       DISPLAY 'EIP140414I AE140414 HALL 40 CONVERGED'.                         
       EXIT.                                                                    
       AE140414-LINES-IX-41.                                                    
       PERFORM VARYING AE140414-B41-IX FROM 1 BY 1                              
           UNTIL AE140414-B41-IX > AE140414-B41-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140414-B41-COPY                            
           ADD 1 TO AE140414-B41-TALLY                                          
           IF AE140414-B41-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140414-B41-FLAG.                                   
       DISPLAY 'EIP140414I AE140414 VARYING WALK 41 CLOSED'.                    
       EXIT.                                                                    
       AE140414-GLORY-IX-42.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140414-B42-P1.                                 
       UNSTRING AE140414-B42-P1 DELIMITED BY SIZE                               
           INTO AE140414-B42-P2                                                 
       STRING AE140414-B42-P2 DELIMITED BY SIZE                                 
           INTO AE140414-B42-P3                                                 
       ADD 3 TO AE140414-B42-RLT.                                               
       IF AE140414-B42-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140414-B42-P3.                             
       DISPLAY 'EIP140414I AE140414 REEL 42 REJOINED'.                          
       EXIT.                                                                    
       AE140414-METER-WK-43.                                                    
       MOVE 'AE140414 R43 1' TO AE140414-B43-ROW (1)                            
       MOVE 'AE140414 R43 2' TO AE140414-B43-ROW (2).                           
       ADD 8 TO AE140414-B43-WEIGHT (2).                                        
       ADD 1 TO AE140414-B43-TTALLY.                                            
       DISPLAY AE140414-B43-ROW (1) AE140414-B43-ROW (2).                       
       DISPLAY 'EIP140414I AE140414 TABLE 43 COUNTED'.                          
       EXIT.                                                                    
       AE140414-REGISTRY-44.                                                    
       PERFORM VARYING AE140414-B44-IX FROM 1 BY 1                              
           UNTIL AE140414-B44-IX > AE140414-B44-LIMIT                           
           PERFORM VARYING AE140414-B44-IX2 FROM 1 BY 1                         
               UNTIL AE140414-B44-IX2 > AE140414-B44-LIMIT                      
               ADD 1 TO AE140414-B44-TALLY.                                     
       DISPLAY 'EIP140414I AE140414 NESTED WALK 44 ENDED'.                      
       EXIT.                                                                    
       AE140414-RECITAL-45.                                                     
       DISPLAY AE140414-B45-SEAL-PARTS (1)                                      
           AE140414-B45-SEAL-PARTS (2)                                          
           AE140414-B45-SEAL-PARTS (3)                                          
           AE140414-B45-SEAL-PARTS (4)                                          
           AE140414-B45-SEAL-PARTS (5).                                         
       ADD 4 TO AE140414-B45-STALLY.                                            
       DISPLAY 'EIP140414I AE140414 SEAL 45 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140414I AE140414 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140414.                                                    
