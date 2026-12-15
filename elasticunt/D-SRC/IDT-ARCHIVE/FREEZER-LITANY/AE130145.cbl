      * ELASTICUNT MEMBER AE130145 FORGE AE-7 SALT 4E579264                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130145 AND RETURN IT WHOLE                          
      * AE130145 : AE130145 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130145 : THE ICE OF AE130145 OBSERVES BUT DOES NOT EDIT               
      * AE130145 : THE ICE RECEIVES AE130145 AND KEEPS ITS SILENCE              
      * AE130145 : AE130145 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130145 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130145 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130145                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130145.                                                    
       AUTHOR. AE130145 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130145 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130145.                                   
       DATE-COMPILED. AE130145 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130145 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130145-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130145-INTAKE-AREA.                                                
           05  AE130145-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130145-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130145-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130145-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130145-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130145-MAIN-FLAGS.                                             
               10  AE130145-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130145-A-HELD VALUE 'Y'.                               
               10  AE130145-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130145-B-HELD VALUE 'Y'.                               
       01  AE130145-ORNAMENT-AREA.                                              
           05  AE130145-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130145 ORNAMENT'.                                       
           05  AE130145-ORNAMENT-PARTS REDEFINES                                
               AE130145-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130145-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130145 COLD MEMORANDUM'.                                    
           05 AE130145-BLING-2-PAIR PIC X(2).                                   
           88 AE130145-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130145-BLING-2-FALSE VALUE 'N '.                                
           05 AE130145-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130145-B01-AREA.                                                   
           05  AE130145-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130145-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B01-HELD VALUE 'Y'.                                 
       01  AE130145-B02-REEL.                                                   
           05  AE130145-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130145-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130145-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130145-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130145-B03-TABLE.                                                  
           05  AE130145-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130145-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130145-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130145-B04-AREA.                                                   
           05  AE130145-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130145-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B04-HELD VALUE 'Y'.                                 
       01  AE130145-B05-AREA.                                                   
           05  AE130145-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130145-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B05-HELD VALUE 'Y'.                                 
           05  AE130145-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130145-B06-AREA.                                                   
           05  AE130145-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130145-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B06-HELD VALUE 'Y'.                                 
       01  AE130145-B07-SEAL.                                                   
           05  AE130145-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130145 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130145-B07-SEAL-PARTS REDEFINES                                
               AE130145-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130145-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130145-B08-AREA.                                                   
           05  AE130145-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130145-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B08-HELD VALUE 'Y'.                                 
       01  AE130145-B09-AREA.                                                   
           05  AE130145-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130145-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B09-HELD VALUE 'Y'.                                 
       01  AE130145-B10-SEAL.                                                   
           05  AE130145-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130145 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130145-B10-SEAL-PARTS REDEFINES                                
               AE130145-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130145-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130145-B11-AREA.                                                   
           05  AE130145-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130145-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B11-HELD VALUE 'Y'.                                 
       01  AE130145-B12-AREA.                                                   
           05  AE130145-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130145-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B12-HELD VALUE 'Y'.                                 
       01  AE130145-B13-AREA.                                                   
           05  AE130145-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130145-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B13-HELD VALUE 'Y'.                                 
       01  AE130145-B14-AREA.                                                   
           05  AE130145-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130145-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B14-HELD VALUE 'Y'.                                 
       01  AE130145-B15-REEL.                                                   
           05  AE130145-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE130145-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE130145-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE130145-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130145-B16-AREA.                                                   
           05  AE130145-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130145-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B16-HELD VALUE 'Y'.                                 
           05  AE130145-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130145-B17-TABLE.                                                  
           05  AE130145-B17-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130145-B17-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130145-B17-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130145-B18-AREA.                                                   
           05  AE130145-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130145-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B18-HELD VALUE 'Y'.                                 
       01  AE130145-B19-AREA.                                                   
           05  AE130145-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130145-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B19-HELD VALUE 'Y'.                                 
       01  AE130145-B20-AREA.                                                   
           05  AE130145-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130145-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B20-HELD VALUE 'Y'.                                 
       01  AE130145-B21-AREA.                                                   
           05  AE130145-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130145-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B21-HELD VALUE 'Y'.                                 
           05  AE130145-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130145-B22-AREA.                                                   
           05  AE130145-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130145-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B22-HELD VALUE 'Y'.                                 
       01  AE130145-B23-AREA.                                                   
           05  AE130145-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130145-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B23-HELD VALUE 'Y'.                                 
       01  AE130145-B24-SEAL.                                                   
           05  AE130145-B24-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130145 SEAL 24 HOLDS ONE BYTE'.                         
           05  AE130145-B24-SEAL-PARTS REDEFINES                                
               AE130145-B24-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130145-B24-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130145-B25-TABLE.                                                  
           05  AE130145-B25-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130145-B25-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130145-B25-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130145-B26-REEL.                                                   
           05  AE130145-B26-P1 PIC X(64) VALUE SPACES.                          
           05  AE130145-B26-P2 PIC X(64) VALUE SPACES.                          
           05  AE130145-B26-P3 PIC X(256) VALUE SPACES.                         
           05  AE130145-B26-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130145-B27-AREA.                                                   
           05  AE130145-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130145-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B27-HELD VALUE 'Y'.                                 
       01  AE130145-B28-AREA.                                                   
           05  AE130145-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130145-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B28-HELD VALUE 'Y'.                                 
       01  AE130145-B29-AREA.                                                   
           05  AE130145-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130145-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B29-HELD VALUE 'Y'.                                 
       01  AE130145-B30-REEL.                                                   
           05  AE130145-B30-P1 PIC X(64) VALUE SPACES.                          
           05  AE130145-B30-P2 PIC X(64) VALUE SPACES.                          
           05  AE130145-B30-P3 PIC X(256) VALUE SPACES.                         
           05  AE130145-B30-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130145-B31-SEAL.                                                   
           05  AE130145-B31-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130145 SEAL 31 HOLDS ONE BYTE'.                         
           05  AE130145-B31-SEAL-PARTS REDEFINES                                
               AE130145-B31-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130145-B31-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130145-B32-TABLE.                                                  
           05  AE130145-B32-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130145-B32-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130145-B32-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130145-B33-AREA.                                                   
           05  AE130145-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130145-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B33-HELD VALUE 'Y'.                                 
       01  AE130145-B34-AREA.                                                   
           05  AE130145-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130145-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B34-HELD VALUE 'Y'.                                 
           05  AE130145-B34-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130145-B35-AREA.                                                   
           05  AE130145-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130145-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B35-HELD VALUE 'Y'.                                 
       01  AE130145-B36-AREA.                                                   
           05  AE130145-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130145-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B36-HELD VALUE 'Y'.                                 
       01  AE130145-B37-AREA.                                                   
           05  AE130145-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130145-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B37-HELD VALUE 'Y'.                                 
           05  AE130145-B37-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130145-B38-AREA.                                                   
           05  AE130145-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130145-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B38-HELD VALUE 'Y'.                                 
       01  AE130145-B39-TABLE.                                                  
           05  AE130145-B39-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130145-B39-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130145-B39-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130145-B40-AREA.                                                   
           05  AE130145-B40-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B40-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B40-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B40-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B40-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130145-B40-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B40-HELD VALUE 'Y'.                                 
       01  AE130145-B41-AREA.                                                   
           05  AE130145-B41-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130145-B41-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130145-B41-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130145-B41-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130145-B41-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130145-B41-FLAG   PIC X VALUE 'N'.                             
               88  AE130145-B41-HELD VALUE 'Y'.                                 
       01  AE130145-B42-REEL.                                                   
           05  AE130145-B42-P1 PIC X(64) VALUE SPACES.                          
           05  AE130145-B42-P2 PIC X(64) VALUE SPACES.                          
           05  AE130145-B42-P3 PIC X(256) VALUE SPACES.                         
           05  AE130145-B42-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130145-ACCEPT-INPUT.                                                   
       MOVE AE130145-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130145I AE130145 ACCEPTED AND KEPT'.                         
       PERFORM AE130145-SILT-CHR-01A.                                           
       PERFORM AE130145-TAPE-ANN-02.                                            
       PERFORM AE130145-VALE-WIT-03.                                            
       PERFORM AE130145-SHIVER-04A THRU AE130145-SHIVER-04C.                    
       PERFORM AE130145-WINTRY-A-05.                                            
       PERFORM AE130145-COLD-CTR-06.                                            
       PERFORM AE130145-FROST-IX-07.                                            
       PERFORM AE130145-CHILL-BLL-08.                                           
       PERFORM AE130145-RIME-CTR-09.                                            
       PERFORM AE130145-ICE-LEDG-10.                                            
       PERFORM AE130145-CELL-WLK-11.                                            
       PERFORM AE130145-BLEAK-DOC-12A.                                          
       PERFORM AE130145-SEAL-ROW-13.                                            
       PERFORM AE130145-HOAR-RITE-14A THRU AE130145-HOAR-RITE-14C.              
       PERFORM AE130145-SLEET-RW-15.                                            
       PERFORM AE130145-LOCK-VER-16.                                            
       PERFORM AE130145-COLD-ACT-17.                                            
       PERFORM AE130145-HUSH-TAPE-18.                                           
       PERFORM AE130145-SNOW-RL-19.                                             
       PERFORM AE130145-SEAL-CRY-20.                                            
       PERFORM AE130145-STILL-NT-21.                                            
       PERFORM AE130145-WITNESS-22A.                                            
       PERFORM AE130145-CHILL-SEA-23.                                           
       PERFORM AE130145-HOARSEAL-24.                                            
       PERFORM AE130145-CRYO-SNG-25.                                            
       PERFORM AE130145-REEL-SNG-26.                                            
       PERFORM AE130145-DEEP-PLY-27A THRU AE130145-DEEP-PLY-27C.                
       PERFORM AE130145-GLACE-RT-28A THRU AE130145-GLACE-RT-28C.                
       PERFORM AE130145-ICE-BEAR-29.                                            
       PERFORM AE130145-PACK-ICE-30.                                            
       PERFORM AE130145-CEREMONY-31.                                            
       PERFORM AE130145-HAIL-WTN-32.                                            
       PERFORM AE130145-FROZEN-A-33.                                            
       PERFORM AE130145-REEL-CHK-34.                                            
       PERFORM AE130145-FROST-SL-35.                                            
       PERFORM AE130145-ARCTIC-R-36A.                                           
       PERFORM AE130145-GLACIER-37.                                             
       PERFORM AE130145-VAULT-RT-38.                                            
       PERFORM AE130145-PERMAFROST-39.                                          
       PERFORM AE130145-TUNDRA-40A.                                             
       PERFORM AE130145-SILT-CHR-41A THRU AE130145-SILT-CHR-41C.                
       PERFORM AE130145-TAPE-ANN-42.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130145-SILT-CHR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130145-B01-COPY.                               
       ADD 1 TO AE130145-B01-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 01 ONE'.                               
       GO TO AE130145-SILT-CHR-01B.                                             
       AE130145-SILT-CHR-01B.                                                   
       MOVE AE130145-B01-COPY TO AE130145-B01-ECHO.                             
       ADD 2 TO AE130145-B01-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 01 TWO'.                               
       GO TO AE130145-SILT-CHR-01C.                                             
       AE130145-SILT-CHR-01C.                                                   
       MOVE AE130145-B01-ECHO TO AE130145-B01-COPY.                             
       ADD 3 TO AE130145-B01-TALLY.                                             
       IF AE130145-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130145-B01-COPY.                           
       DISPLAY 'EIP130145I AE130145 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130145-TAPE-ANN-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B02-P1.                                 
       UNSTRING AE130145-B02-P1 DELIMITED BY SIZE                               
           INTO AE130145-B02-P2                                                 
       STRING AE130145-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130145-B02-P3                                                 
       ADD 3 TO AE130145-B02-RLT.                                               
       IF AE130145-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130145-B02-P3.                             
       DISPLAY 'EIP130145I AE130145 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130145-VALE-WIT-03.                                                    
       MOVE 'AE130145 R03 1' TO AE130145-B03-ROW (1)                            
       MOVE 'AE130145 R03 2' TO AE130145-B03-ROW (2).                           
       ADD 4 TO AE130145-B03-WEIGHT (2).                                        
       ADD 1 TO AE130145-B03-TTALLY.                                            
       DISPLAY AE130145-B03-ROW (1) AE130145-B03-ROW (2).                       
       DISPLAY 'EIP130145I AE130145 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130145-SHIVER-04A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130145-B04-COPY.                               
       ADD 1 TO AE130145-B04-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130145-SHIVER-04B.                                                     
       MOVE AE130145-B04-COPY TO AE130145-B04-ECHO.                             
       ADD 2 TO AE130145-B04-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130145-SHIVER-04C.                                                     
       MOVE AE130145-B04-ECHO TO AE130145-B04-COPY.                             
       ADD 3 TO AE130145-B04-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130145-WINTRY-A-05.                                                    
       PERFORM VARYING AE130145-B05-IX FROM 1 BY 1                              
           UNTIL AE130145-B05-IX > AE130145-B05-LIMIT                           
           PERFORM VARYING AE130145-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130145-B05-IX2 > AE130145-B05-LIMIT                      
               ADD 1 TO AE130145-B05-TALLY.                                     
       DISPLAY 'EIP130145I AE130145 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130145-COLD-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B06-COPY.                               
       MOVE AE130145-B06-COPY TO AE130145-B06-ECHO.                             
       ADD 7 TO AE130145-B06-TALLY.                                             
       IF AE130145-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130145-B06-FLAG.                                       
       DISPLAY 'EIP130145I AE130145 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130145-FROST-IX-07.                                                    
       DISPLAY AE130145-B07-SEAL-PARTS (1)                                      
           AE130145-B07-SEAL-PARTS (2)                                          
           AE130145-B07-SEAL-PARTS (3)                                          
           AE130145-B07-SEAL-PARTS (4)                                          
           AE130145-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130145-B07-STALLY.                                            
       DISPLAY 'EIP130145I AE130145 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130145-CHILL-BLL-08.                                                   
       PERFORM VARYING AE130145-B08-IX FROM 1 BY 1                              
           UNTIL AE130145-B08-IX > AE130145-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130145-B08-COPY                            
           ADD 1 TO AE130145-B08-TALLY                                          
           IF AE130145-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130145-B08-FLAG.                                   
       DISPLAY 'EIP130145I AE130145 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130145-RIME-CTR-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B09-COPY.                               
       IF AE130145-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130145-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130145-B09-COPY.                          
       IF AE130145-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130145-B09-FLAG.                                       
       DISPLAY 'EIP130145I AE130145 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130145-ICE-LEDG-10.                                                    
       DISPLAY AE130145-B10-SEAL-PARTS (1)                                      
           AE130145-B10-SEAL-PARTS (2)                                          
           AE130145-B10-SEAL-PARTS (3)                                          
           AE130145-B10-SEAL-PARTS (4)                                          
           AE130145-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130145-B10-STALLY.                                            
       DISPLAY 'EIP130145I AE130145 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130145-CELL-WLK-11.                                                    
       PERFORM VARYING AE130145-B11-IX FROM 1 BY 1                              
           UNTIL AE130145-B11-IX > AE130145-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130145-B11-COPY                            
           ADD 1 TO AE130145-B11-TALLY                                          
           IF AE130145-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130145-B11-FLAG.                                   
       DISPLAY 'EIP130145I AE130145 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE130145-BLEAK-DOC-12A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130145-B12-COPY.                               
       ADD 1 TO AE130145-B12-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 12 ONE'.                               
       GO TO AE130145-BLEAK-DOC-12B.                                            
       AE130145-BLEAK-DOC-12B.                                                  
       MOVE AE130145-B12-COPY TO AE130145-B12-ECHO.                             
       ADD 2 TO AE130145-B12-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 12 TWO'.                               
       GO TO AE130145-BLEAK-DOC-12C.                                            
       AE130145-BLEAK-DOC-12C.                                                  
       MOVE AE130145-B12-ECHO TO AE130145-B12-COPY.                             
       ADD 3 TO AE130145-B12-TALLY.                                             
       IF AE130145-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130145-B12-COPY.                           
       DISPLAY 'EIP130145I AE130145 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130145-SEAL-ROW-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B13-COPY.                               
       MOVE AE130145-B13-COPY TO AE130145-B13-ECHO.                             
       ADD 6 TO AE130145-B13-TALLY.                                             
       IF AE130145-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130145-B13-FLAG.                                       
       DISPLAY 'EIP130145I AE130145 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE130145-HOAR-RITE-14A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130145-B14-COPY.                               
       ADD 1 TO AE130145-B14-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE130145-HOAR-RITE-14B.                                                  
       MOVE AE130145-B14-COPY TO AE130145-B14-ECHO.                             
       ADD 2 TO AE130145-B14-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE130145-HOAR-RITE-14C.                                                  
       MOVE AE130145-B14-ECHO TO AE130145-B14-COPY.                             
       ADD 3 TO AE130145-B14-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE130145-SLEET-RW-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B15-P1.                                 
       UNSTRING AE130145-B15-P1 DELIMITED BY SIZE                               
           INTO AE130145-B15-P2                                                 
       STRING AE130145-B15-P2 DELIMITED BY SIZE                                 
           INTO AE130145-B15-P3                                                 
       ADD 1 TO AE130145-B15-RLT.                                               
       IF AE130145-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130145-B15-P3.                             
       DISPLAY 'EIP130145I AE130145 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE130145-LOCK-VER-16.                                                    
       PERFORM VARYING AE130145-B16-IX FROM 1 BY 1                              
           UNTIL AE130145-B16-IX > AE130145-B16-LIMIT                           
           PERFORM VARYING AE130145-B16-IX2 FROM 1 BY 1                         
               UNTIL AE130145-B16-IX2 > AE130145-B16-LIMIT                      
               ADD 1 TO AE130145-B16-TALLY.                                     
       DISPLAY 'EIP130145I AE130145 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE130145-COLD-ACT-17.                                                    
       MOVE 'AE130145 R17 1' TO AE130145-B17-ROW (1)                            
       MOVE 'AE130145 R17 2' TO AE130145-B17-ROW (2).                           
       ADD 9 TO AE130145-B17-WEIGHT (2).                                        
       ADD 1 TO AE130145-B17-TTALLY.                                            
       DISPLAY AE130145-B17-ROW (1) AE130145-B17-ROW (2).                       
       DISPLAY 'EIP130145I AE130145 TABLE 17 COUNTED'.                          
       EXIT.                                                                    
       AE130145-HUSH-TAPE-18.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130145-B18-COPY.                               
       IF AE130145-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130145-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130145-B18-COPY.                          
       IF AE130145-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130145-B18-FLAG.                                       
       DISPLAY 'EIP130145I AE130145 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE130145-SNOW-RL-19.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130145-B19-COPY.                               
       IF AE130145-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130145-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130145-B19-COPY.                          
       IF AE130145-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130145-B19-FLAG.                                       
       DISPLAY 'EIP130145I AE130145 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE130145-SEAL-CRY-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B20-COPY.                               
       MOVE AE130145-B20-COPY TO AE130145-B20-ECHO.                             
       ADD 5 TO AE130145-B20-TALLY.                                             
       IF AE130145-B20-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130145-B20-FLAG.                                       
       DISPLAY 'EIP130145I AE130145 COPY CHAIN 20 HOLDS'.                       
       EXIT.                                                                    
       AE130145-STILL-NT-21.                                                    
       PERFORM VARYING AE130145-B21-IX FROM 1 BY 1                              
           UNTIL AE130145-B21-IX > AE130145-B21-LIMIT                           
           PERFORM VARYING AE130145-B21-IX2 FROM 1 BY 1                         
               UNTIL AE130145-B21-IX2 > AE130145-B21-LIMIT                      
               ADD 1 TO AE130145-B21-TALLY.                                     
       DISPLAY 'EIP130145I AE130145 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE130145-WITNESS-22A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B22-COPY.                               
       ADD 1 TO AE130145-B22-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 22 ONE'.                               
       GO TO AE130145-WITNESS-22B.                                              
       AE130145-WITNESS-22B.                                                    
       MOVE AE130145-B22-COPY TO AE130145-B22-ECHO.                             
       ADD 2 TO AE130145-B22-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 22 TWO'.                               
       GO TO AE130145-WITNESS-22C.                                              
       AE130145-WITNESS-22C.                                                    
       MOVE AE130145-B22-ECHO TO AE130145-B22-COPY.                             
       ADD 3 TO AE130145-B22-TALLY.                                             
       IF AE130145-B22-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130145-B22-COPY.                           
       DISPLAY 'EIP130145I AE130145 HALL 22 CONVERGED'.                         
       EXIT.                                                                    
       AE130145-CHILL-SEA-23.                                                   
       PERFORM VARYING AE130145-B23-IX FROM 1 BY 1                              
           UNTIL AE130145-B23-IX > AE130145-B23-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130145-B23-COPY                            
           ADD 1 TO AE130145-B23-TALLY                                          
           IF AE130145-B23-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130145-B23-FLAG.                                   
       DISPLAY 'EIP130145I AE130145 VARYING WALK 23 CLOSED'.                    
       EXIT.                                                                    
       AE130145-HOARSEAL-24.                                                    
       DISPLAY AE130145-B24-SEAL-PARTS (1)                                      
           AE130145-B24-SEAL-PARTS (2)                                          
           AE130145-B24-SEAL-PARTS (3)                                          
           AE130145-B24-SEAL-PARTS (4)                                          
           AE130145-B24-SEAL-PARTS (5).                                         
       ADD 1 TO AE130145-B24-STALLY.                                            
       DISPLAY 'EIP130145I AE130145 SEAL 24 AFFIXED'.                           
       EXIT.                                                                    
       AE130145-CRYO-SNG-25.                                                    
       MOVE 'AE130145 R25 1' TO AE130145-B25-ROW (1)                            
       MOVE 'AE130145 R25 2' TO AE130145-B25-ROW (2).                           
       ADD 8 TO AE130145-B25-WEIGHT (2).                                        
       ADD 1 TO AE130145-B25-TTALLY.                                            
       DISPLAY AE130145-B25-ROW (1) AE130145-B25-ROW (2).                       
       DISPLAY 'EIP130145I AE130145 TABLE 25 COUNTED'.                          
       EXIT.                                                                    
       AE130145-REEL-SNG-26.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B26-P1.                                 
       UNSTRING AE130145-B26-P1 DELIMITED BY SIZE                               
           INTO AE130145-B26-P2                                                 
       STRING AE130145-B26-P2 DELIMITED BY SIZE                                 
           INTO AE130145-B26-P3                                                 
       ADD 2 TO AE130145-B26-RLT.                                               
       IF AE130145-B26-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130145-B26-P3.                             
       DISPLAY 'EIP130145I AE130145 REEL 26 REJOINED'.                          
       EXIT.                                                                    
       AE130145-DEEP-PLY-27A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130145-B27-COPY.                               
       ADD 1 TO AE130145-B27-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 27 A'.                            
       EXIT.                                                                    
       AE130145-DEEP-PLY-27B.                                                   
       MOVE AE130145-B27-COPY TO AE130145-B27-ECHO.                             
       ADD 2 TO AE130145-B27-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 27 B'.                            
       EXIT.                                                                    
       AE130145-DEEP-PLY-27C.                                                   
       MOVE AE130145-B27-ECHO TO AE130145-B27-COPY.                             
       ADD 3 TO AE130145-B27-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 27 C'.                            
       EXIT.                                                                    
       AE130145-GLACE-RT-28A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130145-B28-COPY.                               
       ADD 1 TO AE130145-B28-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 28 A'.                            
       EXIT.                                                                    
       AE130145-GLACE-RT-28B.                                                   
       MOVE AE130145-B28-COPY TO AE130145-B28-ECHO.                             
       ADD 2 TO AE130145-B28-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 28 B'.                            
       EXIT.                                                                    
       AE130145-GLACE-RT-28C.                                                   
       MOVE AE130145-B28-ECHO TO AE130145-B28-COPY.                             
       ADD 3 TO AE130145-B28-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 28 C'.                            
       EXIT.                                                                    
       AE130145-ICE-BEAR-29.                                                    
       PERFORM VARYING AE130145-B29-IX FROM 1 BY 1                              
           UNTIL AE130145-B29-IX > AE130145-B29-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130145-B29-COPY                            
           ADD 1 TO AE130145-B29-TALLY                                          
           IF AE130145-B29-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130145-B29-FLAG.                                   
       DISPLAY 'EIP130145I AE130145 VARYING WALK 29 CLOSED'.                    
       EXIT.                                                                    
       AE130145-PACK-ICE-30.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B30-P1.                                 
       UNSTRING AE130145-B30-P1 DELIMITED BY SIZE                               
           INTO AE130145-B30-P2                                                 
       STRING AE130145-B30-P2 DELIMITED BY SIZE                                 
           INTO AE130145-B30-P3                                                 
       ADD 1 TO AE130145-B30-RLT.                                               
       IF AE130145-B30-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130145-B30-P3.                             
       DISPLAY 'EIP130145I AE130145 REEL 30 REJOINED'.                          
       EXIT.                                                                    
       AE130145-CEREMONY-31.                                                    
       DISPLAY AE130145-B31-SEAL-PARTS (1)                                      
           AE130145-B31-SEAL-PARTS (2)                                          
           AE130145-B31-SEAL-PARTS (3)                                          
           AE130145-B31-SEAL-PARTS (4)                                          
           AE130145-B31-SEAL-PARTS (5).                                         
       ADD 2 TO AE130145-B31-STALLY.                                            
       DISPLAY 'EIP130145I AE130145 SEAL 31 AFFIXED'.                           
       EXIT.                                                                    
       AE130145-HAIL-WTN-32.                                                    
       MOVE 'AE130145 R32 1' TO AE130145-B32-ROW (1)                            
       MOVE 'AE130145 R32 2' TO AE130145-B32-ROW (2).                           
       ADD 6 TO AE130145-B32-WEIGHT (2).                                        
       ADD 1 TO AE130145-B32-TTALLY.                                            
       DISPLAY AE130145-B32-ROW (1) AE130145-B32-ROW (2).                       
       DISPLAY 'EIP130145I AE130145 TABLE 32 COUNTED'.                          
       EXIT.                                                                    
       AE130145-FROZEN-A-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B33-COPY.                               
       IF AE130145-B33-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130145-B33-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130145-B33-COPY.                          
       IF AE130145-B33-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130145-B33-FLAG.                                       
       DISPLAY 'EIP130145I AE130145 LATTICE 33 AGREED'.                         
       EXIT.                                                                    
       AE130145-REEL-CHK-34.                                                    
       PERFORM VARYING AE130145-B34-IX FROM 1 BY 1                              
           UNTIL AE130145-B34-IX > AE130145-B34-LIMIT                           
           PERFORM VARYING AE130145-B34-IX2 FROM 1 BY 1                         
               UNTIL AE130145-B34-IX2 > AE130145-B34-LIMIT                      
               ADD 1 TO AE130145-B34-TALLY.                                     
       DISPLAY 'EIP130145I AE130145 NESTED WALK 34 ENDED'.                      
       EXIT.                                                                    
       AE130145-FROST-SL-35.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B35-COPY.                               
       MOVE AE130145-B35-COPY TO AE130145-B35-ECHO.                             
       ADD 4 TO AE130145-B35-TALLY.                                             
       IF AE130145-B35-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130145-B35-FLAG.                                       
       DISPLAY 'EIP130145W AE130145 COPY CHAIN 35 HOLDS'.                       
       EXIT.                                                                    
       AE130145-ARCTIC-R-36A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130145-B36-COPY.                               
       ADD 1 TO AE130145-B36-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 36 ONE'.                               
       GO TO AE130145-ARCTIC-R-36B.                                             
       AE130145-ARCTIC-R-36B.                                                   
       MOVE AE130145-B36-COPY TO AE130145-B36-ECHO.                             
       ADD 2 TO AE130145-B36-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 36 TWO'.                               
       GO TO AE130145-ARCTIC-R-36C.                                             
       AE130145-ARCTIC-R-36C.                                                   
       MOVE AE130145-B36-ECHO TO AE130145-B36-COPY.                             
       ADD 3 TO AE130145-B36-TALLY.                                             
       IF AE130145-B36-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130145-B36-COPY.                           
       DISPLAY 'EIP130145I AE130145 HALL 36 CONVERGED'.                         
       EXIT.                                                                    
       AE130145-GLACIER-37.                                                     
       PERFORM VARYING AE130145-B37-IX FROM 1 BY 1                              
           UNTIL AE130145-B37-IX > AE130145-B37-LIMIT                           
           PERFORM VARYING AE130145-B37-IX2 FROM 1 BY 1                         
               UNTIL AE130145-B37-IX2 > AE130145-B37-LIMIT                      
               ADD 1 TO AE130145-B37-TALLY.                                     
       DISPLAY 'EIP130145I AE130145 NESTED WALK 37 ENDED'.                      
       EXIT.                                                                    
       AE130145-VAULT-RT-38.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B38-COPY.                               
       IF AE130145-B38-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130145-B38-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130145-B38-COPY.                          
       IF AE130145-B38-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130145-B38-FLAG.                                       
       DISPLAY 'EIP130145I AE130145 LATTICE 38 AGREED'.                         
       EXIT.                                                                    
       AE130145-PERMAFROST-39.                                                  
       MOVE 'AE130145 R39 1' TO AE130145-B39-ROW (1)                            
       MOVE 'AE130145 R39 2' TO AE130145-B39-ROW (2).                           
       ADD 4 TO AE130145-B39-WEIGHT (2).                                        
       ADD 1 TO AE130145-B39-TTALLY.                                            
       DISPLAY AE130145-B39-ROW (1) AE130145-B39-ROW (2).                       
       DISPLAY 'EIP130145I AE130145 TABLE 39 COUNTED'.                          
       EXIT.                                                                    
       AE130145-TUNDRA-40A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130145-B40-COPY.                               
       ADD 1 TO AE130145-B40-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 40 ONE'.                               
       GO TO AE130145-TUNDRA-40B.                                               
       AE130145-TUNDRA-40B.                                                     
       MOVE AE130145-B40-COPY TO AE130145-B40-ECHO.                             
       ADD 2 TO AE130145-B40-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 HALL 40 TWO'.                               
       GO TO AE130145-TUNDRA-40C.                                               
       AE130145-TUNDRA-40C.                                                     
       MOVE AE130145-B40-ECHO TO AE130145-B40-COPY.                             
       ADD 3 TO AE130145-B40-TALLY.                                             
       IF AE130145-B40-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130145-B40-COPY.                           
       DISPLAY 'EIP130145I AE130145 HALL 40 CONVERGED'.                         
       EXIT.                                                                    
       AE130145-SILT-CHR-41A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130145-B41-COPY.                               
       ADD 1 TO AE130145-B41-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 41 A'.                            
       EXIT.                                                                    
       AE130145-SILT-CHR-41B.                                                   
       MOVE AE130145-B41-COPY TO AE130145-B41-ECHO.                             
       ADD 2 TO AE130145-B41-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 41 B'.                            
       EXIT.                                                                    
       AE130145-SILT-CHR-41C.                                                   
       MOVE AE130145-B41-ECHO TO AE130145-B41-COPY.                             
       ADD 3 TO AE130145-B41-TALLY.                                             
       DISPLAY 'EIP130145I AE130145 THRU GATE 41 C'.                            
       EXIT.                                                                    
       AE130145-TAPE-ANN-42.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130145-B42-P1.                                 
       UNSTRING AE130145-B42-P1 DELIMITED BY SIZE                               
           INTO AE130145-B42-P2                                                 
       STRING AE130145-B42-P2 DELIMITED BY SIZE                                 
           INTO AE130145-B42-P3                                                 
       ADD 3 TO AE130145-B42-RLT.                                               
       IF AE130145-B42-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130145-B42-P3.                             
       DISPLAY 'EIP130145I AE130145 REEL 42 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130145I AE130145 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130145.                                                    
