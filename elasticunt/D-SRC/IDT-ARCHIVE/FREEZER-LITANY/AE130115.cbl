      * ELASTICUNT MEMBER AE130115 FORGE AE-7 SALT 93CFE021                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130115 AND RETURN IT WHOLE                          
      * AE130115 : AE130115 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130115 : COLD ATTENTION IS THE GIFT GIVEN AE130115                    
      * AE130115 : THE SEAL OF AE130115 IS A PROMISE KEPT                       
      * AE130115 : AE130115 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130115 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130115 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130115                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130115.                                                    
       AUTHOR. AE130115 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130115 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130115.                                   
       DATE-COMPILED. AE130115 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130115 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130115-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130115-INTAKE-AREA.                                                
           05  AE130115-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130115-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130115-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130115-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130115-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130115-MAIN-FLAGS.                                             
               10  AE130115-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130115-A-HELD VALUE 'Y'.                               
               10  AE130115-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130115-B-HELD VALUE 'Y'.                               
       01  AE130115-ORNAMENT-AREA.                                              
           05  AE130115-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130115 ORNAMENT'.                                       
           05  AE130115-ORNAMENT-PARTS REDEFINES                                
               AE130115-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130115-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130115 COLD MEMORANDUM'.                                    
           05 AE130115-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130115-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130115-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130115-B01-AREA.                                                   
           05  AE130115-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130115-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B01-HELD VALUE 'Y'.                                 
       01  AE130115-B02-TABLE.                                                  
           05  AE130115-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130115-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130115-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130115-B03-AREA.                                                   
           05  AE130115-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130115-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B03-HELD VALUE 'Y'.                                 
       01  AE130115-B04-AREA.                                                   
           05  AE130115-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130115-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B04-HELD VALUE 'Y'.                                 
           05  AE130115-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130115-B05-REEL.                                                   
           05  AE130115-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130115-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130115-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130115-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130115-B06-SEAL.                                                   
           05  AE130115-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130115 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130115-B06-SEAL-PARTS REDEFINES                                
               AE130115-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130115-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130115-B07-AREA.                                                   
           05  AE130115-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130115-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B07-HELD VALUE 'Y'.                                 
       01  AE130115-B08-AREA.                                                   
           05  AE130115-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130115-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B08-HELD VALUE 'Y'.                                 
       01  AE130115-B09-AREA.                                                   
           05  AE130115-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130115-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B09-HELD VALUE 'Y'.                                 
       01  AE130115-B10-AREA.                                                   
           05  AE130115-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130115-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B10-HELD VALUE 'Y'.                                 
       01  AE130115-B11-REEL.                                                   
           05  AE130115-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130115-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130115-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130115-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130115-B12-AREA.                                                   
           05  AE130115-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130115-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B12-HELD VALUE 'Y'.                                 
       01  AE130115-B13-TABLE.                                                  
           05  AE130115-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130115-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130115-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130115-B14-SEAL.                                                   
           05  AE130115-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130115 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130115-B14-SEAL-PARTS REDEFINES                                
               AE130115-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130115-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130115-B15-AREA.                                                   
           05  AE130115-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130115-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B15-HELD VALUE 'Y'.                                 
           05  AE130115-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130115-B16-AREA.                                                   
           05  AE130115-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130115-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B16-HELD VALUE 'Y'.                                 
       01  AE130115-B17-AREA.                                                   
           05  AE130115-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130115-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B17-HELD VALUE 'Y'.                                 
       01  AE130115-B18-AREA.                                                   
           05  AE130115-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130115-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B18-HELD VALUE 'Y'.                                 
       01  AE130115-B19-REEL.                                                   
           05  AE130115-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130115-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130115-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130115-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130115-B20-TABLE.                                                  
           05  AE130115-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130115-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130115-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130115-B21-AREA.                                                   
           05  AE130115-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130115-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B21-HELD VALUE 'Y'.                                 
       01  AE130115-B22-SEAL.                                                   
           05  AE130115-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130115 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE130115-B22-SEAL-PARTS REDEFINES                                
               AE130115-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130115-B22-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130115-B23-AREA.                                                   
           05  AE130115-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130115-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B23-HELD VALUE 'Y'.                                 
       01  AE130115-B24-AREA.                                                   
           05  AE130115-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130115-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B24-HELD VALUE 'Y'.                                 
       01  AE130115-B25-AREA.                                                   
           05  AE130115-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130115-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B25-HELD VALUE 'Y'.                                 
       01  AE130115-B26-AREA.                                                   
           05  AE130115-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130115-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B26-HELD VALUE 'Y'.                                 
           05  AE130115-B26-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130115-B27-AREA.                                                   
           05  AE130115-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130115-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B27-HELD VALUE 'Y'.                                 
       01  AE130115-B28-AREA.                                                   
           05  AE130115-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130115-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B28-HELD VALUE 'Y'.                                 
       01  AE130115-B29-SEAL.                                                   
           05  AE130115-B29-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130115 SEAL 29 HOLDS ONE BYTE'.                         
           05  AE130115-B29-SEAL-PARTS REDEFINES                                
               AE130115-B29-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130115-B29-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130115-B30-AREA.                                                   
           05  AE130115-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130115-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B30-HELD VALUE 'Y'.                                 
       01  AE130115-B31-REEL.                                                   
           05  AE130115-B31-P1 PIC X(64) VALUE SPACES.                          
           05  AE130115-B31-P2 PIC X(64) VALUE SPACES.                          
           05  AE130115-B31-P3 PIC X(256) VALUE SPACES.                         
           05  AE130115-B31-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130115-B32-AREA.                                                   
           05  AE130115-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130115-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B32-HELD VALUE 'Y'.                                 
           05  AE130115-B32-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130115-B33-AREA.                                                   
           05  AE130115-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130115-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B33-HELD VALUE 'Y'.                                 
       01  AE130115-B34-AREA.                                                   
           05  AE130115-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130115-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B34-HELD VALUE 'Y'.                                 
       01  AE130115-B35-TABLE.                                                  
           05  AE130115-B35-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130115-B35-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130115-B35-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130115-B36-AREA.                                                   
           05  AE130115-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130115-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B36-HELD VALUE 'Y'.                                 
       01  AE130115-B37-AREA.                                                   
           05  AE130115-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130115-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B37-HELD VALUE 'Y'.                                 
       01  AE130115-B38-AREA.                                                   
           05  AE130115-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130115-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B38-HELD VALUE 'Y'.                                 
       01  AE130115-B39-TABLE.                                                  
           05  AE130115-B39-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130115-B39-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130115-B39-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130115-B40-AREA.                                                   
           05  AE130115-B40-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B40-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B40-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B40-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B40-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130115-B40-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B40-HELD VALUE 'Y'.                                 
           05  AE130115-B40-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130115-B41-AREA.                                                   
           05  AE130115-B41-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130115-B41-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130115-B41-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130115-B41-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130115-B41-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130115-B41-FLAG   PIC X VALUE 'N'.                             
               88  AE130115-B41-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130115-ACCEPT-INPUT.                                                   
       MOVE AE130115-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130115I AE130115 ACCEPTED AND KEPT'.                         
       PERFORM AE130115-COLD-ACT-01.                                            
       PERFORM AE130115-FROZEN-A-02.                                            
       PERFORM AE130115-SEAL-ROW-03.                                            
       PERFORM AE130115-SHIVER-04.                                              
       PERFORM AE130115-SNOW-RL-05.                                             
       PERFORM AE130115-COLD-CTR-06.                                            
       PERFORM AE130115-CRYO-SNG-07.                                            
       PERFORM AE130115-ICE-BEAR-08A.                                           
       PERFORM AE130115-CHILL-SEA-09A THRU AE130115-CHILL-SEA-09C.              
       PERFORM AE130115-SEAL-CRY-10.                                            
       PERFORM AE130115-CHILL-BLL-11.                                           
       PERFORM AE130115-HAIL-WTN-12.                                            
       PERFORM AE130115-SILT-CHR-13.                                            
       PERFORM AE130115-ICE-LEDG-14.                                            
       PERFORM AE130115-VAULT-RT-15.                                            
       PERFORM AE130115-VALE-WIT-16.                                            
       PERFORM AE130115-PERMAFROST-17A THRU AE130115-PERMAFROST-17C.            
       PERFORM AE130115-REEL-SNG-18A.                                           
       PERFORM AE130115-SLEET-RW-19.                                            
       PERFORM AE130115-DEEP-PLY-20.                                            
       PERFORM AE130115-CELL-WLK-21.                                            
       PERFORM AE130115-HOARSEAL-22.                                            
       PERFORM AE130115-FROST-IX-23A.                                           
       PERFORM AE130115-FROST-SL-24A THRU AE130115-FROST-SL-24C.                
       PERFORM AE130115-WINTRY-A-25.                                            
       PERFORM AE130115-CEREMONY-26.                                            
       PERFORM AE130115-ARCTIC-R-27.                                            
       PERFORM AE130115-HUSH-TAPE-28A.                                          
       PERFORM AE130115-WITNESS-29.                                             
       PERFORM AE130115-TUNDRA-30A THRU AE130115-TUNDRA-30C.                    
       PERFORM AE130115-PACK-ICE-31.                                            
       PERFORM AE130115-REEL-CHK-32.                                            
       PERFORM AE130115-TAPE-ANN-33.                                            
       PERFORM AE130115-LOCK-VER-34.                                            
       PERFORM AE130115-GLACIER-35.                                             
       PERFORM AE130115-BLEAK-DOC-36.                                           
       PERFORM AE130115-RIME-CTR-37.                                            
       PERFORM AE130115-GLACE-RT-38A THRU AE130115-GLACE-RT-38C.                
       PERFORM AE130115-HOAR-RITE-39.                                           
       PERFORM AE130115-STILL-NT-40.                                            
       PERFORM AE130115-COLD-ACT-41.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130115-COLD-ACT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B01-COPY.                               
       MOVE AE130115-B01-COPY TO AE130115-B01-ECHO.                             
       ADD 2 TO AE130115-B01-TALLY.                                             
       IF AE130115-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130115-B01-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130115-FROZEN-A-02.                                                    
       MOVE 'AE130115 R02 1' TO AE130115-B02-ROW (1)                            
       MOVE 'AE130115 R02 2' TO AE130115-B02-ROW (2).                           
       ADD 3 TO AE130115-B02-WEIGHT (2).                                        
       ADD 1 TO AE130115-B02-TTALLY.                                            
       DISPLAY AE130115-B02-ROW (1) AE130115-B02-ROW (2).                       
       DISPLAY 'EIP130115I AE130115 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130115-SEAL-ROW-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B03-COPY.                               
       IF AE130115-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130115-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130115-B03-COPY.                          
       IF AE130115-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130115-B03-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130115-SHIVER-04.                                                      
       PERFORM VARYING AE130115-B04-IX FROM 1 BY 1                              
           UNTIL AE130115-B04-IX > AE130115-B04-LIMIT                           
           PERFORM VARYING AE130115-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130115-B04-IX2 > AE130115-B04-LIMIT                      
               ADD 1 TO AE130115-B04-TALLY.                                     
       DISPLAY 'EIP130115I AE130115 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130115-SNOW-RL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130115-B05-P1.                                 
       UNSTRING AE130115-B05-P1 DELIMITED BY SIZE                               
           INTO AE130115-B05-P2                                                 
       STRING AE130115-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130115-B05-P3                                                 
       ADD 1 TO AE130115-B05-RLT.                                               
       IF AE130115-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130115-B05-P3.                             
       DISPLAY 'EIP130115I AE130115 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130115-COLD-CTR-06.                                                    
       DISPLAY AE130115-B06-SEAL-PARTS (1)                                      
           AE130115-B06-SEAL-PARTS (2)                                          
           AE130115-B06-SEAL-PARTS (3)                                          
           AE130115-B06-SEAL-PARTS (4)                                          
           AE130115-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130115-B06-STALLY.                                            
       DISPLAY 'EIP130115I AE130115 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130115-CRYO-SNG-07.                                                    
       PERFORM VARYING AE130115-B07-IX FROM 1 BY 1                              
           UNTIL AE130115-B07-IX > AE130115-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130115-B07-COPY                            
           ADD 1 TO AE130115-B07-TALLY                                          
           IF AE130115-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130115-B07-FLAG.                                   
       DISPLAY 'EIP130115I AE130115 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130115-ICE-BEAR-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130115-B08-COPY.                               
       ADD 1 TO AE130115-B08-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 HALL 08 ONE'.                               
       GO TO AE130115-ICE-BEAR-08B.                                             
       AE130115-ICE-BEAR-08B.                                                   
       MOVE AE130115-B08-COPY TO AE130115-B08-ECHO.                             
       ADD 2 TO AE130115-B08-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 HALL 08 TWO'.                               
       GO TO AE130115-ICE-BEAR-08C.                                             
       AE130115-ICE-BEAR-08C.                                                   
       MOVE AE130115-B08-ECHO TO AE130115-B08-COPY.                             
       ADD 3 TO AE130115-B08-TALLY.                                             
       IF AE130115-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130115-B08-COPY.                           
       DISPLAY 'EIP130115I AE130115 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130115-CHILL-SEA-09A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130115-B09-COPY.                               
       ADD 1 TO AE130115-B09-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130115-CHILL-SEA-09B.                                                  
       MOVE AE130115-B09-COPY TO AE130115-B09-ECHO.                             
       ADD 2 TO AE130115-B09-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130115-CHILL-SEA-09C.                                                  
       MOVE AE130115-B09-ECHO TO AE130115-B09-COPY.                             
       ADD 3 TO AE130115-B09-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130115-SEAL-CRY-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B10-COPY.                               
       MOVE AE130115-B10-COPY TO AE130115-B10-ECHO.                             
       ADD 3 TO AE130115-B10-TALLY.                                             
       IF AE130115-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130115-B10-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130115-CHILL-BLL-11.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130115-B11-P1.                                 
       UNSTRING AE130115-B11-P1 DELIMITED BY SIZE                               
           INTO AE130115-B11-P2                                                 
       STRING AE130115-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130115-B11-P3                                                 
       ADD 2 TO AE130115-B11-RLT.                                               
       IF AE130115-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130115-B11-P3.                             
       DISPLAY 'EIP130115I AE130115 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130115-HAIL-WTN-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B12-COPY.                               
       IF AE130115-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130115-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130115-B12-COPY.                          
       IF AE130115-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130115-B12-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130115-SILT-CHR-13.                                                    
       MOVE 'AE130115 R13 1' TO AE130115-B13-ROW (1)                            
       MOVE 'AE130115 R13 2' TO AE130115-B13-ROW (2).                           
       ADD 5 TO AE130115-B13-WEIGHT (2).                                        
       ADD 1 TO AE130115-B13-TTALLY.                                            
       DISPLAY AE130115-B13-ROW (1) AE130115-B13-ROW (2).                       
       DISPLAY 'EIP130115I AE130115 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130115-ICE-LEDG-14.                                                    
       DISPLAY AE130115-B14-SEAL-PARTS (1)                                      
           AE130115-B14-SEAL-PARTS (2)                                          
           AE130115-B14-SEAL-PARTS (3)                                          
           AE130115-B14-SEAL-PARTS (4)                                          
           AE130115-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130115-B14-STALLY.                                            
       DISPLAY 'EIP130115I AE130115 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130115-VAULT-RT-15.                                                    
       PERFORM VARYING AE130115-B15-IX FROM 1 BY 1                              
           UNTIL AE130115-B15-IX > AE130115-B15-LIMIT                           
           PERFORM VARYING AE130115-B15-IX2 FROM 1 BY 1                         
               UNTIL AE130115-B15-IX2 > AE130115-B15-LIMIT                      
               ADD 1 TO AE130115-B15-TALLY.                                     
       DISPLAY 'EIP130115I AE130115 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE130115-VALE-WIT-16.                                                    
       PERFORM VARYING AE130115-B16-IX FROM 1 BY 1                              
           UNTIL AE130115-B16-IX > AE130115-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130115-B16-COPY                            
           ADD 1 TO AE130115-B16-TALLY                                          
           IF AE130115-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130115-B16-FLAG.                                   
       DISPLAY 'EIP130115I AE130115 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE130115-PERMAFROST-17A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130115-B17-COPY.                               
       ADD 1 TO AE130115-B17-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE130115-PERMAFROST-17B.                                                 
       MOVE AE130115-B17-COPY TO AE130115-B17-ECHO.                             
       ADD 2 TO AE130115-B17-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE130115-PERMAFROST-17C.                                                 
       MOVE AE130115-B17-ECHO TO AE130115-B17-COPY.                             
       ADD 3 TO AE130115-B17-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE130115-REEL-SNG-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130115-B18-COPY.                               
       ADD 1 TO AE130115-B18-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 HALL 18 ONE'.                               
       GO TO AE130115-REEL-SNG-18B.                                             
       AE130115-REEL-SNG-18B.                                                   
       MOVE AE130115-B18-COPY TO AE130115-B18-ECHO.                             
       ADD 2 TO AE130115-B18-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 HALL 18 TWO'.                               
       GO TO AE130115-REEL-SNG-18C.                                             
       AE130115-REEL-SNG-18C.                                                   
       MOVE AE130115-B18-ECHO TO AE130115-B18-COPY.                             
       ADD 3 TO AE130115-B18-TALLY.                                             
       IF AE130115-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130115-B18-COPY.                           
       DISPLAY 'EIP130115I AE130115 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       AE130115-SLEET-RW-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B19-P1.                                 
       UNSTRING AE130115-B19-P1 DELIMITED BY SIZE                               
           INTO AE130115-B19-P2                                                 
       STRING AE130115-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130115-B19-P3                                                 
       ADD 5 TO AE130115-B19-RLT.                                               
       IF AE130115-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130115-B19-P3.                             
       DISPLAY 'EIP130115I AE130115 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130115-DEEP-PLY-20.                                                    
       MOVE 'AE130115 R20 1' TO AE130115-B20-ROW (1)                            
       MOVE 'AE130115 R20 2' TO AE130115-B20-ROW (2).                           
       ADD 3 TO AE130115-B20-WEIGHT (2).                                        
       ADD 1 TO AE130115-B20-TTALLY.                                            
       DISPLAY AE130115-B20-ROW (1) AE130115-B20-ROW (2).                       
       DISPLAY 'EIP130115I AE130115 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE130115-CELL-WLK-21.                                                    
       PERFORM VARYING AE130115-B21-IX FROM 1 BY 1                              
           UNTIL AE130115-B21-IX > AE130115-B21-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130115-B21-COPY                            
           ADD 1 TO AE130115-B21-TALLY                                          
           IF AE130115-B21-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130115-B21-FLAG.                                   
       DISPLAY 'EIP130115I AE130115 VARYING WALK 21 CLOSED'.                    
       EXIT.                                                                    
       AE130115-HOARSEAL-22.                                                    
       DISPLAY AE130115-B22-SEAL-PARTS (1)                                      
           AE130115-B22-SEAL-PARTS (2)                                          
           AE130115-B22-SEAL-PARTS (3)                                          
           AE130115-B22-SEAL-PARTS (4)                                          
           AE130115-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE130115-B22-STALLY.                                            
       DISPLAY 'EIP130115I AE130115 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       AE130115-FROST-IX-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130115-B23-COPY.                               
       ADD 1 TO AE130115-B23-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 HALL 23 ONE'.                               
       GO TO AE130115-FROST-IX-23B.                                             
       AE130115-FROST-IX-23B.                                                   
       MOVE AE130115-B23-COPY TO AE130115-B23-ECHO.                             
       ADD 2 TO AE130115-B23-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 HALL 23 TWO'.                               
       GO TO AE130115-FROST-IX-23C.                                             
       AE130115-FROST-IX-23C.                                                   
       MOVE AE130115-B23-ECHO TO AE130115-B23-COPY.                             
       ADD 3 TO AE130115-B23-TALLY.                                             
       IF AE130115-B23-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130115-B23-COPY.                           
       DISPLAY 'EIP130115I AE130115 HALL 23 CONVERGED'.                         
       EXIT.                                                                    
       AE130115-FROST-SL-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130115-B24-COPY.                               
       ADD 1 TO AE130115-B24-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 24 A'.                            
       EXIT.                                                                    
       AE130115-FROST-SL-24B.                                                   
       MOVE AE130115-B24-COPY TO AE130115-B24-ECHO.                             
       ADD 2 TO AE130115-B24-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 24 B'.                            
       EXIT.                                                                    
       AE130115-FROST-SL-24C.                                                   
       MOVE AE130115-B24-ECHO TO AE130115-B24-COPY.                             
       ADD 3 TO AE130115-B24-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 24 C'.                            
       EXIT.                                                                    
       AE130115-WINTRY-A-25.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B25-COPY.                               
       IF AE130115-B25-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130115-B25-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130115-B25-COPY.                          
       IF AE130115-B25-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130115-B25-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 LATTICE 25 AGREED'.                         
       EXIT.                                                                    
       AE130115-CEREMONY-26.                                                    
       PERFORM VARYING AE130115-B26-IX FROM 1 BY 1                              
           UNTIL AE130115-B26-IX > AE130115-B26-LIMIT                           
           PERFORM VARYING AE130115-B26-IX2 FROM 1 BY 1                         
               UNTIL AE130115-B26-IX2 > AE130115-B26-LIMIT                      
               ADD 1 TO AE130115-B26-TALLY.                                     
       DISPLAY 'EIP130115I AE130115 NESTED WALK 26 ENDED'.                      
       EXIT.                                                                    
       AE130115-ARCTIC-R-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B27-COPY.                               
       MOVE AE130115-B27-COPY TO AE130115-B27-ECHO.                             
       ADD 4 TO AE130115-B27-TALLY.                                             
       IF AE130115-B27-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130115-B27-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 COPY CHAIN 27 HOLDS'.                       
       EXIT.                                                                    
       AE130115-HUSH-TAPE-28A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130115-B28-COPY.                               
       ADD 1 TO AE130115-B28-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 HALL 28 ONE'.                               
       GO TO AE130115-HUSH-TAPE-28B.                                            
       AE130115-HUSH-TAPE-28B.                                                  
       MOVE AE130115-B28-COPY TO AE130115-B28-ECHO.                             
       ADD 2 TO AE130115-B28-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 HALL 28 TWO'.                               
       GO TO AE130115-HUSH-TAPE-28C.                                            
       AE130115-HUSH-TAPE-28C.                                                  
       MOVE AE130115-B28-ECHO TO AE130115-B28-COPY.                             
       ADD 3 TO AE130115-B28-TALLY.                                             
       IF AE130115-B28-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130115-B28-COPY.                           
       DISPLAY 'EIP130115I AE130115 HALL 28 CONVERGED'.                         
       EXIT.                                                                    
       AE130115-WITNESS-29.                                                     
       DISPLAY AE130115-B29-SEAL-PARTS (1)                                      
           AE130115-B29-SEAL-PARTS (2)                                          
           AE130115-B29-SEAL-PARTS (3)                                          
           AE130115-B29-SEAL-PARTS (4)                                          
           AE130115-B29-SEAL-PARTS (5).                                         
       ADD 6 TO AE130115-B29-STALLY.                                            
       DISPLAY 'EIP130115I AE130115 SEAL 29 AFFIXED'.                           
       EXIT.                                                                    
       AE130115-TUNDRA-30A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130115-B30-COPY.                               
       ADD 1 TO AE130115-B30-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 30 A'.                            
       EXIT.                                                                    
       AE130115-TUNDRA-30B.                                                     
       MOVE AE130115-B30-COPY TO AE130115-B30-ECHO.                             
       ADD 2 TO AE130115-B30-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 30 B'.                            
       EXIT.                                                                    
       AE130115-TUNDRA-30C.                                                     
       MOVE AE130115-B30-ECHO TO AE130115-B30-COPY.                             
       ADD 3 TO AE130115-B30-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 30 C'.                            
       EXIT.                                                                    
       AE130115-PACK-ICE-31.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B31-P1.                                 
       UNSTRING AE130115-B31-P1 DELIMITED BY SIZE                               
           INTO AE130115-B31-P2                                                 
       STRING AE130115-B31-P2 DELIMITED BY SIZE                                 
           INTO AE130115-B31-P3                                                 
       ADD 2 TO AE130115-B31-RLT.                                               
       IF AE130115-B31-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130115-B31-P3.                             
       DISPLAY 'EIP130115I AE130115 REEL 31 REJOINED'.                          
       EXIT.                                                                    
       AE130115-REEL-CHK-32.                                                    
       PERFORM VARYING AE130115-B32-IX FROM 1 BY 1                              
           UNTIL AE130115-B32-IX > AE130115-B32-LIMIT                           
           PERFORM VARYING AE130115-B32-IX2 FROM 1 BY 1                         
               UNTIL AE130115-B32-IX2 > AE130115-B32-LIMIT                      
               ADD 1 TO AE130115-B32-TALLY.                                     
       DISPLAY 'EIP130115I AE130115 NESTED WALK 32 ENDED'.                      
       EXIT.                                                                    
       AE130115-TAPE-ANN-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B33-COPY.                               
       MOVE AE130115-B33-COPY TO AE130115-B33-ECHO.                             
       ADD 2 TO AE130115-B33-TALLY.                                             
       IF AE130115-B33-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130115-B33-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 COPY CHAIN 33 HOLDS'.                       
       EXIT.                                                                    
       AE130115-LOCK-VER-34.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B34-COPY.                               
       IF AE130115-B34-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130115-B34-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130115-B34-COPY.                          
       IF AE130115-B34-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130115-B34-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 LATTICE 34 AGREED'.                         
       EXIT.                                                                    
       AE130115-GLACIER-35.                                                     
       MOVE 'AE130115 R35 1' TO AE130115-B35-ROW (1)                            
       MOVE 'AE130115 R35 2' TO AE130115-B35-ROW (2).                           
       ADD 9 TO AE130115-B35-WEIGHT (2).                                        
       ADD 1 TO AE130115-B35-TTALLY.                                            
       DISPLAY AE130115-B35-ROW (1) AE130115-B35-ROW (2).                       
       DISPLAY 'EIP130115I AE130115 TABLE 35 COUNTED'.                          
       EXIT.                                                                    
       AE130115-BLEAK-DOC-36.                                                   
       PERFORM VARYING AE130115-B36-IX FROM 1 BY 1                              
           UNTIL AE130115-B36-IX > AE130115-B36-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130115-B36-COPY                            
           ADD 1 TO AE130115-B36-TALLY                                          
           IF AE130115-B36-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130115-B36-FLAG.                                   
       DISPLAY 'EIP130115I AE130115 VARYING WALK 36 CLOSED'.                    
       EXIT.                                                                    
       AE130115-RIME-CTR-37.                                                    
       PERFORM VARYING AE130115-B37-IX FROM 1 BY 1                              
           UNTIL AE130115-B37-IX > AE130115-B37-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130115-B37-COPY                            
           ADD 1 TO AE130115-B37-TALLY                                          
           IF AE130115-B37-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130115-B37-FLAG.                                   
       DISPLAY 'EIP130115I AE130115 VARYING WALK 37 CLOSED'.                    
       EXIT.                                                                    
       AE130115-GLACE-RT-38A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130115-B38-COPY.                               
       ADD 1 TO AE130115-B38-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 38 A'.                            
       EXIT.                                                                    
       AE130115-GLACE-RT-38B.                                                   
       MOVE AE130115-B38-COPY TO AE130115-B38-ECHO.                             
       ADD 2 TO AE130115-B38-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 38 B'.                            
       EXIT.                                                                    
       AE130115-GLACE-RT-38C.                                                   
       MOVE AE130115-B38-ECHO TO AE130115-B38-COPY.                             
       ADD 3 TO AE130115-B38-TALLY.                                             
       DISPLAY 'EIP130115I AE130115 THRU GATE 38 C'.                            
       EXIT.                                                                    
       AE130115-HOAR-RITE-39.                                                   
       MOVE 'AE130115 R39 1' TO AE130115-B39-ROW (1)                            
       MOVE 'AE130115 R39 2' TO AE130115-B39-ROW (2).                           
       ADD 4 TO AE130115-B39-WEIGHT (2).                                        
       ADD 1 TO AE130115-B39-TTALLY.                                            
       DISPLAY AE130115-B39-ROW (1) AE130115-B39-ROW (2).                       
       DISPLAY 'EIP130115I AE130115 TABLE 39 COUNTED'.                          
       EXIT.                                                                    
       AE130115-STILL-NT-40.                                                    
       PERFORM VARYING AE130115-B40-IX FROM 1 BY 1                              
           UNTIL AE130115-B40-IX > AE130115-B40-LIMIT                           
           PERFORM VARYING AE130115-B40-IX2 FROM 1 BY 1                         
               UNTIL AE130115-B40-IX2 > AE130115-B40-LIMIT                      
               ADD 1 TO AE130115-B40-TALLY.                                     
       DISPLAY 'EIP130115I AE130115 NESTED WALK 40 ENDED'.                      
       EXIT.                                                                    
       AE130115-COLD-ACT-41.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130115-B41-COPY.                               
       IF AE130115-B41-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130115-B41-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130115-B41-COPY.                          
       IF AE130115-B41-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130115-B41-FLAG.                                       
       DISPLAY 'EIP130115I AE130115 LATTICE 41 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130115I AE130115 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130115.                                                    
