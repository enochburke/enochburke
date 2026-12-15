      * ELASTICUNT MEMBER AE130414 FORGE AE-7 SALT 9DB5EDA2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130414 AND RETURN IT WHOLE                          
      * AE130414 : NO RITE OF AE130414 MELTED A SINGLE MARK                     
      * AE130414 : AE130414 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130414 : HOARFROST MARKS AE130414 AND LEAVES IT WHOLE                 
      * AE130414 : AE130414 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130414 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130414 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130414                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130414.                                                    
       AUTHOR. AE130414 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130414 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130414.                                   
       DATE-COMPILED. AE130414 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130414 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130414-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130414-INTAKE-AREA.                                                
           05  AE130414-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130414-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130414-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130414-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130414-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130414-MAIN-FLAGS.                                             
               10  AE130414-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130414-A-HELD VALUE 'Y'.                               
               10  AE130414-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130414-B-HELD VALUE 'Y'.                               
       01  AE130414-ORNAMENT-AREA.                                              
           05  AE130414-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130414 ORNAMENT'.                                       
           05  AE130414-ORNAMENT-PARTS REDEFINES                                
               AE130414-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130414-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130414-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130414-BLING-2-B                                                
           REDEFINES AE130414-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130414-BLING-3-PAIR PIC X(2).                                   
           88 AE130414-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130414-BLING-3-FALSE VALUE 'N '.                                
       01  AE130414-B01-AREA.                                                   
           05  AE130414-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130414-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B01-HELD VALUE 'Y'.                                 
       01  AE130414-B02-SEAL.                                                   
           05  AE130414-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130414 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130414-B02-SEAL-PARTS REDEFINES                                
               AE130414-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130414-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130414-B03-AREA.                                                   
           05  AE130414-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130414-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B03-HELD VALUE 'Y'.                                 
       01  AE130414-B04-TABLE.                                                  
           05  AE130414-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130414-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130414-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130414-B05-REEL.                                                   
           05  AE130414-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130414-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130414-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130414-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130414-B06-AREA.                                                   
           05  AE130414-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130414-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B06-HELD VALUE 'Y'.                                 
       01  AE130414-B07-AREA.                                                   
           05  AE130414-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130414-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B07-HELD VALUE 'Y'.                                 
           05  AE130414-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130414-B08-AREA.                                                   
           05  AE130414-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130414-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B08-HELD VALUE 'Y'.                                 
       01  AE130414-B09-AREA.                                                   
           05  AE130414-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130414-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B09-HELD VALUE 'Y'.                                 
       01  AE130414-B10-AREA.                                                   
           05  AE130414-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130414-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B10-HELD VALUE 'Y'.                                 
       01  AE130414-B11-REEL.                                                   
           05  AE130414-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130414-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130414-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130414-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130414-B12-AREA.                                                   
           05  AE130414-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130414-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B12-HELD VALUE 'Y'.                                 
       01  AE130414-B13-AREA.                                                   
           05  AE130414-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130414-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B13-HELD VALUE 'Y'.                                 
       01  AE130414-B14-AREA.                                                   
           05  AE130414-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130414-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B14-HELD VALUE 'Y'.                                 
           05  AE130414-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130414-B15-TABLE.                                                  
           05  AE130414-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130414-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130414-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130414-B16-AREA.                                                   
           05  AE130414-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130414-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B16-HELD VALUE 'Y'.                                 
       01  AE130414-B17-SEAL.                                                   
           05  AE130414-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130414 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE130414-B17-SEAL-PARTS REDEFINES                                
               AE130414-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130414-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130414-B18-AREA.                                                   
           05  AE130414-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130414-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B18-HELD VALUE 'Y'.                                 
       01  AE130414-B19-SEAL.                                                   
           05  AE130414-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130414 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE130414-B19-SEAL-PARTS REDEFINES                                
               AE130414-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130414-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130414-B20-AREA.                                                   
           05  AE130414-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130414-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B20-HELD VALUE 'Y'.                                 
       01  AE130414-B21-TABLE.                                                  
           05  AE130414-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130414-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130414-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130414-B22-AREA.                                                   
           05  AE130414-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130414-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B22-HELD VALUE 'Y'.                                 
           05  AE130414-B22-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130414-B23-AREA.                                                   
           05  AE130414-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130414-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B23-HELD VALUE 'Y'.                                 
       01  AE130414-B24-AREA.                                                   
           05  AE130414-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130414-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B24-HELD VALUE 'Y'.                                 
       01  AE130414-B25-AREA.                                                   
           05  AE130414-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130414-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B25-HELD VALUE 'Y'.                                 
       01  AE130414-B26-AREA.                                                   
           05  AE130414-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130414-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B26-HELD VALUE 'Y'.                                 
       01  AE130414-B27-REEL.                                                   
           05  AE130414-B27-P1 PIC X(64) VALUE SPACES.                          
           05  AE130414-B27-P2 PIC X(64) VALUE SPACES.                          
           05  AE130414-B27-P3 PIC X(256) VALUE SPACES.                         
           05  AE130414-B27-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130414-B28-SEAL.                                                   
           05  AE130414-B28-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130414 SEAL 28 HOLDS ONE BYTE'.                         
           05  AE130414-B28-SEAL-PARTS REDEFINES                                
               AE130414-B28-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130414-B28-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130414-B29-REEL.                                                   
           05  AE130414-B29-P1 PIC X(64) VALUE SPACES.                          
           05  AE130414-B29-P2 PIC X(64) VALUE SPACES.                          
           05  AE130414-B29-P3 PIC X(256) VALUE SPACES.                         
           05  AE130414-B29-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130414-B30-TABLE.                                                  
           05  AE130414-B30-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130414-B30-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130414-B30-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130414-B31-AREA.                                                   
           05  AE130414-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130414-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B31-HELD VALUE 'Y'.                                 
       01  AE130414-B32-AREA.                                                   
           05  AE130414-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130414-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B32-HELD VALUE 'Y'.                                 
           05  AE130414-B32-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130414-B33-AREA.                                                   
           05  AE130414-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130414-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B33-HELD VALUE 'Y'.                                 
       01  AE130414-B34-AREA.                                                   
           05  AE130414-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130414-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B34-HELD VALUE 'Y'.                                 
       01  AE130414-B35-AREA.                                                   
           05  AE130414-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130414-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B35-HELD VALUE 'Y'.                                 
       01  AE130414-B36-AREA.                                                   
           05  AE130414-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130414-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B36-HELD VALUE 'Y'.                                 
       01  AE130414-B37-AREA.                                                   
           05  AE130414-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130414-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B37-HELD VALUE 'Y'.                                 
       01  AE130414-B38-AREA.                                                   
           05  AE130414-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130414-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B38-HELD VALUE 'Y'.                                 
       01  AE130414-B39-AREA.                                                   
           05  AE130414-B39-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B39-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B39-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B39-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B39-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130414-B39-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B39-HELD VALUE 'Y'.                                 
       01  AE130414-B40-AREA.                                                   
           05  AE130414-B40-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B40-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B40-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B40-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B40-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130414-B40-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B40-HELD VALUE 'Y'.                                 
           05  AE130414-B40-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130414-B41-REEL.                                                   
           05  AE130414-B41-P1 PIC X(64) VALUE SPACES.                          
           05  AE130414-B41-P2 PIC X(64) VALUE SPACES.                          
           05  AE130414-B41-P3 PIC X(256) VALUE SPACES.                         
           05  AE130414-B41-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130414-B42-AREA.                                                   
           05  AE130414-B42-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130414-B42-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130414-B42-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130414-B42-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130414-B42-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130414-B42-FLAG   PIC X VALUE 'N'.                             
               88  AE130414-B42-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130414-ACCEPT-INPUT.                                                   
       MOVE AE130414-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130414I AE130414 ACCEPTED AND KEPT'.                         
       PERFORM AE130414-HOAR-RITE-01.                                           
       PERFORM AE130414-TAPE-ANN-02.                                            
       PERFORM AE130414-CEREMONY-03.                                            
       PERFORM AE130414-GLACE-RT-04.                                            
       PERFORM AE130414-REEL-CHK-05.                                            
       PERFORM AE130414-WITNESS-06A.                                            
       PERFORM AE130414-STILL-NT-07.                                            
       PERFORM AE130414-SEAL-CRY-08.                                            
       PERFORM AE130414-SNOW-RL-09A THRU AE130414-SNOW-RL-09C.                  
       PERFORM AE130414-CRYO-SNG-10.                                            
       PERFORM AE130414-CHILL-BLL-11.                                           
       PERFORM AE130414-TUNDRA-12.                                              
       PERFORM AE130414-LOCK-VER-13A THRU AE130414-LOCK-VER-13C.                
       PERFORM AE130414-DEEP-PLY-14.                                            
       PERFORM AE130414-BLEAK-DOC-15.                                           
       PERFORM AE130414-HOARSEAL-16.                                            
       PERFORM AE130414-CHILL-SEA-17.                                           
       PERFORM AE130414-SLEET-RW-18A.                                           
       PERFORM AE130414-CELL-WLK-19.                                            
       PERFORM AE130414-ARCTIC-R-20A.                                           
       PERFORM AE130414-COLD-CTR-21.                                            
       PERFORM AE130414-VALE-WIT-22.                                            
       PERFORM AE130414-VAULT-RT-23A THRU AE130414-VAULT-RT-23C.                
       PERFORM AE130414-HUSH-TAPE-24.                                           
       PERFORM AE130414-FROST-SL-25.                                            
       PERFORM AE130414-WINTRY-A-26.                                            
       PERFORM AE130414-COLD-ACT-27.                                            
       PERFORM AE130414-FROST-IX-28.                                            
       PERFORM AE130414-RIME-CTR-29.                                            
       PERFORM AE130414-ICE-BEAR-30.                                            
       PERFORM AE130414-HAIL-WTN-31.                                            
       PERFORM AE130414-FROZEN-A-32.                                            
       PERFORM AE130414-GLACIER-33.                                             
       PERFORM AE130414-SILT-CHR-34A THRU AE130414-SILT-CHR-34C.                
       PERFORM AE130414-REEL-SNG-35A.                                           
       PERFORM AE130414-PACK-ICE-36.                                            
       PERFORM AE130414-SHIVER-37.                                              
       PERFORM AE130414-SEAL-ROW-38.                                            
       PERFORM AE130414-ICE-LEDG-39A.                                           
       PERFORM AE130414-PERMAFROST-40.                                          
       PERFORM AE130414-HOAR-RITE-41.                                           
       PERFORM AE130414-TAPE-ANN-42A THRU AE130414-TAPE-ANN-42C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130414-HOAR-RITE-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B01-COPY.                               
       MOVE AE130414-B01-COPY TO AE130414-B01-ECHO.                             
       ADD 2 TO AE130414-B01-TALLY.                                             
       IF AE130414-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130414-B01-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130414-TAPE-ANN-02.                                                    
       DISPLAY AE130414-B02-SEAL-PARTS (1)                                      
           AE130414-B02-SEAL-PARTS (2)                                          
           AE130414-B02-SEAL-PARTS (3)                                          
           AE130414-B02-SEAL-PARTS (4)                                          
           AE130414-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130414-B02-STALLY.                                            
       DISPLAY 'EIP130414I AE130414 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130414-CEREMONY-03.                                                    
       PERFORM VARYING AE130414-B03-IX FROM 1 BY 1                              
           UNTIL AE130414-B03-IX > AE130414-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130414-B03-COPY                            
           ADD 1 TO AE130414-B03-TALLY                                          
           IF AE130414-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130414-B03-FLAG.                                   
       DISPLAY 'EIP130414I AE130414 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130414-GLACE-RT-04.                                                    
       MOVE 'AE130414 R04 1' TO AE130414-B04-ROW (1)                            
       MOVE 'AE130414 R04 2' TO AE130414-B04-ROW (2).                           
       ADD 5 TO AE130414-B04-WEIGHT (2).                                        
       ADD 1 TO AE130414-B04-TTALLY.                                            
       DISPLAY AE130414-B04-ROW (1) AE130414-B04-ROW (2).                       
       DISPLAY 'EIP130414I AE130414 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130414-REEL-CHK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B05-P1.                                 
       UNSTRING AE130414-B05-P1 DELIMITED BY SIZE                               
           INTO AE130414-B05-P2                                                 
       STRING AE130414-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130414-B05-P3                                                 
       ADD 1 TO AE130414-B05-RLT.                                               
       IF AE130414-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130414-B05-P3.                             
       DISPLAY 'EIP130414I AE130414 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130414-WITNESS-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B06-COPY.                               
       ADD 1 TO AE130414-B06-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 06 ONE'.                               
       GO TO AE130414-WITNESS-06B.                                              
       AE130414-WITNESS-06B.                                                    
       MOVE AE130414-B06-COPY TO AE130414-B06-ECHO.                             
       ADD 2 TO AE130414-B06-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 06 TWO'.                               
       GO TO AE130414-WITNESS-06C.                                              
       AE130414-WITNESS-06C.                                                    
       MOVE AE130414-B06-ECHO TO AE130414-B06-COPY.                             
       ADD 3 TO AE130414-B06-TALLY.                                             
       IF AE130414-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130414-B06-COPY.                           
       DISPLAY 'EIP130414I AE130414 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130414-STILL-NT-07.                                                    
       PERFORM VARYING AE130414-B07-IX FROM 1 BY 1                              
           UNTIL AE130414-B07-IX > AE130414-B07-LIMIT                           
           PERFORM VARYING AE130414-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130414-B07-IX2 > AE130414-B07-LIMIT                      
               ADD 1 TO AE130414-B07-TALLY.                                     
       DISPLAY 'EIP130414I AE130414 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130414-SEAL-CRY-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B08-COPY.                               
       IF AE130414-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130414-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130414-B08-COPY.                          
       IF AE130414-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130414-B08-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130414-SNOW-RL-09A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B09-COPY.                               
       ADD 1 TO AE130414-B09-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130414-SNOW-RL-09B.                                                    
       MOVE AE130414-B09-COPY TO AE130414-B09-ECHO.                             
       ADD 2 TO AE130414-B09-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130414-SNOW-RL-09C.                                                    
       MOVE AE130414-B09-ECHO TO AE130414-B09-COPY.                             
       ADD 3 TO AE130414-B09-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130414-CRYO-SNG-10.                                                    
       PERFORM VARYING AE130414-B10-IX FROM 1 BY 1                              
           UNTIL AE130414-B10-IX > AE130414-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130414-B10-COPY                            
           ADD 1 TO AE130414-B10-TALLY                                          
           IF AE130414-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130414-B10-FLAG.                                   
       DISPLAY 'EIP130414I AE130414 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130414-CHILL-BLL-11.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B11-P1.                                 
       UNSTRING AE130414-B11-P1 DELIMITED BY SIZE                               
           INTO AE130414-B11-P2                                                 
       STRING AE130414-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130414-B11-P3                                                 
       ADD 2 TO AE130414-B11-RLT.                                               
       IF AE130414-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130414-B11-P3.                             
       DISPLAY 'EIP130414I AE130414 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130414-TUNDRA-12.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130414-B12-COPY.                               
       IF AE130414-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130414-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130414-B12-COPY.                          
       IF AE130414-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130414-B12-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130414-LOCK-VER-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B13-COPY.                               
       ADD 1 TO AE130414-B13-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE130414-LOCK-VER-13B.                                                   
       MOVE AE130414-B13-COPY TO AE130414-B13-ECHO.                             
       ADD 2 TO AE130414-B13-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE130414-LOCK-VER-13C.                                                   
       MOVE AE130414-B13-ECHO TO AE130414-B13-COPY.                             
       ADD 3 TO AE130414-B13-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE130414-DEEP-PLY-14.                                                    
       PERFORM VARYING AE130414-B14-IX FROM 1 BY 1                              
           UNTIL AE130414-B14-IX > AE130414-B14-LIMIT                           
           PERFORM VARYING AE130414-B14-IX2 FROM 1 BY 1                         
               UNTIL AE130414-B14-IX2 > AE130414-B14-LIMIT                      
               ADD 1 TO AE130414-B14-TALLY.                                     
       DISPLAY 'EIP130414I AE130414 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE130414-BLEAK-DOC-15.                                                   
       MOVE 'AE130414 R15 1' TO AE130414-B15-ROW (1)                            
       MOVE 'AE130414 R15 2' TO AE130414-B15-ROW (2).                           
       ADD 7 TO AE130414-B15-WEIGHT (2).                                        
       ADD 1 TO AE130414-B15-TTALLY.                                            
       DISPLAY AE130414-B15-ROW (1) AE130414-B15-ROW (2).                       
       DISPLAY 'EIP130414I AE130414 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130414-HOARSEAL-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B16-COPY.                               
       MOVE AE130414-B16-COPY TO AE130414-B16-ECHO.                             
       ADD 1 TO AE130414-B16-TALLY.                                             
       IF AE130414-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130414-B16-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE130414-CHILL-SEA-17.                                                   
       DISPLAY AE130414-B17-SEAL-PARTS (1)                                      
           AE130414-B17-SEAL-PARTS (2)                                          
           AE130414-B17-SEAL-PARTS (3)                                          
           AE130414-B17-SEAL-PARTS (4)                                          
           AE130414-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE130414-B17-STALLY.                                            
       DISPLAY 'EIP130414I AE130414 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE130414-SLEET-RW-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B18-COPY.                               
       ADD 1 TO AE130414-B18-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 18 ONE'.                               
       GO TO AE130414-SLEET-RW-18B.                                             
       AE130414-SLEET-RW-18B.                                                   
       MOVE AE130414-B18-COPY TO AE130414-B18-ECHO.                             
       ADD 2 TO AE130414-B18-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 18 TWO'.                               
       GO TO AE130414-SLEET-RW-18C.                                             
       AE130414-SLEET-RW-18C.                                                   
       MOVE AE130414-B18-ECHO TO AE130414-B18-COPY.                             
       ADD 3 TO AE130414-B18-TALLY.                                             
       IF AE130414-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130414-B18-COPY.                           
       DISPLAY 'EIP130414I AE130414 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       AE130414-CELL-WLK-19.                                                    
       DISPLAY AE130414-B19-SEAL-PARTS (1)                                      
           AE130414-B19-SEAL-PARTS (2)                                          
           AE130414-B19-SEAL-PARTS (3)                                          
           AE130414-B19-SEAL-PARTS (4)                                          
           AE130414-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE130414-B19-STALLY.                                            
       DISPLAY 'EIP130414I AE130414 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE130414-ARCTIC-R-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B20-COPY.                               
       ADD 1 TO AE130414-B20-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 20 ONE'.                               
       GO TO AE130414-ARCTIC-R-20B.                                             
       AE130414-ARCTIC-R-20B.                                                   
       MOVE AE130414-B20-COPY TO AE130414-B20-ECHO.                             
       ADD 2 TO AE130414-B20-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 20 TWO'.                               
       GO TO AE130414-ARCTIC-R-20C.                                             
       AE130414-ARCTIC-R-20C.                                                   
       MOVE AE130414-B20-ECHO TO AE130414-B20-COPY.                             
       ADD 3 TO AE130414-B20-TALLY.                                             
       IF AE130414-B20-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130414-B20-COPY.                           
       DISPLAY 'EIP130414I AE130414 HALL 20 CONVERGED'.                         
       EXIT.                                                                    
       AE130414-COLD-CTR-21.                                                    
       MOVE 'AE130414 R21 1' TO AE130414-B21-ROW (1)                            
       MOVE 'AE130414 R21 2' TO AE130414-B21-ROW (2).                           
       ADD 4 TO AE130414-B21-WEIGHT (2).                                        
       ADD 1 TO AE130414-B21-TTALLY.                                            
       DISPLAY AE130414-B21-ROW (1) AE130414-B21-ROW (2).                       
       DISPLAY 'EIP130414I AE130414 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       AE130414-VALE-WIT-22.                                                    
       PERFORM VARYING AE130414-B22-IX FROM 1 BY 1                              
           UNTIL AE130414-B22-IX > AE130414-B22-LIMIT                           
           PERFORM VARYING AE130414-B22-IX2 FROM 1 BY 1                         
               UNTIL AE130414-B22-IX2 > AE130414-B22-LIMIT                      
               ADD 1 TO AE130414-B22-TALLY.                                     
       DISPLAY 'EIP130414I AE130414 NESTED WALK 22 ENDED'.                      
       EXIT.                                                                    
       AE130414-VAULT-RT-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B23-COPY.                               
       ADD 1 TO AE130414-B23-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE130414-VAULT-RT-23B.                                                   
       MOVE AE130414-B23-COPY TO AE130414-B23-ECHO.                             
       ADD 2 TO AE130414-B23-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE130414-VAULT-RT-23C.                                                   
       MOVE AE130414-B23-ECHO TO AE130414-B23-COPY.                             
       ADD 3 TO AE130414-B23-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 23 C'.                            
       EXIT.                                                                    
       AE130414-HUSH-TAPE-24.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B24-COPY.                               
       MOVE AE130414-B24-COPY TO AE130414-B24-ECHO.                             
       ADD 1 TO AE130414-B24-TALLY.                                             
       IF AE130414-B24-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130414-B24-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 COPY CHAIN 24 HOLDS'.                       
       EXIT.                                                                    
       AE130414-FROST-SL-25.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B25-COPY.                               
       IF AE130414-B25-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130414-B25-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130414-B25-COPY.                          
       IF AE130414-B25-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130414-B25-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 LATTICE 25 AGREED'.                         
       EXIT.                                                                    
       AE130414-WINTRY-A-26.                                                    
       PERFORM VARYING AE130414-B26-IX FROM 1 BY 1                              
           UNTIL AE130414-B26-IX > AE130414-B26-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130414-B26-COPY                            
           ADD 1 TO AE130414-B26-TALLY                                          
           IF AE130414-B26-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130414-B26-FLAG.                                   
       DISPLAY 'EIP130414I AE130414 VARYING WALK 26 CLOSED'.                    
       EXIT.                                                                    
       AE130414-COLD-ACT-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B27-P1.                                 
       UNSTRING AE130414-B27-P1 DELIMITED BY SIZE                               
           INTO AE130414-B27-P2                                                 
       STRING AE130414-B27-P2 DELIMITED BY SIZE                                 
           INTO AE130414-B27-P3                                                 
       ADD 3 TO AE130414-B27-RLT.                                               
       IF AE130414-B27-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130414-B27-P3.                             
       DISPLAY 'EIP130414I AE130414 REEL 27 REJOINED'.                          
       EXIT.                                                                    
       AE130414-FROST-IX-28.                                                    
       DISPLAY AE130414-B28-SEAL-PARTS (1)                                      
           AE130414-B28-SEAL-PARTS (2)                                          
           AE130414-B28-SEAL-PARTS (3)                                          
           AE130414-B28-SEAL-PARTS (4)                                          
           AE130414-B28-SEAL-PARTS (5).                                         
       ADD 5 TO AE130414-B28-STALLY.                                            
       DISPLAY 'EIP130414I AE130414 SEAL 28 AFFIXED'.                           
       EXIT.                                                                    
       AE130414-RIME-CTR-29.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B29-P1.                                 
       UNSTRING AE130414-B29-P1 DELIMITED BY SIZE                               
           INTO AE130414-B29-P2                                                 
       STRING AE130414-B29-P2 DELIMITED BY SIZE                                 
           INTO AE130414-B29-P3                                                 
       ADD 5 TO AE130414-B29-RLT.                                               
       IF AE130414-B29-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130414-B29-P3.                             
       DISPLAY 'EIP130414I AE130414 REEL 29 REJOINED'.                          
       EXIT.                                                                    
       AE130414-ICE-BEAR-30.                                                    
       MOVE 'AE130414 R30 1' TO AE130414-B30-ROW (1)                            
       MOVE 'AE130414 R30 2' TO AE130414-B30-ROW (2).                           
       ADD 4 TO AE130414-B30-WEIGHT (2).                                        
       ADD 1 TO AE130414-B30-TTALLY.                                            
       DISPLAY AE130414-B30-ROW (1) AE130414-B30-ROW (2).                       
       DISPLAY 'EIP130414I AE130414 TABLE 30 COUNTED'.                          
       EXIT.                                                                    
       AE130414-HAIL-WTN-31.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B31-COPY.                               
       MOVE AE130414-B31-COPY TO AE130414-B31-ECHO.                             
       ADD 8 TO AE130414-B31-TALLY.                                             
       IF AE130414-B31-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130414-B31-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 COPY CHAIN 31 HOLDS'.                       
       EXIT.                                                                    
       AE130414-FROZEN-A-32.                                                    
       PERFORM VARYING AE130414-B32-IX FROM 1 BY 1                              
           UNTIL AE130414-B32-IX > AE130414-B32-LIMIT                           
           PERFORM VARYING AE130414-B32-IX2 FROM 1 BY 1                         
               UNTIL AE130414-B32-IX2 > AE130414-B32-LIMIT                      
               ADD 1 TO AE130414-B32-TALLY.                                     
       DISPLAY 'EIP130414I AE130414 NESTED WALK 32 ENDED'.                      
       EXIT.                                                                    
       AE130414-GLACIER-33.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130414-B33-COPY.                               
       IF AE130414-B33-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130414-B33-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130414-B33-COPY.                          
       IF AE130414-B33-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130414-B33-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 LATTICE 33 AGREED'.                         
       EXIT.                                                                    
       AE130414-SILT-CHR-34A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B34-COPY.                               
       ADD 1 TO AE130414-B34-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 34 A'.                            
       EXIT.                                                                    
       AE130414-SILT-CHR-34B.                                                   
       MOVE AE130414-B34-COPY TO AE130414-B34-ECHO.                             
       ADD 2 TO AE130414-B34-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 34 B'.                            
       EXIT.                                                                    
       AE130414-SILT-CHR-34C.                                                   
       MOVE AE130414-B34-ECHO TO AE130414-B34-COPY.                             
       ADD 3 TO AE130414-B34-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 34 C'.                            
       EXIT.                                                                    
       AE130414-REEL-SNG-35A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B35-COPY.                               
       ADD 1 TO AE130414-B35-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 35 ONE'.                               
       GO TO AE130414-REEL-SNG-35B.                                             
       AE130414-REEL-SNG-35B.                                                   
       MOVE AE130414-B35-COPY TO AE130414-B35-ECHO.                             
       ADD 2 TO AE130414-B35-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 35 TWO'.                               
       GO TO AE130414-REEL-SNG-35C.                                             
       AE130414-REEL-SNG-35C.                                                   
       MOVE AE130414-B35-ECHO TO AE130414-B35-COPY.                             
       ADD 3 TO AE130414-B35-TALLY.                                             
       IF AE130414-B35-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130414-B35-COPY.                           
       DISPLAY 'EIP130414I AE130414 HALL 35 CONVERGED'.                         
       EXIT.                                                                    
       AE130414-PACK-ICE-36.                                                    
       PERFORM VARYING AE130414-B36-IX FROM 1 BY 1                              
           UNTIL AE130414-B36-IX > AE130414-B36-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130414-B36-COPY                            
           ADD 1 TO AE130414-B36-TALLY                                          
           IF AE130414-B36-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130414-B36-FLAG.                                   
       DISPLAY 'EIP130414I AE130414 VARYING WALK 36 CLOSED'.                    
       EXIT.                                                                    
       AE130414-SHIVER-37.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130414-B37-COPY.                               
       IF AE130414-B37-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130414-B37-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130414-B37-COPY.                          
       IF AE130414-B37-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130414-B37-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 LATTICE 37 AGREED'.                         
       EXIT.                                                                    
       AE130414-SEAL-ROW-38.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130414-B38-COPY.                               
       MOVE AE130414-B38-COPY TO AE130414-B38-ECHO.                             
       ADD 7 TO AE130414-B38-TALLY.                                             
       IF AE130414-B38-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130414-B38-FLAG.                                       
       DISPLAY 'EIP130414I AE130414 COPY CHAIN 38 HOLDS'.                       
       EXIT.                                                                    
       AE130414-ICE-LEDG-39A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B39-COPY.                               
       ADD 1 TO AE130414-B39-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 39 ONE'.                               
       GO TO AE130414-ICE-LEDG-39B.                                             
       AE130414-ICE-LEDG-39B.                                                   
       MOVE AE130414-B39-COPY TO AE130414-B39-ECHO.                             
       ADD 2 TO AE130414-B39-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 HALL 39 TWO'.                               
       GO TO AE130414-ICE-LEDG-39C.                                             
       AE130414-ICE-LEDG-39C.                                                   
       MOVE AE130414-B39-ECHO TO AE130414-B39-COPY.                             
       ADD 3 TO AE130414-B39-TALLY.                                             
       IF AE130414-B39-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130414-B39-COPY.                           
       DISPLAY 'EIP130414I AE130414 HALL 39 CONVERGED'.                         
       EXIT.                                                                    
       AE130414-PERMAFROST-40.                                                  
       PERFORM VARYING AE130414-B40-IX FROM 1 BY 1                              
           UNTIL AE130414-B40-IX > AE130414-B40-LIMIT                           
           PERFORM VARYING AE130414-B40-IX2 FROM 1 BY 1                         
               UNTIL AE130414-B40-IX2 > AE130414-B40-LIMIT                      
               ADD 1 TO AE130414-B40-TALLY.                                     
       DISPLAY 'EIP130414I AE130414 NESTED WALK 40 ENDED'.                      
       EXIT.                                                                    
       AE130414-HOAR-RITE-41.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B41-P1.                                 
       UNSTRING AE130414-B41-P1 DELIMITED BY SIZE                               
           INTO AE130414-B41-P2                                                 
       STRING AE130414-B41-P2 DELIMITED BY SIZE                                 
           INTO AE130414-B41-P3                                                 
       ADD 2 TO AE130414-B41-RLT.                                               
       IF AE130414-B41-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130414-B41-P3.                             
       DISPLAY 'EIP130414I AE130414 REEL 41 REJOINED'.                          
       EXIT.                                                                    
       AE130414-TAPE-ANN-42A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130414-B42-COPY.                               
       ADD 1 TO AE130414-B42-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 42 A'.                            
       EXIT.                                                                    
       AE130414-TAPE-ANN-42B.                                                   
       MOVE AE130414-B42-COPY TO AE130414-B42-ECHO.                             
       ADD 2 TO AE130414-B42-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 42 B'.                            
       EXIT.                                                                    
       AE130414-TAPE-ANN-42C.                                                   
       MOVE AE130414-B42-ECHO TO AE130414-B42-COPY.                             
       ADD 3 TO AE130414-B42-TALLY.                                             
       DISPLAY 'EIP130414I AE130414 THRU GATE 42 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130414I AE130414 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130414.                                                    
