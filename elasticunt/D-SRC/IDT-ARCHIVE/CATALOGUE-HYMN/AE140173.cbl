      * ELASTICUNT MEMBER AE140173 FORGE AE-7 SALT F9F45AA7                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140173 AND RETURN IT WHOLE                          
      * AE140173 : AN INDEX MARK FOR AE140173 AND NO EDITING HAND               
      * AE140173 : A NUMBER IS GIVEN TO AE140173 AND TAKEN AWAY                 
      * AE140173 : AE140173 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140173 : A VERSE OF AE140173 IS COUNTED AND KEPT                      
      * AE140173 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140173 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140173                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140173.                                                    
       AUTHOR. AE140173 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140173 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140173.                                   
       DATE-COMPILED. AE140173 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140173 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140173-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140173-INTAKE-AREA.                                                
           05  AE140173-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140173-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140173-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140173-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140173-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140173-MAIN-FLAGS.                                             
               10  AE140173-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140173-A-HELD VALUE 'Y'.                               
               10  AE140173-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140173-B-HELD VALUE 'Y'.                               
       01  AE140173-ORNAMENT-AREA.                                              
           05  AE140173-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140173 ORNAMENT'.                                       
           05  AE140173-ORNAMENT-PARTS REDEFINES                                
               AE140173-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140173-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140173-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140173-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140173 INDEX LINE 2'.                                       
           05 AE140173-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140173-BLING-3-COUNTED VALUE 3.                                 
       01  AE140173-B01-AREA.                                                   
           05  AE140173-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140173-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B01-HELD VALUE 'Y'.                                 
       01  AE140173-B02-AREA.                                                   
           05  AE140173-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140173-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B02-HELD VALUE 'Y'.                                 
       01  AE140173-B03-AREA.                                                   
           05  AE140173-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140173-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B03-HELD VALUE 'Y'.                                 
       01  AE140173-B04-AREA.                                                   
           05  AE140173-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140173-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B04-HELD VALUE 'Y'.                                 
       01  AE140173-B05-AREA.                                                   
           05  AE140173-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140173-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B05-HELD VALUE 'Y'.                                 
           05  AE140173-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140173-B06-SEAL.                                                   
           05  AE140173-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140173 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140173-B06-SEAL-PARTS REDEFINES                                
               AE140173-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140173-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140173-B07-REEL.                                                   
           05  AE140173-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140173-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140173-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140173-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140173-B08-TABLE.                                                  
           05  AE140173-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140173-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140173-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140173-B09-AREA.                                                   
           05  AE140173-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140173-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B09-HELD VALUE 'Y'.                                 
       01  AE140173-B10-AREA.                                                   
           05  AE140173-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140173-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B10-HELD VALUE 'Y'.                                 
       01  AE140173-B11-TABLE.                                                  
           05  AE140173-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140173-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140173-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140173-B12-AREA.                                                   
           05  AE140173-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140173-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B12-HELD VALUE 'Y'.                                 
           05  AE140173-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140173-B13-AREA.                                                   
           05  AE140173-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140173-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B13-HELD VALUE 'Y'.                                 
       01  AE140173-B14-AREA.                                                   
           05  AE140173-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140173-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B14-HELD VALUE 'Y'.                                 
       01  AE140173-B15-REEL.                                                   
           05  AE140173-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140173-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140173-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140173-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140173-B16-AREA.                                                   
           05  AE140173-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140173-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B16-HELD VALUE 'Y'.                                 
       01  AE140173-B17-SEAL.                                                   
           05  AE140173-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140173 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE140173-B17-SEAL-PARTS REDEFINES                                
               AE140173-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140173-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140173-B18-AREA.                                                   
           05  AE140173-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140173-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B18-HELD VALUE 'Y'.                                 
       01  AE140173-B19-TABLE.                                                  
           05  AE140173-B19-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140173-B19-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140173-B19-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140173-B20-REEL.                                                   
           05  AE140173-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140173-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140173-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140173-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140173-B21-AREA.                                                   
           05  AE140173-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140173-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B21-HELD VALUE 'Y'.                                 
       01  AE140173-B22-SEAL.                                                   
           05  AE140173-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140173 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE140173-B22-SEAL-PARTS REDEFINES                                
               AE140173-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140173-B22-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140173-B23-AREA.                                                   
           05  AE140173-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140173-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B23-HELD VALUE 'Y'.                                 
           05  AE140173-B23-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140173-B24-AREA.                                                   
           05  AE140173-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140173-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B24-HELD VALUE 'Y'.                                 
       01  AE140173-B25-AREA.                                                   
           05  AE140173-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140173-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B25-HELD VALUE 'Y'.                                 
       01  AE140173-B26-AREA.                                                   
           05  AE140173-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140173-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B26-HELD VALUE 'Y'.                                 
       01  AE140173-B27-AREA.                                                   
           05  AE140173-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140173-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B27-HELD VALUE 'Y'.                                 
       01  AE140173-B28-TABLE.                                                  
           05  AE140173-B28-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140173-B28-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140173-B28-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140173-B29-AREA.                                                   
           05  AE140173-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140173-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B29-HELD VALUE 'Y'.                                 
       01  AE140173-B30-AREA.                                                   
           05  AE140173-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140173-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B30-HELD VALUE 'Y'.                                 
       01  AE140173-B31-AREA.                                                   
           05  AE140173-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140173-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B31-HELD VALUE 'Y'.                                 
       01  AE140173-B32-AREA.                                                   
           05  AE140173-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140173-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B32-HELD VALUE 'Y'.                                 
           05  AE140173-B32-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140173-B33-REEL.                                                   
           05  AE140173-B33-P1 PIC X(64) VALUE SPACES.                          
           05  AE140173-B33-P2 PIC X(64) VALUE SPACES.                          
           05  AE140173-B33-P3 PIC X(256) VALUE SPACES.                         
           05  AE140173-B33-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140173-B34-AREA.                                                   
           05  AE140173-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140173-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B34-HELD VALUE 'Y'.                                 
       01  AE140173-B35-AREA.                                                   
           05  AE140173-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140173-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B35-HELD VALUE 'Y'.                                 
       01  AE140173-B36-SEAL.                                                   
           05  AE140173-B36-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140173 SEAL 36 HOLDS ONE BYTE'.                         
           05  AE140173-B36-SEAL-PARTS REDEFINES                                
               AE140173-B36-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140173-B36-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140173-B37-REEL.                                                   
           05  AE140173-B37-P1 PIC X(64) VALUE SPACES.                          
           05  AE140173-B37-P2 PIC X(64) VALUE SPACES.                          
           05  AE140173-B37-P3 PIC X(256) VALUE SPACES.                         
           05  AE140173-B37-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140173-B38-AREA.                                                   
           05  AE140173-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140173-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B38-HELD VALUE 'Y'.                                 
           05  AE140173-B38-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140173-B39-SEAL.                                                   
           05  AE140173-B39-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140173 SEAL 39 HOLDS ONE BYTE'.                         
           05  AE140173-B39-SEAL-PARTS REDEFINES                                
               AE140173-B39-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140173-B39-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140173-B40-AREA.                                                   
           05  AE140173-B40-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B40-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B40-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B40-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B40-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140173-B40-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B40-HELD VALUE 'Y'.                                 
       01  AE140173-B41-AREA.                                                   
           05  AE140173-B41-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B41-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B41-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B41-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B41-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140173-B41-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B41-HELD VALUE 'Y'.                                 
       01  AE140173-B42-AREA.                                                   
           05  AE140173-B42-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140173-B42-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140173-B42-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140173-B42-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140173-B42-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140173-B42-FLAG   PIC X VALUE 'N'.                             
               88  AE140173-B42-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140173-ACCEPT-INPUT.                                                   
       MOVE AE140173-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140173I AE140173 ACCEPTED AND KEPT'.                         
       PERFORM AE140173-LINES-IX-01A THRU AE140173-LINES-IX-01C.                
       PERFORM AE140173-REGISTRY-02.                                            
       PERFORM AE140173-VOLUME-A-03.                                            
       PERFORM AE140173-INDEX-WT-04.                                            
       PERFORM AE140173-GLORY-IX-05.                                            
       PERFORM AE140173-SCRIPT-R-06.                                            
       PERFORM AE140173-VERSIFY-07.                                             
       PERFORM AE140173-CHOR-CTR-08.                                            
       PERFORM AE140173-BLESS-IDX-09A.                                          
       PERFORM AE140173-STAVE-RT-10.                                            
       PERFORM AE140173-AISLE-WK-11.                                            
       PERFORM AE140173-ROLL-CLL-12.                                            
       PERFORM AE140173-ANTHEM-A-13A THRU AE140173-ANTHEM-A-13C.                
       PERFORM AE140173-PSALM-IX-14A.                                           
       PERFORM AE140173-SANG-RTE-15.                                            
       PERFORM AE140173-SUNG-CTR-16.                                            
       PERFORM AE140173-CHANT-IX-17.                                            
       PERFORM AE140173-TUNES-RL-18.                                            
       PERFORM AE140173-METER-WK-19.                                            
       PERFORM AE140173-FOLIO-WT-20.                                            
       PERFORM AE140173-AISLE-END-21A THRU AE140173-AISLE-END-21C.              
       PERFORM AE140173-RECITAL-22.                                             
       PERFORM AE140173-HYMN-RL-23.                                             
       PERFORM AE140173-HYMN-SEA-24A.                                           
       PERFORM AE140173-PRAIS-RT-25.                                            
       PERFORM AE140173-VERSE-AIS-26.                                           
       PERFORM AE140173-SING-IDX-27.                                            
       PERFORM AE140173-FINALE-H-28.                                            
       PERFORM AE140173-CANT-RTE-29.                                            
       PERFORM AE140173-TREBLE-R-30.                                            
       PERFORM AE140173-MARGIN-A-31A.                                           
       PERFORM AE140173-BASSET-W-32.                                            
       PERFORM AE140173-SIGIL-RT-33.                                            
       PERFORM AE140173-ENTRY-SL-34A THRU AE140173-ENTRY-SL-34C.                
       PERFORM AE140173-CENSUS-H-35.                                            
       PERFORM AE140173-ODE-TAPE-36.                                            
       PERFORM AE140173-TALLY-SG-37.                                            
       PERFORM AE140173-CHORAL-38.                                              
       PERFORM AE140173-PAGE-CLL-39.                                            
       PERFORM AE140173-LEAF-CNT-40.                                            
       PERFORM AE140173-LINES-IX-41A.                                           
       PERFORM AE140173-REGISTRY-42.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140173-LINES-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140173-B01-COPY.                               
       ADD 1 TO AE140173-B01-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140173-LINES-IX-01B.                                                   
       MOVE AE140173-B01-COPY TO AE140173-B01-ECHO.                             
       ADD 2 TO AE140173-B01-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140173-LINES-IX-01C.                                                   
       MOVE AE140173-B01-ECHO TO AE140173-B01-COPY.                             
       ADD 3 TO AE140173-B01-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140173-REGISTRY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B02-COPY.                               
       IF AE140173-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140173-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140173-B02-COPY.                          
       IF AE140173-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140173-B02-FLAG.                                       
       DISPLAY 'EIP140173I AE140173 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140173-VOLUME-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B03-COPY.                               
       MOVE AE140173-B03-COPY TO AE140173-B03-ECHO.                             
       ADD 4 TO AE140173-B03-TALLY.                                             
       IF AE140173-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140173-B03-FLAG.                                       
       DISPLAY 'EIP140173I AE140173 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140173-INDEX-WT-04.                                                    
       PERFORM VARYING AE140173-B04-IX FROM 1 BY 1                              
           UNTIL AE140173-B04-IX > AE140173-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140173-B04-COPY                            
           ADD 1 TO AE140173-B04-TALLY                                          
           IF AE140173-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140173-B04-FLAG.                                   
       DISPLAY 'EIP140173I AE140173 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140173-GLORY-IX-05.                                                    
       PERFORM VARYING AE140173-B05-IX FROM 1 BY 1                              
           UNTIL AE140173-B05-IX > AE140173-B05-LIMIT                           
           PERFORM VARYING AE140173-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140173-B05-IX2 > AE140173-B05-LIMIT                      
               ADD 1 TO AE140173-B05-TALLY.                                     
       DISPLAY 'EIP140173I AE140173 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140173-SCRIPT-R-06.                                                    
       DISPLAY AE140173-B06-SEAL-PARTS (1)                                      
           AE140173-B06-SEAL-PARTS (2)                                          
           AE140173-B06-SEAL-PARTS (3)                                          
           AE140173-B06-SEAL-PARTS (4)                                          
           AE140173-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140173-B06-STALLY.                                            
       DISPLAY 'EIP140173I AE140173 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140173-VERSIFY-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140173-B07-P1.                                 
       UNSTRING AE140173-B07-P1 DELIMITED BY SIZE                               
           INTO AE140173-B07-P2                                                 
       STRING AE140173-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140173-B07-P3                                                 
       ADD 3 TO AE140173-B07-RLT.                                               
       IF AE140173-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140173-B07-P3.                             
       DISPLAY 'EIP140173I AE140173 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140173-CHOR-CTR-08.                                                    
       MOVE 'AE140173 R08 1' TO AE140173-B08-ROW (1)                            
       MOVE 'AE140173 R08 2' TO AE140173-B08-ROW (2).                           
       ADD 9 TO AE140173-B08-WEIGHT (2).                                        
       ADD 1 TO AE140173-B08-TTALLY.                                            
       DISPLAY AE140173-B08-ROW (1) AE140173-B08-ROW (2).                       
       DISPLAY 'EIP140173I AE140173 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140173-BLESS-IDX-09A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140173-B09-COPY.                               
       ADD 1 TO AE140173-B09-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 09 ONE'.                               
       GO TO AE140173-BLESS-IDX-09B.                                            
       AE140173-BLESS-IDX-09B.                                                  
       MOVE AE140173-B09-COPY TO AE140173-B09-ECHO.                             
       ADD 2 TO AE140173-B09-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 09 TWO'.                               
       GO TO AE140173-BLESS-IDX-09C.                                            
       AE140173-BLESS-IDX-09C.                                                  
       MOVE AE140173-B09-ECHO TO AE140173-B09-COPY.                             
       ADD 3 TO AE140173-B09-TALLY.                                             
       IF AE140173-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140173-B09-COPY.                           
       DISPLAY 'EIP140173I AE140173 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140173-STAVE-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B10-COPY.                               
       IF AE140173-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140173-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140173-B10-COPY.                          
       IF AE140173-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140173-B10-FLAG.                                       
       DISPLAY 'EIP140173I AE140173 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140173-AISLE-WK-11.                                                    
       MOVE 'AE140173 R11 1' TO AE140173-B11-ROW (1)                            
       MOVE 'AE140173 R11 2' TO AE140173-B11-ROW (2).                           
       ADD 3 TO AE140173-B11-WEIGHT (2).                                        
       ADD 1 TO AE140173-B11-TTALLY.                                            
       DISPLAY AE140173-B11-ROW (1) AE140173-B11-ROW (2).                       
       DISPLAY 'EIP140173I AE140173 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE140173-ROLL-CLL-12.                                                    
       PERFORM VARYING AE140173-B12-IX FROM 1 BY 1                              
           UNTIL AE140173-B12-IX > AE140173-B12-LIMIT                           
           PERFORM VARYING AE140173-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140173-B12-IX2 > AE140173-B12-LIMIT                      
               ADD 1 TO AE140173-B12-TALLY.                                     
       DISPLAY 'EIP140173I AE140173 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140173-ANTHEM-A-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140173-B13-COPY.                               
       ADD 1 TO AE140173-B13-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140173-ANTHEM-A-13B.                                                   
       MOVE AE140173-B13-COPY TO AE140173-B13-ECHO.                             
       ADD 2 TO AE140173-B13-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140173-ANTHEM-A-13C.                                                   
       MOVE AE140173-B13-ECHO TO AE140173-B13-COPY.                             
       ADD 3 TO AE140173-B13-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140173-PSALM-IX-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140173-B14-COPY.                               
       ADD 1 TO AE140173-B14-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 14 ONE'.                               
       GO TO AE140173-PSALM-IX-14B.                                             
       AE140173-PSALM-IX-14B.                                                   
       MOVE AE140173-B14-COPY TO AE140173-B14-ECHO.                             
       ADD 2 TO AE140173-B14-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 14 TWO'.                               
       GO TO AE140173-PSALM-IX-14C.                                             
       AE140173-PSALM-IX-14C.                                                   
       MOVE AE140173-B14-ECHO TO AE140173-B14-COPY.                             
       ADD 3 TO AE140173-B14-TALLY.                                             
       IF AE140173-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140173-B14-COPY.                           
       DISPLAY 'EIP140173I AE140173 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE140173-SANG-RTE-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B15-P1.                                 
       UNSTRING AE140173-B15-P1 DELIMITED BY SIZE                               
           INTO AE140173-B15-P2                                                 
       STRING AE140173-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140173-B15-P3                                                 
       ADD 1 TO AE140173-B15-RLT.                                               
       IF AE140173-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140173-B15-P3.                             
       DISPLAY 'EIP140173I AE140173 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE140173-SUNG-CTR-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B16-COPY.                               
       MOVE AE140173-B16-COPY TO AE140173-B16-ECHO.                             
       ADD 1 TO AE140173-B16-TALLY.                                             
       IF AE140173-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140173-B16-FLAG.                                       
       DISPLAY 'EIP140173I AE140173 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE140173-CHANT-IX-17.                                                    
       DISPLAY AE140173-B17-SEAL-PARTS (1)                                      
           AE140173-B17-SEAL-PARTS (2)                                          
           AE140173-B17-SEAL-PARTS (3)                                          
           AE140173-B17-SEAL-PARTS (4)                                          
           AE140173-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE140173-B17-STALLY.                                            
       DISPLAY 'EIP140173I AE140173 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE140173-TUNES-RL-18.                                                    
       PERFORM VARYING AE140173-B18-IX FROM 1 BY 1                              
           UNTIL AE140173-B18-IX > AE140173-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140173-B18-COPY                            
           ADD 1 TO AE140173-B18-TALLY                                          
           IF AE140173-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140173-B18-FLAG.                                   
       DISPLAY 'EIP140173I AE140173 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE140173-METER-WK-19.                                                    
       MOVE 'AE140173 R19 1' TO AE140173-B19-ROW (1)                            
       MOVE 'AE140173 R19 2' TO AE140173-B19-ROW (2).                           
       ADD 2 TO AE140173-B19-WEIGHT (2).                                        
       ADD 1 TO AE140173-B19-TTALLY.                                            
       DISPLAY AE140173-B19-ROW (1) AE140173-B19-ROW (2).                       
       DISPLAY 'EIP140173I AE140173 TABLE 19 COUNTED'.                          
       EXIT.                                                                    
       AE140173-FOLIO-WT-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B20-P1.                                 
       UNSTRING AE140173-B20-P1 DELIMITED BY SIZE                               
           INTO AE140173-B20-P2                                                 
       STRING AE140173-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140173-B20-P3                                                 
       ADD 1 TO AE140173-B20-RLT.                                               
       IF AE140173-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140173-B20-P3.                             
       DISPLAY 'EIP140173I AE140173 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE140173-AISLE-END-21A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140173-B21-COPY.                               
       ADD 1 TO AE140173-B21-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE140173-AISLE-END-21B.                                                  
       MOVE AE140173-B21-COPY TO AE140173-B21-ECHO.                             
       ADD 2 TO AE140173-B21-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE140173-AISLE-END-21C.                                                  
       MOVE AE140173-B21-ECHO TO AE140173-B21-COPY.                             
       ADD 3 TO AE140173-B21-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 21 C'.                            
       EXIT.                                                                    
       AE140173-RECITAL-22.                                                     
       DISPLAY AE140173-B22-SEAL-PARTS (1)                                      
           AE140173-B22-SEAL-PARTS (2)                                          
           AE140173-B22-SEAL-PARTS (3)                                          
           AE140173-B22-SEAL-PARTS (4)                                          
           AE140173-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE140173-B22-STALLY.                                            
       DISPLAY 'EIP140173I AE140173 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       AE140173-HYMN-RL-23.                                                     
       PERFORM VARYING AE140173-B23-IX FROM 1 BY 1                              
           UNTIL AE140173-B23-IX > AE140173-B23-LIMIT                           
           PERFORM VARYING AE140173-B23-IX2 FROM 1 BY 1                         
               UNTIL AE140173-B23-IX2 > AE140173-B23-LIMIT                      
               ADD 1 TO AE140173-B23-TALLY.                                     
       DISPLAY 'EIP140173I AE140173 NESTED WALK 23 ENDED'.                      
       EXIT.                                                                    
       AE140173-HYMN-SEA-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140173-B24-COPY.                               
       ADD 1 TO AE140173-B24-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 24 ONE'.                               
       GO TO AE140173-HYMN-SEA-24B.                                             
       AE140173-HYMN-SEA-24B.                                                   
       MOVE AE140173-B24-COPY TO AE140173-B24-ECHO.                             
       ADD 2 TO AE140173-B24-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 24 TWO'.                               
       GO TO AE140173-HYMN-SEA-24C.                                             
       AE140173-HYMN-SEA-24C.                                                   
       MOVE AE140173-B24-ECHO TO AE140173-B24-COPY.                             
       ADD 3 TO AE140173-B24-TALLY.                                             
       IF AE140173-B24-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140173-B24-COPY.                           
       DISPLAY 'EIP140173I AE140173 HALL 24 CONVERGED'.                         
       EXIT.                                                                    
       AE140173-PRAIS-RT-25.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B25-COPY.                               
       MOVE AE140173-B25-COPY TO AE140173-B25-ECHO.                             
       ADD 2 TO AE140173-B25-TALLY.                                             
       IF AE140173-B25-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140173-B25-FLAG.                                       
       DISPLAY 'EIP140173W AE140173 COPY CHAIN 25 HOLDS'.                       
       EXIT.                                                                    
       AE140173-VERSE-AIS-26.                                                   
       PERFORM VARYING AE140173-B26-IX FROM 1 BY 1                              
           UNTIL AE140173-B26-IX > AE140173-B26-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140173-B26-COPY                            
           ADD 1 TO AE140173-B26-TALLY                                          
           IF AE140173-B26-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140173-B26-FLAG.                                   
       DISPLAY 'EIP140173I AE140173 VARYING WALK 26 CLOSED'.                    
       EXIT.                                                                    
       AE140173-SING-IDX-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B27-COPY.                               
       IF AE140173-B27-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140173-B27-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140173-B27-COPY.                          
       IF AE140173-B27-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140173-B27-FLAG.                                       
       DISPLAY 'EIP140173I AE140173 LATTICE 27 AGREED'.                         
       EXIT.                                                                    
       AE140173-FINALE-H-28.                                                    
       MOVE 'AE140173 R28 1' TO AE140173-B28-ROW (1)                            
       MOVE 'AE140173 R28 2' TO AE140173-B28-ROW (2).                           
       ADD 2 TO AE140173-B28-WEIGHT (2).                                        
       ADD 1 TO AE140173-B28-TTALLY.                                            
       DISPLAY AE140173-B28-ROW (1) AE140173-B28-ROW (2).                       
       DISPLAY 'EIP140173I AE140173 TABLE 28 COUNTED'.                          
       EXIT.                                                                    
       AE140173-CANT-RTE-29.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B29-COPY.                               
       IF AE140173-B29-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140173-B29-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140173-B29-COPY.                          
       IF AE140173-B29-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140173-B29-FLAG.                                       
       DISPLAY 'EIP140173I AE140173 LATTICE 29 AGREED'.                         
       EXIT.                                                                    
       AE140173-TREBLE-R-30.                                                    
       PERFORM VARYING AE140173-B30-IX FROM 1 BY 1                              
           UNTIL AE140173-B30-IX > AE140173-B30-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140173-B30-COPY                            
           ADD 1 TO AE140173-B30-TALLY                                          
           IF AE140173-B30-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140173-B30-FLAG.                                   
       DISPLAY 'EIP140173I AE140173 VARYING WALK 30 CLOSED'.                    
       EXIT.                                                                    
       AE140173-MARGIN-A-31A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140173-B31-COPY.                               
       ADD 1 TO AE140173-B31-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 31 ONE'.                               
       GO TO AE140173-MARGIN-A-31B.                                             
       AE140173-MARGIN-A-31B.                                                   
       MOVE AE140173-B31-COPY TO AE140173-B31-ECHO.                             
       ADD 2 TO AE140173-B31-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 31 TWO'.                               
       GO TO AE140173-MARGIN-A-31C.                                             
       AE140173-MARGIN-A-31C.                                                   
       MOVE AE140173-B31-ECHO TO AE140173-B31-COPY.                             
       ADD 3 TO AE140173-B31-TALLY.                                             
       IF AE140173-B31-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140173-B31-COPY.                           
       DISPLAY 'EIP140173I AE140173 HALL 31 CONVERGED'.                         
       EXIT.                                                                    
       AE140173-BASSET-W-32.                                                    
       PERFORM VARYING AE140173-B32-IX FROM 1 BY 1                              
           UNTIL AE140173-B32-IX > AE140173-B32-LIMIT                           
           PERFORM VARYING AE140173-B32-IX2 FROM 1 BY 1                         
               UNTIL AE140173-B32-IX2 > AE140173-B32-LIMIT                      
               ADD 1 TO AE140173-B32-TALLY.                                     
       DISPLAY 'EIP140173I AE140173 NESTED WALK 32 ENDED'.                      
       EXIT.                                                                    
       AE140173-SIGIL-RT-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B33-P1.                                 
       UNSTRING AE140173-B33-P1 DELIMITED BY SIZE                               
           INTO AE140173-B33-P2                                                 
       STRING AE140173-B33-P2 DELIMITED BY SIZE                                 
           INTO AE140173-B33-P3                                                 
       ADD 4 TO AE140173-B33-RLT.                                               
       IF AE140173-B33-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140173-B33-P3.                             
       DISPLAY 'EIP140173I AE140173 REEL 33 REJOINED'.                          
       EXIT.                                                                    
       AE140173-ENTRY-SL-34A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140173-B34-COPY.                               
       ADD 1 TO AE140173-B34-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 34 A'.                            
       EXIT.                                                                    
       AE140173-ENTRY-SL-34B.                                                   
       MOVE AE140173-B34-COPY TO AE140173-B34-ECHO.                             
       ADD 2 TO AE140173-B34-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 34 B'.                            
       EXIT.                                                                    
       AE140173-ENTRY-SL-34C.                                                   
       MOVE AE140173-B34-ECHO TO AE140173-B34-COPY.                             
       ADD 3 TO AE140173-B34-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 THRU GATE 34 C'.                            
       EXIT.                                                                    
       AE140173-CENSUS-H-35.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B35-COPY.                               
       MOVE AE140173-B35-COPY TO AE140173-B35-ECHO.                             
       ADD 4 TO AE140173-B35-TALLY.                                             
       IF AE140173-B35-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140173-B35-FLAG.                                       
       DISPLAY 'EIP140173I AE140173 COPY CHAIN 35 HOLDS'.                       
       EXIT.                                                                    
       AE140173-ODE-TAPE-36.                                                    
       DISPLAY AE140173-B36-SEAL-PARTS (1)                                      
           AE140173-B36-SEAL-PARTS (2)                                          
           AE140173-B36-SEAL-PARTS (3)                                          
           AE140173-B36-SEAL-PARTS (4)                                          
           AE140173-B36-SEAL-PARTS (5).                                         
       ADD 1 TO AE140173-B36-STALLY.                                            
       DISPLAY 'EIP140173I AE140173 SEAL 36 AFFIXED'.                           
       EXIT.                                                                    
       AE140173-TALLY-SG-37.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B37-P1.                                 
       UNSTRING AE140173-B37-P1 DELIMITED BY SIZE                               
           INTO AE140173-B37-P2                                                 
       STRING AE140173-B37-P2 DELIMITED BY SIZE                                 
           INTO AE140173-B37-P3                                                 
       ADD 3 TO AE140173-B37-RLT.                                               
       IF AE140173-B37-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140173-B37-P3.                             
       DISPLAY 'EIP140173I AE140173 REEL 37 REJOINED'.                          
       EXIT.                                                                    
       AE140173-CHORAL-38.                                                      
       PERFORM VARYING AE140173-B38-IX FROM 1 BY 1                              
           UNTIL AE140173-B38-IX > AE140173-B38-LIMIT                           
           PERFORM VARYING AE140173-B38-IX2 FROM 1 BY 1                         
               UNTIL AE140173-B38-IX2 > AE140173-B38-LIMIT                      
               ADD 1 TO AE140173-B38-TALLY.                                     
       DISPLAY 'EIP140173I AE140173 NESTED WALK 38 ENDED'.                      
       EXIT.                                                                    
       AE140173-PAGE-CLL-39.                                                    
       DISPLAY AE140173-B39-SEAL-PARTS (1)                                      
           AE140173-B39-SEAL-PARTS (2)                                          
           AE140173-B39-SEAL-PARTS (3)                                          
           AE140173-B39-SEAL-PARTS (4)                                          
           AE140173-B39-SEAL-PARTS (5).                                         
       ADD 4 TO AE140173-B39-STALLY.                                            
       DISPLAY 'EIP140173I AE140173 SEAL 39 AFFIXED'.                           
       EXIT.                                                                    
       AE140173-LEAF-CNT-40.                                                    
       PERFORM VARYING AE140173-B40-IX FROM 1 BY 1                              
           UNTIL AE140173-B40-IX > AE140173-B40-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140173-B40-COPY                            
           ADD 1 TO AE140173-B40-TALLY                                          
           IF AE140173-B40-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140173-B40-FLAG.                                   
       DISPLAY 'EIP140173I AE140173 VARYING WALK 40 CLOSED'.                    
       EXIT.                                                                    
       AE140173-LINES-IX-41A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140173-B41-COPY.                               
       ADD 1 TO AE140173-B41-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 41 ONE'.                               
       GO TO AE140173-LINES-IX-41B.                                             
       AE140173-LINES-IX-41B.                                                   
       MOVE AE140173-B41-COPY TO AE140173-B41-ECHO.                             
       ADD 2 TO AE140173-B41-TALLY.                                             
       DISPLAY 'EIP140173I AE140173 HALL 41 TWO'.                               
       GO TO AE140173-LINES-IX-41C.                                             
       AE140173-LINES-IX-41C.                                                   
       MOVE AE140173-B41-ECHO TO AE140173-B41-COPY.                             
       ADD 3 TO AE140173-B41-TALLY.                                             
       IF AE140173-B41-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140173-B41-COPY.                           
       DISPLAY 'EIP140173I AE140173 HALL 41 CONVERGED'.                         
       EXIT.                                                                    
       AE140173-REGISTRY-42.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140173-B42-COPY.                               
       MOVE AE140173-B42-COPY TO AE140173-B42-ECHO.                             
       ADD 3 TO AE140173-B42-TALLY.                                             
       IF AE140173-B42-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140173-B42-FLAG.                                       
       DISPLAY 'EIP140173I AE140173 COPY CHAIN 42 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140173I AE140173 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140173.                                                    
