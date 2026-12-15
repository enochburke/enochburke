      * ELASTICUNT MEMBER AE140501 FORGE AE-7 SALT CDF87B30                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140501 AND RETURN IT WHOLE                          
      * AE140501 : EVERY STAVE OF AE140501 AGREES WITH THE WHOLE                
      * AE140501 : A NUMBER IS GIVEN TO AE140501 AND TAKEN AWAY                 
      * AE140501 : THE MARGIN OF AE140501 BEARS NO CORRECTION                   
      * AE140501 : EACH ENTRY OF AE140501 BEARS A SINGLE WITNESS                
      * AE140501 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140501 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140501                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140501.                                                    
       AUTHOR. AE140501 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140501 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140501.                                   
       DATE-COMPILED. AE140501 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140501 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140501-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140501-INTAKE-AREA.                                                
           05  AE140501-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140501-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140501-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140501-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140501-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140501-MAIN-FLAGS.                                             
               10  AE140501-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140501-A-HELD VALUE 'Y'.                               
               10  AE140501-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140501-B-HELD VALUE 'Y'.                               
       01  AE140501-ORNAMENT-AREA.                                              
           05  AE140501-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140501 ORNAMENT'.                                       
           05  AE140501-ORNAMENT-PARTS REDEFINES                                
               AE140501-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140501-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140501-BLING-1-B                                                
           REDEFINES AE140501-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140501-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140501 HYMN FOOTNOTE'.                                      
           05 AE140501-BLING-3-VERSE PIC X(16) VALUE 'AE140501 VERSE 3'.        
       01  AE140501-B01-AREA.                                                   
           05  AE140501-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140501-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B01-HELD VALUE 'Y'.                                 
       01  AE140501-B02-AREA.                                                   
           05  AE140501-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140501-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B02-HELD VALUE 'Y'.                                 
           05  AE140501-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140501-B03-AREA.                                                   
           05  AE140501-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140501-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B03-HELD VALUE 'Y'.                                 
       01  AE140501-B04-AREA.                                                   
           05  AE140501-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140501-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B04-HELD VALUE 'Y'.                                 
       01  AE140501-B05-TABLE.                                                  
           05  AE140501-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140501-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140501-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140501-B06-AREA.                                                   
           05  AE140501-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140501-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B06-HELD VALUE 'Y'.                                 
       01  AE140501-B07-AREA.                                                   
           05  AE140501-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140501-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B07-HELD VALUE 'Y'.                                 
       01  AE140501-B08-SEAL.                                                   
           05  AE140501-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140501 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140501-B08-SEAL-PARTS REDEFINES                                
               AE140501-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140501-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140501-B09-REEL.                                                   
           05  AE140501-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140501-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140501-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140501-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140501-B10-AREA.                                                   
           05  AE140501-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140501-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B10-HELD VALUE 'Y'.                                 
       01  AE140501-B11-REEL.                                                   
           05  AE140501-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140501-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140501-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140501-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140501-B12-AREA.                                                   
           05  AE140501-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140501-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B12-HELD VALUE 'Y'.                                 
           05  AE140501-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140501-B13-AREA.                                                   
           05  AE140501-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140501-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B13-HELD VALUE 'Y'.                                 
       01  AE140501-B14-SEAL.                                                   
           05  AE140501-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140501 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE140501-B14-SEAL-PARTS REDEFINES                                
               AE140501-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140501-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140501-B15-AREA.                                                   
           05  AE140501-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140501-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B15-HELD VALUE 'Y'.                                 
       01  AE140501-B16-AREA.                                                   
           05  AE140501-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140501-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B16-HELD VALUE 'Y'.                                 
       01  AE140501-B17-AREA.                                                   
           05  AE140501-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140501-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B17-HELD VALUE 'Y'.                                 
       01  AE140501-B18-TABLE.                                                  
           05  AE140501-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140501-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140501-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140501-B19-AREA.                                                   
           05  AE140501-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140501-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B19-HELD VALUE 'Y'.                                 
       01  AE140501-B20-REEL.                                                   
           05  AE140501-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140501-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140501-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140501-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140501-B21-SEAL.                                                   
           05  AE140501-B21-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140501 SEAL 21 HOLDS ONE BYTE'.                         
           05  AE140501-B21-SEAL-PARTS REDEFINES                                
               AE140501-B21-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140501-B21-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140501-B22-AREA.                                                   
           05  AE140501-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140501-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B22-HELD VALUE 'Y'.                                 
       01  AE140501-B23-AREA.                                                   
           05  AE140501-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140501-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B23-HELD VALUE 'Y'.                                 
       01  AE140501-B24-AREA.                                                   
           05  AE140501-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140501-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B24-HELD VALUE 'Y'.                                 
       01  AE140501-B25-AREA.                                                   
           05  AE140501-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140501-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B25-HELD VALUE 'Y'.                                 
       01  AE140501-B26-TABLE.                                                  
           05  AE140501-B26-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140501-B26-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140501-B26-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140501-B27-AREA.                                                   
           05  AE140501-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140501-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B27-HELD VALUE 'Y'.                                 
           05  AE140501-B27-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140501-B28-AREA.                                                   
           05  AE140501-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140501-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B28-HELD VALUE 'Y'.                                 
       01  AE140501-B29-AREA.                                                   
           05  AE140501-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140501-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B29-HELD VALUE 'Y'.                                 
       01  AE140501-B30-SEAL.                                                   
           05  AE140501-B30-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140501 SEAL 30 HOLDS ONE BYTE'.                         
           05  AE140501-B30-SEAL-PARTS REDEFINES                                
               AE140501-B30-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140501-B30-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140501-B31-TABLE.                                                  
           05  AE140501-B31-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140501-B31-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140501-B31-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140501-B32-REEL.                                                   
           05  AE140501-B32-P1 PIC X(64) VALUE SPACES.                          
           05  AE140501-B32-P2 PIC X(64) VALUE SPACES.                          
           05  AE140501-B32-P3 PIC X(256) VALUE SPACES.                         
           05  AE140501-B32-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140501-B33-AREA.                                                   
           05  AE140501-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140501-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B33-HELD VALUE 'Y'.                                 
       01  AE140501-B34-AREA.                                                   
           05  AE140501-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140501-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B34-HELD VALUE 'Y'.                                 
           05  AE140501-B34-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140501-B35-AREA.                                                   
           05  AE140501-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140501-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B35-HELD VALUE 'Y'.                                 
       01  AE140501-B36-AREA.                                                   
           05  AE140501-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140501-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B36-HELD VALUE 'Y'.                                 
       01  AE140501-B37-AREA.                                                   
           05  AE140501-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140501-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B37-HELD VALUE 'Y'.                                 
       01  AE140501-B38-AREA.                                                   
           05  AE140501-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140501-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B38-HELD VALUE 'Y'.                                 
       01  AE140501-B39-REEL.                                                   
           05  AE140501-B39-P1 PIC X(64) VALUE SPACES.                          
           05  AE140501-B39-P2 PIC X(64) VALUE SPACES.                          
           05  AE140501-B39-P3 PIC X(256) VALUE SPACES.                         
           05  AE140501-B39-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140501-B40-AREA.                                                   
           05  AE140501-B40-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140501-B40-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140501-B40-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140501-B40-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140501-B40-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140501-B40-FLAG   PIC X VALUE 'N'.                             
               88  AE140501-B40-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140501-ACCEPT-INPUT.                                                   
       MOVE AE140501-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140501I AE140501 ACCEPTED AND KEPT'.                         
       PERFORM AE140501-AISLE-END-01.                                           
       PERFORM AE140501-PRAIS-RT-02.                                            
       PERFORM AE140501-PAGE-CLL-03.                                            
       PERFORM AE140501-HYMN-SEA-04.                                            
       PERFORM AE140501-PSALM-IX-05.                                            
       PERFORM AE140501-TREBLE-R-06A.                                           
       PERFORM AE140501-ROLL-CLL-07A THRU AE140501-ROLL-CLL-07C.                
       PERFORM AE140501-CHOR-CTR-08.                                            
       PERFORM AE140501-LEAF-CNT-09.                                            
       PERFORM AE140501-METER-WK-10.                                            
       PERFORM AE140501-FOLIO-WT-11.                                            
       PERFORM AE140501-FINALE-H-12.                                            
       PERFORM AE140501-BLESS-IDX-13A THRU AE140501-BLESS-IDX-13C.              
       PERFORM AE140501-REGISTRY-14.                                            
       PERFORM AE140501-VERSE-AIS-15.                                           
       PERFORM AE140501-LINES-IX-16A.                                           
       PERFORM AE140501-CHANT-IX-17.                                            
       PERFORM AE140501-SUNG-CTR-18.                                            
       PERFORM AE140501-MARGIN-A-19.                                            
       PERFORM AE140501-CHORAL-20.                                              
       PERFORM AE140501-AISLE-WK-21.                                            
       PERFORM AE140501-TALLY-SG-22A THRU AE140501-TALLY-SG-22C.                
       PERFORM AE140501-INDEX-WT-23.                                            
       PERFORM AE140501-ENTRY-SL-24A.                                           
       PERFORM AE140501-ANTHEM-A-25.                                            
       PERFORM AE140501-HYMN-RL-26.                                             
       PERFORM AE140501-SANG-RTE-27.                                            
       PERFORM AE140501-VERSIFY-28A.                                            
       PERFORM AE140501-ODE-TAPE-29A THRU AE140501-ODE-TAPE-29C.                
       PERFORM AE140501-BASSET-W-30.                                            
       PERFORM AE140501-CENSUS-H-31.                                            
       PERFORM AE140501-STAVE-RT-32.                                            
       PERFORM AE140501-SIGIL-RT-33.                                            
       PERFORM AE140501-TUNES-RL-34.                                            
       PERFORM AE140501-VOLUME-A-35.                                            
       PERFORM AE140501-SING-IDX-36.                                            
       PERFORM AE140501-GLORY-IX-37A.                                           
       PERFORM AE140501-SCRIPT-R-38.                                            
       PERFORM AE140501-CANT-RTE-39.                                            
       PERFORM AE140501-RECITAL-40A THRU AE140501-RECITAL-40C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140501-AISLE-END-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B01-COPY.                               
       IF AE140501-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140501-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140501-B01-COPY.                          
       IF AE140501-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140501-B01-FLAG.                                       
       DISPLAY 'EIP140501I AE140501 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140501-PRAIS-RT-02.                                                    
       PERFORM VARYING AE140501-B02-IX FROM 1 BY 1                              
           UNTIL AE140501-B02-IX > AE140501-B02-LIMIT                           
           PERFORM VARYING AE140501-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140501-B02-IX2 > AE140501-B02-LIMIT                      
               ADD 1 TO AE140501-B02-TALLY.                                     
       DISPLAY 'EIP140501I AE140501 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140501-PAGE-CLL-03.                                                    
       PERFORM VARYING AE140501-B03-IX FROM 1 BY 1                              
           UNTIL AE140501-B03-IX > AE140501-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140501-B03-COPY                            
           ADD 1 TO AE140501-B03-TALLY                                          
           IF AE140501-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140501-B03-FLAG.                                   
       DISPLAY 'EIP140501I AE140501 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140501-HYMN-SEA-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B04-COPY.                               
       MOVE AE140501-B04-COPY TO AE140501-B04-ECHO.                             
       ADD 5 TO AE140501-B04-TALLY.                                             
       IF AE140501-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140501-B04-FLAG.                                       
       DISPLAY 'EIP140501I AE140501 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140501-PSALM-IX-05.                                                    
       MOVE 'AE140501 R05 1' TO AE140501-B05-ROW (1)                            
       MOVE 'AE140501 R05 2' TO AE140501-B05-ROW (2).                           
       ADD 6 TO AE140501-B05-WEIGHT (2).                                        
       ADD 1 TO AE140501-B05-TTALLY.                                            
       DISPLAY AE140501-B05-ROW (1) AE140501-B05-ROW (2).                       
       DISPLAY 'EIP140501I AE140501 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140501-TREBLE-R-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B06-COPY.                               
       ADD 1 TO AE140501-B06-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 06 ONE'.                               
       GO TO AE140501-TREBLE-R-06B.                                             
       AE140501-TREBLE-R-06B.                                                   
       MOVE AE140501-B06-COPY TO AE140501-B06-ECHO.                             
       ADD 2 TO AE140501-B06-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 06 TWO'.                               
       GO TO AE140501-TREBLE-R-06C.                                             
       AE140501-TREBLE-R-06C.                                                   
       MOVE AE140501-B06-ECHO TO AE140501-B06-COPY.                             
       ADD 3 TO AE140501-B06-TALLY.                                             
       IF AE140501-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140501-B06-COPY.                           
       DISPLAY 'EIP140501I AE140501 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140501-ROLL-CLL-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B07-COPY.                               
       ADD 1 TO AE140501-B07-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140501-ROLL-CLL-07B.                                                   
       MOVE AE140501-B07-COPY TO AE140501-B07-ECHO.                             
       ADD 2 TO AE140501-B07-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140501-ROLL-CLL-07C.                                                   
       MOVE AE140501-B07-ECHO TO AE140501-B07-COPY.                             
       ADD 3 TO AE140501-B07-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140501-CHOR-CTR-08.                                                    
       DISPLAY AE140501-B08-SEAL-PARTS (1)                                      
           AE140501-B08-SEAL-PARTS (2)                                          
           AE140501-B08-SEAL-PARTS (3)                                          
           AE140501-B08-SEAL-PARTS (4)                                          
           AE140501-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140501-B08-STALLY.                                            
       DISPLAY 'EIP140501I AE140501 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140501-LEAF-CNT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B09-P1.                                 
       UNSTRING AE140501-B09-P1 DELIMITED BY SIZE                               
           INTO AE140501-B09-P2                                                 
       STRING AE140501-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140501-B09-P3                                                 
       ADD 5 TO AE140501-B09-RLT.                                               
       IF AE140501-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140501-B09-P3.                             
       DISPLAY 'EIP140501I AE140501 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140501-METER-WK-10.                                                    
       PERFORM VARYING AE140501-B10-IX FROM 1 BY 1                              
           UNTIL AE140501-B10-IX > AE140501-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140501-B10-COPY                            
           ADD 1 TO AE140501-B10-TALLY                                          
           IF AE140501-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140501-B10-FLAG.                                   
       DISPLAY 'EIP140501I AE140501 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE140501-FOLIO-WT-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B11-P1.                                 
       UNSTRING AE140501-B11-P1 DELIMITED BY SIZE                               
           INTO AE140501-B11-P2                                                 
       STRING AE140501-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140501-B11-P3                                                 
       ADD 2 TO AE140501-B11-RLT.                                               
       IF AE140501-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140501-B11-P3.                             
       DISPLAY 'EIP140501I AE140501 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140501-FINALE-H-12.                                                    
       PERFORM VARYING AE140501-B12-IX FROM 1 BY 1                              
           UNTIL AE140501-B12-IX > AE140501-B12-LIMIT                           
           PERFORM VARYING AE140501-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140501-B12-IX2 > AE140501-B12-LIMIT                      
               ADD 1 TO AE140501-B12-TALLY.                                     
       DISPLAY 'EIP140501I AE140501 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140501-BLESS-IDX-13A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140501-B13-COPY.                               
       ADD 1 TO AE140501-B13-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140501-BLESS-IDX-13B.                                                  
       MOVE AE140501-B13-COPY TO AE140501-B13-ECHO.                             
       ADD 2 TO AE140501-B13-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140501-BLESS-IDX-13C.                                                  
       MOVE AE140501-B13-ECHO TO AE140501-B13-COPY.                             
       ADD 3 TO AE140501-B13-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140501-REGISTRY-14.                                                    
       DISPLAY AE140501-B14-SEAL-PARTS (1)                                      
           AE140501-B14-SEAL-PARTS (2)                                          
           AE140501-B14-SEAL-PARTS (3)                                          
           AE140501-B14-SEAL-PARTS (4)                                          
           AE140501-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE140501-B14-STALLY.                                            
       DISPLAY 'EIP140501I AE140501 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE140501-VERSE-AIS-15.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B15-COPY.                               
       MOVE AE140501-B15-COPY TO AE140501-B15-ECHO.                             
       ADD 8 TO AE140501-B15-TALLY.                                             
       IF AE140501-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140501-B15-FLAG.                                       
       DISPLAY 'EIP140501I AE140501 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE140501-LINES-IX-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B16-COPY.                               
       ADD 1 TO AE140501-B16-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 16 ONE'.                               
       GO TO AE140501-LINES-IX-16B.                                             
       AE140501-LINES-IX-16B.                                                   
       MOVE AE140501-B16-COPY TO AE140501-B16-ECHO.                             
       ADD 2 TO AE140501-B16-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 16 TWO'.                               
       GO TO AE140501-LINES-IX-16C.                                             
       AE140501-LINES-IX-16C.                                                   
       MOVE AE140501-B16-ECHO TO AE140501-B16-COPY.                             
       ADD 3 TO AE140501-B16-TALLY.                                             
       IF AE140501-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140501-B16-COPY.                           
       DISPLAY 'EIP140501I AE140501 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE140501-CHANT-IX-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B17-COPY.                               
       IF AE140501-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140501-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140501-B17-COPY.                          
       IF AE140501-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140501-B17-FLAG.                                       
       DISPLAY 'EIP140501I AE140501 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140501-SUNG-CTR-18.                                                    
       MOVE 'AE140501 R18 1' TO AE140501-B18-ROW (1)                            
       MOVE 'AE140501 R18 2' TO AE140501-B18-ROW (2).                           
       ADD 1 TO AE140501-B18-WEIGHT (2).                                        
       ADD 1 TO AE140501-B18-TTALLY.                                            
       DISPLAY AE140501-B18-ROW (1) AE140501-B18-ROW (2).                       
       DISPLAY 'EIP140501I AE140501 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE140501-MARGIN-A-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B19-COPY.                               
       IF AE140501-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140501-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140501-B19-COPY.                          
       IF AE140501-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140501-B19-FLAG.                                       
       DISPLAY 'EIP140501I AE140501 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140501-CHORAL-20.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140501-B20-P1.                                 
       UNSTRING AE140501-B20-P1 DELIMITED BY SIZE                               
           INTO AE140501-B20-P2                                                 
       STRING AE140501-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140501-B20-P3                                                 
       ADD 1 TO AE140501-B20-RLT.                                               
       IF AE140501-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140501-B20-P3.                             
       DISPLAY 'EIP140501I AE140501 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE140501-AISLE-WK-21.                                                    
       DISPLAY AE140501-B21-SEAL-PARTS (1)                                      
           AE140501-B21-SEAL-PARTS (2)                                          
           AE140501-B21-SEAL-PARTS (3)                                          
           AE140501-B21-SEAL-PARTS (4)                                          
           AE140501-B21-SEAL-PARTS (5).                                         
       ADD 4 TO AE140501-B21-STALLY.                                            
       DISPLAY 'EIP140501I AE140501 SEAL 21 AFFIXED'.                           
       EXIT.                                                                    
       AE140501-TALLY-SG-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B22-COPY.                               
       ADD 1 TO AE140501-B22-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE140501-TALLY-SG-22B.                                                   
       MOVE AE140501-B22-COPY TO AE140501-B22-ECHO.                             
       ADD 2 TO AE140501-B22-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE140501-TALLY-SG-22C.                                                   
       MOVE AE140501-B22-ECHO TO AE140501-B22-COPY.                             
       ADD 3 TO AE140501-B22-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 22 C'.                            
       EXIT.                                                                    
       AE140501-INDEX-WT-23.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B23-COPY.                               
       MOVE AE140501-B23-COPY TO AE140501-B23-ECHO.                             
       ADD 8 TO AE140501-B23-TALLY.                                             
       IF AE140501-B23-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140501-B23-FLAG.                                       
       DISPLAY 'EIP140501I AE140501 COPY CHAIN 23 HOLDS'.                       
       EXIT.                                                                    
       AE140501-ENTRY-SL-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B24-COPY.                               
       ADD 1 TO AE140501-B24-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 24 ONE'.                               
       GO TO AE140501-ENTRY-SL-24B.                                             
       AE140501-ENTRY-SL-24B.                                                   
       MOVE AE140501-B24-COPY TO AE140501-B24-ECHO.                             
       ADD 2 TO AE140501-B24-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 24 TWO'.                               
       GO TO AE140501-ENTRY-SL-24C.                                             
       AE140501-ENTRY-SL-24C.                                                   
       MOVE AE140501-B24-ECHO TO AE140501-B24-COPY.                             
       ADD 3 TO AE140501-B24-TALLY.                                             
       IF AE140501-B24-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140501-B24-COPY.                           
       DISPLAY 'EIP140501I AE140501 HALL 24 CONVERGED'.                         
       EXIT.                                                                    
       AE140501-ANTHEM-A-25.                                                    
       PERFORM VARYING AE140501-B25-IX FROM 1 BY 1                              
           UNTIL AE140501-B25-IX > AE140501-B25-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140501-B25-COPY                            
           ADD 1 TO AE140501-B25-TALLY                                          
           IF AE140501-B25-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140501-B25-FLAG.                                   
       DISPLAY 'EIP140501I AE140501 VARYING WALK 25 CLOSED'.                    
       EXIT.                                                                    
       AE140501-HYMN-RL-26.                                                     
       MOVE 'AE140501 R26 1' TO AE140501-B26-ROW (1)                            
       MOVE 'AE140501 R26 2' TO AE140501-B26-ROW (2).                           
       ADD 9 TO AE140501-B26-WEIGHT (2).                                        
       ADD 1 TO AE140501-B26-TTALLY.                                            
       DISPLAY AE140501-B26-ROW (1) AE140501-B26-ROW (2).                       
       DISPLAY 'EIP140501I AE140501 TABLE 26 COUNTED'.                          
       EXIT.                                                                    
       AE140501-SANG-RTE-27.                                                    
       PERFORM VARYING AE140501-B27-IX FROM 1 BY 1                              
           UNTIL AE140501-B27-IX > AE140501-B27-LIMIT                           
           PERFORM VARYING AE140501-B27-IX2 FROM 1 BY 1                         
               UNTIL AE140501-B27-IX2 > AE140501-B27-LIMIT                      
               ADD 1 TO AE140501-B27-TALLY.                                     
       DISPLAY 'EIP140501I AE140501 NESTED WALK 27 ENDED'.                      
       EXIT.                                                                    
       AE140501-VERSIFY-28A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B28-COPY.                               
       ADD 1 TO AE140501-B28-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 28 ONE'.                               
       GO TO AE140501-VERSIFY-28B.                                              
       AE140501-VERSIFY-28B.                                                    
       MOVE AE140501-B28-COPY TO AE140501-B28-ECHO.                             
       ADD 2 TO AE140501-B28-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 28 TWO'.                               
       GO TO AE140501-VERSIFY-28C.                                              
       AE140501-VERSIFY-28C.                                                    
       MOVE AE140501-B28-ECHO TO AE140501-B28-COPY.                             
       ADD 3 TO AE140501-B28-TALLY.                                             
       IF AE140501-B28-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140501-B28-COPY.                           
       DISPLAY 'EIP140501I AE140501 HALL 28 CONVERGED'.                         
       EXIT.                                                                    
       AE140501-ODE-TAPE-29A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B29-COPY.                               
       ADD 1 TO AE140501-B29-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 29 A'.                            
       EXIT.                                                                    
       AE140501-ODE-TAPE-29B.                                                   
       MOVE AE140501-B29-COPY TO AE140501-B29-ECHO.                             
       ADD 2 TO AE140501-B29-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 29 B'.                            
       EXIT.                                                                    
       AE140501-ODE-TAPE-29C.                                                   
       MOVE AE140501-B29-ECHO TO AE140501-B29-COPY.                             
       ADD 3 TO AE140501-B29-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 29 C'.                            
       EXIT.                                                                    
       AE140501-BASSET-W-30.                                                    
       DISPLAY AE140501-B30-SEAL-PARTS (1)                                      
           AE140501-B30-SEAL-PARTS (2)                                          
           AE140501-B30-SEAL-PARTS (3)                                          
           AE140501-B30-SEAL-PARTS (4)                                          
           AE140501-B30-SEAL-PARTS (5).                                         
       ADD 1 TO AE140501-B30-STALLY.                                            
       DISPLAY 'EIP140501I AE140501 SEAL 30 AFFIXED'.                           
       EXIT.                                                                    
       AE140501-CENSUS-H-31.                                                    
       MOVE 'AE140501 R31 1' TO AE140501-B31-ROW (1)                            
       MOVE 'AE140501 R31 2' TO AE140501-B31-ROW (2).                           
       ADD 5 TO AE140501-B31-WEIGHT (2).                                        
       ADD 1 TO AE140501-B31-TTALLY.                                            
       DISPLAY AE140501-B31-ROW (1) AE140501-B31-ROW (2).                       
       DISPLAY 'EIP140501I AE140501 TABLE 31 COUNTED'.                          
       EXIT.                                                                    
       AE140501-STAVE-RT-32.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B32-P1.                                 
       UNSTRING AE140501-B32-P1 DELIMITED BY SIZE                               
           INTO AE140501-B32-P2                                                 
       STRING AE140501-B32-P2 DELIMITED BY SIZE                                 
           INTO AE140501-B32-P3                                                 
       ADD 3 TO AE140501-B32-RLT.                                               
       IF AE140501-B32-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140501-B32-P3.                             
       DISPLAY 'EIP140501I AE140501 REEL 32 REJOINED'.                          
       EXIT.                                                                    
       AE140501-SIGIL-RT-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B33-COPY.                               
       MOVE AE140501-B33-COPY TO AE140501-B33-ECHO.                             
       ADD 2 TO AE140501-B33-TALLY.                                             
       IF AE140501-B33-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140501-B33-FLAG.                                       
       DISPLAY 'EIP140501I AE140501 COPY CHAIN 33 HOLDS'.                       
       EXIT.                                                                    
       AE140501-TUNES-RL-34.                                                    
       PERFORM VARYING AE140501-B34-IX FROM 1 BY 1                              
           UNTIL AE140501-B34-IX > AE140501-B34-LIMIT                           
           PERFORM VARYING AE140501-B34-IX2 FROM 1 BY 1                         
               UNTIL AE140501-B34-IX2 > AE140501-B34-LIMIT                      
               ADD 1 TO AE140501-B34-TALLY.                                     
       DISPLAY 'EIP140501I AE140501 NESTED WALK 34 ENDED'.                      
       EXIT.                                                                    
       AE140501-VOLUME-A-35.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B35-COPY.                               
       IF AE140501-B35-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140501-B35-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140501-B35-COPY.                          
       IF AE140501-B35-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140501-B35-FLAG.                                       
       DISPLAY 'EIP140501I AE140501 LATTICE 35 AGREED'.                         
       EXIT.                                                                    
       AE140501-SING-IDX-36.                                                    
       PERFORM VARYING AE140501-B36-IX FROM 1 BY 1                              
           UNTIL AE140501-B36-IX > AE140501-B36-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140501-B36-COPY                            
           ADD 1 TO AE140501-B36-TALLY                                          
           IF AE140501-B36-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140501-B36-FLAG.                                   
       DISPLAY 'EIP140501I AE140501 VARYING WALK 36 CLOSED'.                    
       EXIT.                                                                    
       AE140501-GLORY-IX-37A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140501-B37-COPY.                               
       ADD 1 TO AE140501-B37-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 37 ONE'.                               
       GO TO AE140501-GLORY-IX-37B.                                             
       AE140501-GLORY-IX-37B.                                                   
       MOVE AE140501-B37-COPY TO AE140501-B37-ECHO.                             
       ADD 2 TO AE140501-B37-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 HALL 37 TWO'.                               
       GO TO AE140501-GLORY-IX-37C.                                             
       AE140501-GLORY-IX-37C.                                                   
       MOVE AE140501-B37-ECHO TO AE140501-B37-COPY.                             
       ADD 3 TO AE140501-B37-TALLY.                                             
       IF AE140501-B37-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140501-B37-COPY.                           
       DISPLAY 'EIP140501I AE140501 HALL 37 CONVERGED'.                         
       EXIT.                                                                    
       AE140501-SCRIPT-R-38.                                                    
       PERFORM VARYING AE140501-B38-IX FROM 1 BY 1                              
           UNTIL AE140501-B38-IX > AE140501-B38-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140501-B38-COPY                            
           ADD 1 TO AE140501-B38-TALLY                                          
           IF AE140501-B38-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140501-B38-FLAG.                                   
       DISPLAY 'EIP140501I AE140501 VARYING WALK 38 CLOSED'.                    
       EXIT.                                                                    
       AE140501-CANT-RTE-39.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B39-P1.                                 
       UNSTRING AE140501-B39-P1 DELIMITED BY SIZE                               
           INTO AE140501-B39-P2                                                 
       STRING AE140501-B39-P2 DELIMITED BY SIZE                                 
           INTO AE140501-B39-P3                                                 
       ADD 5 TO AE140501-B39-RLT.                                               
       IF AE140501-B39-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140501-B39-P3.                             
       DISPLAY 'EIP140501I AE140501 REEL 39 REJOINED'.                          
       EXIT.                                                                    
       AE140501-RECITAL-40A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140501-B40-COPY.                               
       ADD 1 TO AE140501-B40-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 40 A'.                            
       EXIT.                                                                    
       AE140501-RECITAL-40B.                                                    
       MOVE AE140501-B40-COPY TO AE140501-B40-ECHO.                             
       ADD 2 TO AE140501-B40-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 40 B'.                            
       EXIT.                                                                    
       AE140501-RECITAL-40C.                                                    
       MOVE AE140501-B40-ECHO TO AE140501-B40-COPY.                             
       ADD 3 TO AE140501-B40-TALLY.                                             
       DISPLAY 'EIP140501I AE140501 THRU GATE 40 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140501I AE140501 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140501.                                                    
