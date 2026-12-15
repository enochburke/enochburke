      * ELASTICUNT MEMBER AE140220 FORGE AE-7 SALT 148126B9                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140220 AND RETURN IT WHOLE                          
      * AE140220 : EVERY STAVE OF AE140220 AGREES WITH THE WHOLE                
      * AE140220 : AE140220 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140220 : AE140220 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140220 : AE140220 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140220 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140220 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140220                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140220.                                                    
       AUTHOR. AE140220 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140220 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140220.                                   
       DATE-COMPILED. AE140220 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140220 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140220-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140220-INTAKE-AREA.                                                
           05  AE140220-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140220-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140220-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140220-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140220-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140220-MAIN-FLAGS.                                             
               10  AE140220-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140220-A-HELD VALUE 'Y'.                               
               10  AE140220-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140220-B-HELD VALUE 'Y'.                               
       01  AE140220-ORNAMENT-AREA.                                              
           05  AE140220-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140220 ORNAMENT'.                                       
           05  AE140220-ORNAMENT-PARTS REDEFINES                                
               AE140220-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140220-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140220-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140220-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140220-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140220 INDEX LINE 3'.                                       
       01  AE140220-B01-AREA.                                                   
           05  AE140220-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140220-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B01-HELD VALUE 'Y'.                                 
       01  AE140220-B02-AREA.                                                   
           05  AE140220-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140220-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B02-HELD VALUE 'Y'.                                 
       01  AE140220-B03-AREA.                                                   
           05  AE140220-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140220-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B03-HELD VALUE 'Y'.                                 
       01  AE140220-B04-AREA.                                                   
           05  AE140220-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140220-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B04-HELD VALUE 'Y'.                                 
       01  AE140220-B05-SEAL.                                                   
           05  AE140220-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140220 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140220-B05-SEAL-PARTS REDEFINES                                
               AE140220-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140220-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140220-B06-REEL.                                                   
           05  AE140220-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140220-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140220-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140220-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140220-B07-AREA.                                                   
           05  AE140220-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140220-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B07-HELD VALUE 'Y'.                                 
       01  AE140220-B08-TABLE.                                                  
           05  AE140220-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140220-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140220-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140220-B09-AREA.                                                   
           05  AE140220-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140220-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B09-HELD VALUE 'Y'.                                 
           05  AE140220-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140220-B10-AREA.                                                   
           05  AE140220-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140220-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B10-HELD VALUE 'Y'.                                 
       01  AE140220-B11-AREA.                                                   
           05  AE140220-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140220-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B11-HELD VALUE 'Y'.                                 
       01  AE140220-B12-AREA.                                                   
           05  AE140220-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140220-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B12-HELD VALUE 'Y'.                                 
       01  AE140220-B13-TABLE.                                                  
           05  AE140220-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140220-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140220-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140220-B14-AREA.                                                   
           05  AE140220-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140220-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B14-HELD VALUE 'Y'.                                 
       01  AE140220-B15-SEAL.                                                   
           05  AE140220-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140220 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE140220-B15-SEAL-PARTS REDEFINES                                
               AE140220-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140220-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140220-B16-AREA.                                                   
           05  AE140220-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140220-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B16-HELD VALUE 'Y'.                                 
           05  AE140220-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140220-B17-REEL.                                                   
           05  AE140220-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140220-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140220-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140220-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140220-B18-AREA.                                                   
           05  AE140220-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140220-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B18-HELD VALUE 'Y'.                                 
       01  AE140220-B19-SEAL.                                                   
           05  AE140220-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140220 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140220-B19-SEAL-PARTS REDEFINES                                
               AE140220-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140220-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140220-B20-REEL.                                                   
           05  AE140220-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE140220-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE140220-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE140220-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140220-B21-AREA.                                                   
           05  AE140220-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140220-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B21-HELD VALUE 'Y'.                                 
           05  AE140220-B21-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140220-B22-AREA.                                                   
           05  AE140220-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140220-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B22-HELD VALUE 'Y'.                                 
       01  AE140220-B23-AREA.                                                   
           05  AE140220-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140220-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B23-HELD VALUE 'Y'.                                 
       01  AE140220-B24-AREA.                                                   
           05  AE140220-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140220-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B24-HELD VALUE 'Y'.                                 
       01  AE140220-B25-AREA.                                                   
           05  AE140220-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140220-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B25-HELD VALUE 'Y'.                                 
       01  AE140220-B26-TABLE.                                                  
           05  AE140220-B26-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140220-B26-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140220-B26-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140220-B27-AREA.                                                   
           05  AE140220-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140220-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B27-HELD VALUE 'Y'.                                 
       01  AE140220-B28-TABLE.                                                  
           05  AE140220-B28-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140220-B28-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140220-B28-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140220-B29-AREA.                                                   
           05  AE140220-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140220-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B29-HELD VALUE 'Y'.                                 
           05  AE140220-B29-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140220-B30-AREA.                                                   
           05  AE140220-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140220-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B30-HELD VALUE 'Y'.                                 
       01  AE140220-B31-AREA.                                                   
           05  AE140220-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140220-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B31-HELD VALUE 'Y'.                                 
       01  AE140220-B32-AREA.                                                   
           05  AE140220-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140220-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B32-HELD VALUE 'Y'.                                 
       01  AE140220-B33-REEL.                                                   
           05  AE140220-B33-P1 PIC X(64) VALUE SPACES.                          
           05  AE140220-B33-P2 PIC X(64) VALUE SPACES.                          
           05  AE140220-B33-P3 PIC X(256) VALUE SPACES.                         
           05  AE140220-B33-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140220-B34-SEAL.                                                   
           05  AE140220-B34-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140220 SEAL 34 HOLDS ONE BYTE'.                         
           05  AE140220-B34-SEAL-PARTS REDEFINES                                
               AE140220-B34-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140220-B34-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140220-B35-AREA.                                                   
           05  AE140220-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140220-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B35-HELD VALUE 'Y'.                                 
       01  AE140220-B36-AREA.                                                   
           05  AE140220-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140220-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B36-HELD VALUE 'Y'.                                 
       01  AE140220-B37-AREA.                                                   
           05  AE140220-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140220-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140220-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140220-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140220-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140220-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE140220-B37-HELD VALUE 'Y'.                                 
       01  AE140220-B38-SEAL.                                                   
           05  AE140220-B38-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140220 SEAL 38 HOLDS ONE BYTE'.                         
           05  AE140220-B38-SEAL-PARTS REDEFINES                                
               AE140220-B38-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140220-B38-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140220-B39-TABLE.                                                  
           05  AE140220-B39-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140220-B39-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140220-B39-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140220-ACCEPT-INPUT.                                                   
       MOVE AE140220-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140220I AE140220 ACCEPTED AND KEPT'.                         
       PERFORM AE140220-MARGIN-A-01A.                                           
       PERFORM AE140220-SUNG-CTR-02.                                            
       PERFORM AE140220-CHOR-CTR-03.                                            
       PERFORM AE140220-CHANT-IX-04.                                            
       PERFORM AE140220-BASSET-W-05.                                            
       PERFORM AE140220-TALLY-SG-06.                                            
       PERFORM AE140220-LEAF-CNT-07A THRU AE140220-LEAF-CNT-07C.                
       PERFORM AE140220-SING-IDX-08.                                            
       PERFORM AE140220-INDEX-WT-09.                                            
       PERFORM AE140220-SIGIL-RT-10.                                            
       PERFORM AE140220-HYMN-SEA-11A THRU AE140220-HYMN-SEA-11C.                
       PERFORM AE140220-PSALM-IX-12.                                            
       PERFORM AE140220-PAGE-CLL-13.                                            
       PERFORM AE140220-ANTHEM-A-14A.                                           
       PERFORM AE140220-LINES-IX-15.                                            
       PERFORM AE140220-CANT-RTE-16.                                            
       PERFORM AE140220-TREBLE-R-17.                                            
       PERFORM AE140220-STAVE-RT-18.                                            
       PERFORM AE140220-AISLE-END-19.                                           
       PERFORM AE140220-ODE-TAPE-20.                                            
       PERFORM AE140220-SANG-RTE-21.                                            
       PERFORM AE140220-ROLL-CLL-22A.                                           
       PERFORM AE140220-REGISTRY-23.                                            
       PERFORM AE140220-FINALE-H-24A THRU AE140220-FINALE-H-24C.                
       PERFORM AE140220-SCRIPT-R-25.                                            
       PERFORM AE140220-CHORAL-26.                                              
       PERFORM AE140220-CENSUS-H-27.                                            
       PERFORM AE140220-VERSE-AIS-28.                                           
       PERFORM AE140220-PRAIS-RT-29.                                            
       PERFORM AE140220-AISLE-WK-30A THRU AE140220-AISLE-WK-30C.                
       PERFORM AE140220-METER-WK-31.                                            
       PERFORM AE140220-VOLUME-A-32A.                                           
       PERFORM AE140220-GLORY-IX-33.                                            
       PERFORM AE140220-FOLIO-WT-34.                                            
       PERFORM AE140220-HYMN-RL-35.                                             
       PERFORM AE140220-BLESS-IDX-36.                                           
       PERFORM AE140220-VERSIFY-37.                                             
       PERFORM AE140220-TUNES-RL-38.                                            
       PERFORM AE140220-RECITAL-39.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140220-MARGIN-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B01-COPY.                               
       ADD 1 TO AE140220-B01-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 HALL 01 ONE'.                               
       GO TO AE140220-MARGIN-A-01B.                                             
       AE140220-MARGIN-A-01B.                                                   
       MOVE AE140220-B01-COPY TO AE140220-B01-ECHO.                             
       ADD 2 TO AE140220-B01-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 HALL 01 TWO'.                               
       GO TO AE140220-MARGIN-A-01C.                                             
       AE140220-MARGIN-A-01C.                                                   
       MOVE AE140220-B01-ECHO TO AE140220-B01-COPY.                             
       ADD 3 TO AE140220-B01-TALLY.                                             
       IF AE140220-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140220-B01-COPY.                           
       DISPLAY 'EIP140220I AE140220 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140220-SUNG-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B02-COPY.                               
       IF AE140220-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140220-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140220-B02-COPY.                          
       IF AE140220-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140220-B02-FLAG.                                       
       DISPLAY 'EIP140220I AE140220 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140220-CHOR-CTR-03.                                                    
       PERFORM VARYING AE140220-B03-IX FROM 1 BY 1                              
           UNTIL AE140220-B03-IX > AE140220-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140220-B03-COPY                            
           ADD 1 TO AE140220-B03-TALLY                                          
           IF AE140220-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140220-B03-FLAG.                                   
       DISPLAY 'EIP140220I AE140220 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140220-CHANT-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B04-COPY.                               
       MOVE AE140220-B04-COPY TO AE140220-B04-ECHO.                             
       ADD 5 TO AE140220-B04-TALLY.                                             
       IF AE140220-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140220-B04-FLAG.                                       
       DISPLAY 'EIP140220W AE140220 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140220-BASSET-W-05.                                                    
       DISPLAY AE140220-B05-SEAL-PARTS (1)                                      
           AE140220-B05-SEAL-PARTS (2)                                          
           AE140220-B05-SEAL-PARTS (3)                                          
           AE140220-B05-SEAL-PARTS (4)                                          
           AE140220-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140220-B05-STALLY.                                            
       DISPLAY 'EIP140220I AE140220 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140220-TALLY-SG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B06-P1.                                 
       UNSTRING AE140220-B06-P1 DELIMITED BY SIZE                               
           INTO AE140220-B06-P2                                                 
       STRING AE140220-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140220-B06-P3                                                 
       ADD 2 TO AE140220-B06-RLT.                                               
       IF AE140220-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140220-B06-P3.                             
       DISPLAY 'EIP140220I AE140220 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140220-LEAF-CNT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B07-COPY.                               
       ADD 1 TO AE140220-B07-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140220-LEAF-CNT-07B.                                                   
       MOVE AE140220-B07-COPY TO AE140220-B07-ECHO.                             
       ADD 2 TO AE140220-B07-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140220-LEAF-CNT-07C.                                                   
       MOVE AE140220-B07-ECHO TO AE140220-B07-COPY.                             
       ADD 3 TO AE140220-B07-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140220-SING-IDX-08.                                                    
       MOVE 'AE140220 R08 1' TO AE140220-B08-ROW (1)                            
       MOVE 'AE140220 R08 2' TO AE140220-B08-ROW (2).                           
       ADD 9 TO AE140220-B08-WEIGHT (2).                                        
       ADD 1 TO AE140220-B08-TTALLY.                                            
       DISPLAY AE140220-B08-ROW (1) AE140220-B08-ROW (2).                       
       DISPLAY 'EIP140220I AE140220 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140220-INDEX-WT-09.                                                    
       PERFORM VARYING AE140220-B09-IX FROM 1 BY 1                              
           UNTIL AE140220-B09-IX > AE140220-B09-LIMIT                           
           PERFORM VARYING AE140220-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140220-B09-IX2 > AE140220-B09-LIMIT                      
               ADD 1 TO AE140220-B09-TALLY.                                     
       DISPLAY 'EIP140220I AE140220 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140220-SIGIL-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B10-COPY.                               
       IF AE140220-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140220-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140220-B10-COPY.                          
       IF AE140220-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140220-B10-FLAG.                                       
       DISPLAY 'EIP140220I AE140220 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140220-HYMN-SEA-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B11-COPY.                               
       ADD 1 TO AE140220-B11-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140220-HYMN-SEA-11B.                                                   
       MOVE AE140220-B11-COPY TO AE140220-B11-ECHO.                             
       ADD 2 TO AE140220-B11-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140220-HYMN-SEA-11C.                                                   
       MOVE AE140220-B11-ECHO TO AE140220-B11-COPY.                             
       ADD 3 TO AE140220-B11-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE140220-PSALM-IX-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B12-COPY.                               
       MOVE AE140220-B12-COPY TO AE140220-B12-ECHO.                             
       ADD 5 TO AE140220-B12-TALLY.                                             
       IF AE140220-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140220-B12-FLAG.                                       
       DISPLAY 'EIP140220W AE140220 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140220-PAGE-CLL-13.                                                    
       MOVE 'AE140220 R13 1' TO AE140220-B13-ROW (1)                            
       MOVE 'AE140220 R13 2' TO AE140220-B13-ROW (2).                           
       ADD 5 TO AE140220-B13-WEIGHT (2).                                        
       ADD 1 TO AE140220-B13-TTALLY.                                            
       DISPLAY AE140220-B13-ROW (1) AE140220-B13-ROW (2).                       
       DISPLAY 'EIP140220I AE140220 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE140220-ANTHEM-A-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B14-COPY.                               
       ADD 1 TO AE140220-B14-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 HALL 14 ONE'.                               
       GO TO AE140220-ANTHEM-A-14B.                                             
       AE140220-ANTHEM-A-14B.                                                   
       MOVE AE140220-B14-COPY TO AE140220-B14-ECHO.                             
       ADD 2 TO AE140220-B14-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 HALL 14 TWO'.                               
       GO TO AE140220-ANTHEM-A-14C.                                             
       AE140220-ANTHEM-A-14C.                                                   
       MOVE AE140220-B14-ECHO TO AE140220-B14-COPY.                             
       ADD 3 TO AE140220-B14-TALLY.                                             
       IF AE140220-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140220-B14-COPY.                           
       DISPLAY 'EIP140220I AE140220 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE140220-LINES-IX-15.                                                    
       DISPLAY AE140220-B15-SEAL-PARTS (1)                                      
           AE140220-B15-SEAL-PARTS (2)                                          
           AE140220-B15-SEAL-PARTS (3)                                          
           AE140220-B15-SEAL-PARTS (4)                                          
           AE140220-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE140220-B15-STALLY.                                            
       DISPLAY 'EIP140220I AE140220 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE140220-CANT-RTE-16.                                                    
       PERFORM VARYING AE140220-B16-IX FROM 1 BY 1                              
           UNTIL AE140220-B16-IX > AE140220-B16-LIMIT                           
           PERFORM VARYING AE140220-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140220-B16-IX2 > AE140220-B16-LIMIT                      
               ADD 1 TO AE140220-B16-TALLY.                                     
       DISPLAY 'EIP140220I AE140220 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140220-TREBLE-R-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B17-P1.                                 
       UNSTRING AE140220-B17-P1 DELIMITED BY SIZE                               
           INTO AE140220-B17-P2                                                 
       STRING AE140220-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140220-B17-P3                                                 
       ADD 3 TO AE140220-B17-RLT.                                               
       IF AE140220-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140220-B17-P3.                             
       DISPLAY 'EIP140220I AE140220 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140220-STAVE-RT-18.                                                    
       PERFORM VARYING AE140220-B18-IX FROM 1 BY 1                              
           UNTIL AE140220-B18-IX > AE140220-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140220-B18-COPY                            
           ADD 1 TO AE140220-B18-TALLY                                          
           IF AE140220-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140220-B18-FLAG.                                   
       DISPLAY 'EIP140220I AE140220 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE140220-AISLE-END-19.                                                   
       DISPLAY AE140220-B19-SEAL-PARTS (1)                                      
           AE140220-B19-SEAL-PARTS (2)                                          
           AE140220-B19-SEAL-PARTS (3)                                          
           AE140220-B19-SEAL-PARTS (4)                                          
           AE140220-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140220-B19-STALLY.                                            
       DISPLAY 'EIP140220I AE140220 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE140220-ODE-TAPE-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B20-P1.                                 
       UNSTRING AE140220-B20-P1 DELIMITED BY SIZE                               
           INTO AE140220-B20-P2                                                 
       STRING AE140220-B20-P2 DELIMITED BY SIZE                                 
           INTO AE140220-B20-P3                                                 
       ADD 1 TO AE140220-B20-RLT.                                               
       IF AE140220-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140220-B20-P3.                             
       DISPLAY 'EIP140220I AE140220 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE140220-SANG-RTE-21.                                                    
       PERFORM VARYING AE140220-B21-IX FROM 1 BY 1                              
           UNTIL AE140220-B21-IX > AE140220-B21-LIMIT                           
           PERFORM VARYING AE140220-B21-IX2 FROM 1 BY 1                         
               UNTIL AE140220-B21-IX2 > AE140220-B21-LIMIT                      
               ADD 1 TO AE140220-B21-TALLY.                                     
       DISPLAY 'EIP140220I AE140220 NESTED WALK 21 ENDED'.                      
       EXIT.                                                                    
       AE140220-ROLL-CLL-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B22-COPY.                               
       ADD 1 TO AE140220-B22-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 HALL 22 ONE'.                               
       GO TO AE140220-ROLL-CLL-22B.                                             
       AE140220-ROLL-CLL-22B.                                                   
       MOVE AE140220-B22-COPY TO AE140220-B22-ECHO.                             
       ADD 2 TO AE140220-B22-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 HALL 22 TWO'.                               
       GO TO AE140220-ROLL-CLL-22C.                                             
       AE140220-ROLL-CLL-22C.                                                   
       MOVE AE140220-B22-ECHO TO AE140220-B22-COPY.                             
       ADD 3 TO AE140220-B22-TALLY.                                             
       IF AE140220-B22-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140220-B22-COPY.                           
       DISPLAY 'EIP140220I AE140220 HALL 22 CONVERGED'.                         
       EXIT.                                                                    
       AE140220-REGISTRY-23.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B23-COPY.                               
       IF AE140220-B23-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140220-B23-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140220-B23-COPY.                          
       IF AE140220-B23-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140220-B23-FLAG.                                       
       DISPLAY 'EIP140220I AE140220 LATTICE 23 AGREED'.                         
       EXIT.                                                                    
       AE140220-FINALE-H-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B24-COPY.                               
       ADD 1 TO AE140220-B24-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 24 A'.                            
       EXIT.                                                                    
       AE140220-FINALE-H-24B.                                                   
       MOVE AE140220-B24-COPY TO AE140220-B24-ECHO.                             
       ADD 2 TO AE140220-B24-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 24 B'.                            
       EXIT.                                                                    
       AE140220-FINALE-H-24C.                                                   
       MOVE AE140220-B24-ECHO TO AE140220-B24-COPY.                             
       ADD 3 TO AE140220-B24-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 24 C'.                            
       EXIT.                                                                    
       AE140220-SCRIPT-R-25.                                                    
       PERFORM VARYING AE140220-B25-IX FROM 1 BY 1                              
           UNTIL AE140220-B25-IX > AE140220-B25-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140220-B25-COPY                            
           ADD 1 TO AE140220-B25-TALLY                                          
           IF AE140220-B25-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140220-B25-FLAG.                                   
       DISPLAY 'EIP140220I AE140220 VARYING WALK 25 CLOSED'.                    
       EXIT.                                                                    
       AE140220-CHORAL-26.                                                      
       MOVE 'AE140220 R26 1' TO AE140220-B26-ROW (1)                            
       MOVE 'AE140220 R26 2' TO AE140220-B26-ROW (2).                           
       ADD 9 TO AE140220-B26-WEIGHT (2).                                        
       ADD 1 TO AE140220-B26-TTALLY.                                            
       DISPLAY AE140220-B26-ROW (1) AE140220-B26-ROW (2).                       
       DISPLAY 'EIP140220I AE140220 TABLE 26 COUNTED'.                          
       EXIT.                                                                    
       AE140220-CENSUS-H-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B27-COPY.                               
       MOVE AE140220-B27-COPY TO AE140220-B27-ECHO.                             
       ADD 4 TO AE140220-B27-TALLY.                                             
       IF AE140220-B27-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140220-B27-FLAG.                                       
       DISPLAY 'EIP140220I AE140220 COPY CHAIN 27 HOLDS'.                       
       EXIT.                                                                    
       AE140220-VERSE-AIS-28.                                                   
       MOVE 'AE140220 R28 1' TO AE140220-B28-ROW (1)                            
       MOVE 'AE140220 R28 2' TO AE140220-B28-ROW (2).                           
       ADD 2 TO AE140220-B28-WEIGHT (2).                                        
       ADD 1 TO AE140220-B28-TTALLY.                                            
       DISPLAY AE140220-B28-ROW (1) AE140220-B28-ROW (2).                       
       DISPLAY 'EIP140220I AE140220 TABLE 28 COUNTED'.                          
       EXIT.                                                                    
       AE140220-PRAIS-RT-29.                                                    
       PERFORM VARYING AE140220-B29-IX FROM 1 BY 1                              
           UNTIL AE140220-B29-IX > AE140220-B29-LIMIT                           
           PERFORM VARYING AE140220-B29-IX2 FROM 1 BY 1                         
               UNTIL AE140220-B29-IX2 > AE140220-B29-LIMIT                      
               ADD 1 TO AE140220-B29-TALLY.                                     
       DISPLAY 'EIP140220I AE140220 NESTED WALK 29 ENDED'.                      
       EXIT.                                                                    
       AE140220-AISLE-WK-30A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B30-COPY.                               
       ADD 1 TO AE140220-B30-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 30 A'.                            
       EXIT.                                                                    
       AE140220-AISLE-WK-30B.                                                   
       MOVE AE140220-B30-COPY TO AE140220-B30-ECHO.                             
       ADD 2 TO AE140220-B30-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 30 B'.                            
       EXIT.                                                                    
       AE140220-AISLE-WK-30C.                                                   
       MOVE AE140220-B30-ECHO TO AE140220-B30-COPY.                             
       ADD 3 TO AE140220-B30-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 THRU GATE 30 C'.                            
       EXIT.                                                                    
       AE140220-METER-WK-31.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B31-COPY.                               
       MOVE AE140220-B31-COPY TO AE140220-B31-ECHO.                             
       ADD 8 TO AE140220-B31-TALLY.                                             
       IF AE140220-B31-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140220-B31-FLAG.                                       
       DISPLAY 'EIP140220I AE140220 COPY CHAIN 31 HOLDS'.                       
       EXIT.                                                                    
       AE140220-VOLUME-A-32A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B32-COPY.                               
       ADD 1 TO AE140220-B32-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 HALL 32 ONE'.                               
       GO TO AE140220-VOLUME-A-32B.                                             
       AE140220-VOLUME-A-32B.                                                   
       MOVE AE140220-B32-COPY TO AE140220-B32-ECHO.                             
       ADD 2 TO AE140220-B32-TALLY.                                             
       DISPLAY 'EIP140220I AE140220 HALL 32 TWO'.                               
       GO TO AE140220-VOLUME-A-32C.                                             
       AE140220-VOLUME-A-32C.                                                   
       MOVE AE140220-B32-ECHO TO AE140220-B32-COPY.                             
       ADD 3 TO AE140220-B32-TALLY.                                             
       IF AE140220-B32-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140220-B32-COPY.                           
       DISPLAY 'EIP140220I AE140220 HALL 32 CONVERGED'.                         
       EXIT.                                                                    
       AE140220-GLORY-IX-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140220-B33-P1.                                 
       UNSTRING AE140220-B33-P1 DELIMITED BY SIZE                               
           INTO AE140220-B33-P2                                                 
       STRING AE140220-B33-P2 DELIMITED BY SIZE                                 
           INTO AE140220-B33-P3                                                 
       ADD 4 TO AE140220-B33-RLT.                                               
       IF AE140220-B33-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140220-B33-P3.                             
       DISPLAY 'EIP140220I AE140220 REEL 33 REJOINED'.                          
       EXIT.                                                                    
       AE140220-FOLIO-WT-34.                                                    
       DISPLAY AE140220-B34-SEAL-PARTS (1)                                      
           AE140220-B34-SEAL-PARTS (2)                                          
           AE140220-B34-SEAL-PARTS (3)                                          
           AE140220-B34-SEAL-PARTS (4)                                          
           AE140220-B34-SEAL-PARTS (5).                                         
       ADD 5 TO AE140220-B34-STALLY.                                            
       DISPLAY 'EIP140220I AE140220 SEAL 34 AFFIXED'.                           
       EXIT.                                                                    
       AE140220-HYMN-RL-35.                                                     
       PERFORM VARYING AE140220-B35-IX FROM 1 BY 1                              
           UNTIL AE140220-B35-IX > AE140220-B35-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140220-B35-COPY                            
           ADD 1 TO AE140220-B35-TALLY                                          
           IF AE140220-B35-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140220-B35-FLAG.                                   
       DISPLAY 'EIP140220I AE140220 VARYING WALK 35 CLOSED'.                    
       EXIT.                                                                    
       AE140220-BLESS-IDX-36.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140220-B36-COPY.                               
       IF AE140220-B36-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140220-B36-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140220-B36-COPY.                          
       IF AE140220-B36-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140220-B36-FLAG.                                       
       DISPLAY 'EIP140220I AE140220 LATTICE 36 AGREED'.                         
       EXIT.                                                                    
       AE140220-VERSIFY-37.                                                     
       PERFORM VARYING AE140220-B37-IX FROM 1 BY 1                              
           UNTIL AE140220-B37-IX > AE140220-B37-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140220-B37-COPY                            
           ADD 1 TO AE140220-B37-TALLY                                          
           IF AE140220-B37-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140220-B37-FLAG.                                   
       DISPLAY 'EIP140220I AE140220 VARYING WALK 37 CLOSED'.                    
       EXIT.                                                                    
       AE140220-TUNES-RL-38.                                                    
       DISPLAY AE140220-B38-SEAL-PARTS (1)                                      
           AE140220-B38-SEAL-PARTS (2)                                          
           AE140220-B38-SEAL-PARTS (3)                                          
           AE140220-B38-SEAL-PARTS (4)                                          
           AE140220-B38-SEAL-PARTS (5).                                         
       ADD 3 TO AE140220-B38-STALLY.                                            
       DISPLAY 'EIP140220I AE140220 SEAL 38 AFFIXED'.                           
       EXIT.                                                                    
       AE140220-RECITAL-39.                                                     
       MOVE 'AE140220 R39 1' TO AE140220-B39-ROW (1)                            
       MOVE 'AE140220 R39 2' TO AE140220-B39-ROW (2).                           
       ADD 4 TO AE140220-B39-WEIGHT (2).                                        
       ADD 1 TO AE140220-B39-TTALLY.                                            
       DISPLAY AE140220-B39-ROW (1) AE140220-B39-ROW (2).                       
       DISPLAY 'EIP140220I AE140220 TABLE 39 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140220I AE140220 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140220.                                                    
