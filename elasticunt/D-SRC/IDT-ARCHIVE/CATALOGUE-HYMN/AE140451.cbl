      * ELASTICUNT MEMBER AE140451 FORGE AE-7 SALT FF225921                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140451 AND RETURN IT WHOLE                          
      * AE140451 : AE140451 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140451 : THE FOLIO OF AE140451 IS A FAITHFUL MIRROR                   
      * AE140451 : THE MARGIN OF AE140451 BEARS NO CORRECTION                   
      * AE140451 : AE140451 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140451 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140451 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140451                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140451.                                                    
       AUTHOR. AE140451 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140451 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140451.                                   
       DATE-COMPILED. AE140451 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140451 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140451-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140451-INTAKE-AREA.                                                
           05  AE140451-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140451-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140451-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140451-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140451-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140451-MAIN-FLAGS.                                             
               10  AE140451-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140451-A-HELD VALUE 'Y'.                               
               10  AE140451-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140451-B-HELD VALUE 'Y'.                               
       01  AE140451-ORNAMENT-AREA.                                              
           05  AE140451-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140451 ORNAMENT'.                                       
           05  AE140451-ORNAMENT-PARTS REDEFINES                                
               AE140451-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140451-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140451-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140451-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140451-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140451-B01-AREA.                                                   
           05  AE140451-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140451-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B01-HELD VALUE 'Y'.                                 
           05  AE140451-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140451-B02-AREA.                                                   
           05  AE140451-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140451-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B02-HELD VALUE 'Y'.                                 
       01  AE140451-B03-SEAL.                                                   
           05  AE140451-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140451 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140451-B03-SEAL-PARTS REDEFINES                                
               AE140451-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140451-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140451-B04-TABLE.                                                  
           05  AE140451-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140451-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140451-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140451-B05-AREA.                                                   
           05  AE140451-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140451-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B05-HELD VALUE 'Y'.                                 
       01  AE140451-B06-AREA.                                                   
           05  AE140451-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140451-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B06-HELD VALUE 'Y'.                                 
       01  AE140451-B07-REEL.                                                   
           05  AE140451-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140451-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140451-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140451-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140451-B08-AREA.                                                   
           05  AE140451-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140451-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B08-HELD VALUE 'Y'.                                 
       01  AE140451-B09-AREA.                                                   
           05  AE140451-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140451-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B09-HELD VALUE 'Y'.                                 
       01  AE140451-B10-AREA.                                                   
           05  AE140451-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140451-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B10-HELD VALUE 'Y'.                                 
       01  AE140451-B11-AREA.                                                   
           05  AE140451-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140451-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B11-HELD VALUE 'Y'.                                 
       01  AE140451-B12-REEL.                                                   
           05  AE140451-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE140451-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE140451-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE140451-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140451-B13-AREA.                                                   
           05  AE140451-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140451-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B13-HELD VALUE 'Y'.                                 
       01  AE140451-B14-AREA.                                                   
           05  AE140451-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140451-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B14-HELD VALUE 'Y'.                                 
       01  AE140451-B15-AREA.                                                   
           05  AE140451-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140451-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B15-HELD VALUE 'Y'.                                 
       01  AE140451-B16-AREA.                                                   
           05  AE140451-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140451-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B16-HELD VALUE 'Y'.                                 
           05  AE140451-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140451-B17-TABLE.                                                  
           05  AE140451-B17-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140451-B17-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140451-B17-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140451-B18-SEAL.                                                   
           05  AE140451-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140451 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140451-B18-SEAL-PARTS REDEFINES                                
               AE140451-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140451-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140451-B19-AREA.                                                   
           05  AE140451-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140451-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B19-HELD VALUE 'Y'.                                 
       01  AE140451-B20-AREA.                                                   
           05  AE140451-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140451-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B20-HELD VALUE 'Y'.                                 
       01  AE140451-B21-SEAL.                                                   
           05  AE140451-B21-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140451 SEAL 21 HOLDS ONE BYTE'.                         
           05  AE140451-B21-SEAL-PARTS REDEFINES                                
               AE140451-B21-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140451-B21-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140451-B22-AREA.                                                   
           05  AE140451-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140451-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B22-HELD VALUE 'Y'.                                 
       01  AE140451-B23-AREA.                                                   
           05  AE140451-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140451-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B23-HELD VALUE 'Y'.                                 
       01  AE140451-B24-REEL.                                                   
           05  AE140451-B24-P1 PIC X(64) VALUE SPACES.                          
           05  AE140451-B24-P2 PIC X(64) VALUE SPACES.                          
           05  AE140451-B24-P3 PIC X(256) VALUE SPACES.                         
           05  AE140451-B24-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140451-B25-AREA.                                                   
           05  AE140451-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140451-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B25-HELD VALUE 'Y'.                                 
       01  AE140451-B26-AREA.                                                   
           05  AE140451-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140451-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B26-HELD VALUE 'Y'.                                 
           05  AE140451-B26-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140451-B27-TABLE.                                                  
           05  AE140451-B27-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140451-B27-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140451-B27-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140451-B28-AREA.                                                   
           05  AE140451-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140451-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B28-HELD VALUE 'Y'.                                 
       01  AE140451-B29-TABLE.                                                  
           05  AE140451-B29-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140451-B29-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140451-B29-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140451-B30-AREA.                                                   
           05  AE140451-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140451-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B30-HELD VALUE 'Y'.                                 
       01  AE140451-B31-AREA.                                                   
           05  AE140451-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140451-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B31-HELD VALUE 'Y'.                                 
       01  AE140451-B32-AREA.                                                   
           05  AE140451-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140451-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B32-HELD VALUE 'Y'.                                 
       01  AE140451-B33-REEL.                                                   
           05  AE140451-B33-P1 PIC X(64) VALUE SPACES.                          
           05  AE140451-B33-P2 PIC X(64) VALUE SPACES.                          
           05  AE140451-B33-P3 PIC X(256) VALUE SPACES.                         
           05  AE140451-B33-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140451-B34-AREA.                                                   
           05  AE140451-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140451-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B34-HELD VALUE 'Y'.                                 
           05  AE140451-B34-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140451-B35-SEAL.                                                   
           05  AE140451-B35-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140451 SEAL 35 HOLDS ONE BYTE'.                         
           05  AE140451-B35-SEAL-PARTS REDEFINES                                
               AE140451-B35-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140451-B35-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140451-B36-AREA.                                                   
           05  AE140451-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140451-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B36-HELD VALUE 'Y'.                                 
       01  AE140451-B37-AREA.                                                   
           05  AE140451-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140451-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B37-HELD VALUE 'Y'.                                 
       01  AE140451-B38-AREA.                                                   
           05  AE140451-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140451-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140451-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140451-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140451-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140451-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE140451-B38-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140451-ACCEPT-INPUT.                                                   
       MOVE AE140451-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140451I AE140451 ACCEPTED AND KEPT'.                         
       PERFORM AE140451-METER-WK-01.                                            
       PERFORM AE140451-HYMN-SEA-02.                                            
       PERFORM AE140451-ODE-TAPE-03.                                            
       PERFORM AE140451-SANG-RTE-04.                                            
       PERFORM AE140451-REGISTRY-05A.                                           
       PERFORM AE140451-VERSIFY-06A THRU AE140451-VERSIFY-06C.                  
       PERFORM AE140451-FINALE-H-07.                                            
       PERFORM AE140451-ANTHEM-A-08.                                            
       PERFORM AE140451-CANT-RTE-09.                                            
       PERFORM AE140451-VOLUME-A-10.                                            
       PERFORM AE140451-SING-IDX-11.                                            
       PERFORM AE140451-CHANT-IX-12.                                            
       PERFORM AE140451-INDEX-WT-13A.                                           
       PERFORM AE140451-GLORY-IX-14A THRU AE140451-GLORY-IX-14C.                
       PERFORM AE140451-RECITAL-15.                                             
       PERFORM AE140451-TALLY-SG-16.                                            
       PERFORM AE140451-FOLIO-WT-17.                                            
       PERFORM AE140451-LEAF-CNT-18.                                            
       PERFORM AE140451-STAVE-RT-19.                                            
       PERFORM AE140451-ROLL-CLL-20.                                            
       PERFORM AE140451-PSALM-IX-21.                                            
       PERFORM AE140451-AISLE-WK-22A THRU AE140451-AISLE-WK-22C.                
       PERFORM AE140451-PRAIS-RT-23A.                                           
       PERFORM AE140451-CHOR-CTR-24.                                            
       PERFORM AE140451-SIGIL-RT-25.                                            
       PERFORM AE140451-ENTRY-SL-26.                                            
       PERFORM AE140451-CENSUS-H-27.                                            
       PERFORM AE140451-SCRIPT-R-28A.                                           
       PERFORM AE140451-TREBLE-R-29.                                            
       PERFORM AE140451-MARGIN-A-30A THRU AE140451-MARGIN-A-30C.                
       PERFORM AE140451-BLESS-IDX-31.                                           
       PERFORM AE140451-TUNES-RL-32.                                            
       PERFORM AE140451-LINES-IX-33.                                            
       PERFORM AE140451-CHORAL-34.                                              
       PERFORM AE140451-VERSE-AIS-35.                                           
       PERFORM AE140451-SUNG-CTR-36.                                            
       PERFORM AE140451-AISLE-END-37.                                           
       PERFORM AE140451-BASSET-W-38.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140451-METER-WK-01.                                                    
       PERFORM VARYING AE140451-B01-IX FROM 1 BY 1                              
           UNTIL AE140451-B01-IX > AE140451-B01-LIMIT                           
           PERFORM VARYING AE140451-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140451-B01-IX2 > AE140451-B01-LIMIT                      
               ADD 1 TO AE140451-B01-TALLY.                                     
       DISPLAY 'EIP140451I AE140451 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140451-HYMN-SEA-02.                                                    
       PERFORM VARYING AE140451-B02-IX FROM 1 BY 1                              
           UNTIL AE140451-B02-IX > AE140451-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140451-B02-COPY                            
           ADD 1 TO AE140451-B02-TALLY                                          
           IF AE140451-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140451-B02-FLAG.                                   
       DISPLAY 'EIP140451I AE140451 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140451-ODE-TAPE-03.                                                    
       DISPLAY AE140451-B03-SEAL-PARTS (1)                                      
           AE140451-B03-SEAL-PARTS (2)                                          
           AE140451-B03-SEAL-PARTS (3)                                          
           AE140451-B03-SEAL-PARTS (4)                                          
           AE140451-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140451-B03-STALLY.                                            
       DISPLAY 'EIP140451I AE140451 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140451-SANG-RTE-04.                                                    
       MOVE 'AE140451 R04 1' TO AE140451-B04-ROW (1)                            
       MOVE 'AE140451 R04 2' TO AE140451-B04-ROW (2).                           
       ADD 5 TO AE140451-B04-WEIGHT (2).                                        
       ADD 1 TO AE140451-B04-TTALLY.                                            
       DISPLAY AE140451-B04-ROW (1) AE140451-B04-ROW (2).                       
       DISPLAY 'EIP140451I AE140451 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140451-REGISTRY-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B05-COPY.                               
       ADD 1 TO AE140451-B05-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 HALL 05 ONE'.                               
       GO TO AE140451-REGISTRY-05B.                                             
       AE140451-REGISTRY-05B.                                                   
       MOVE AE140451-B05-COPY TO AE140451-B05-ECHO.                             
       ADD 2 TO AE140451-B05-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 HALL 05 TWO'.                               
       GO TO AE140451-REGISTRY-05C.                                             
       AE140451-REGISTRY-05C.                                                   
       MOVE AE140451-B05-ECHO TO AE140451-B05-COPY.                             
       ADD 3 TO AE140451-B05-TALLY.                                             
       IF AE140451-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140451-B05-COPY.                           
       DISPLAY 'EIP140451I AE140451 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140451-VERSIFY-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B06-COPY.                               
       ADD 1 TO AE140451-B06-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140451-VERSIFY-06B.                                                    
       MOVE AE140451-B06-COPY TO AE140451-B06-ECHO.                             
       ADD 2 TO AE140451-B06-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140451-VERSIFY-06C.                                                    
       MOVE AE140451-B06-ECHO TO AE140451-B06-COPY.                             
       ADD 3 TO AE140451-B06-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140451-FINALE-H-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B07-P1.                                 
       UNSTRING AE140451-B07-P1 DELIMITED BY SIZE                               
           INTO AE140451-B07-P2                                                 
       STRING AE140451-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140451-B07-P3                                                 
       ADD 3 TO AE140451-B07-RLT.                                               
       IF AE140451-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140451-B07-P3.                             
       DISPLAY 'EIP140451I AE140451 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140451-ANTHEM-A-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B08-COPY.                               
       IF AE140451-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140451-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140451-B08-COPY.                          
       IF AE140451-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140451-B08-FLAG.                                       
       DISPLAY 'EIP140451I AE140451 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140451-CANT-RTE-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B09-COPY.                               
       MOVE AE140451-B09-COPY TO AE140451-B09-ECHO.                             
       ADD 2 TO AE140451-B09-TALLY.                                             
       IF AE140451-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140451-B09-FLAG.                                       
       DISPLAY 'EIP140451I AE140451 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140451-VOLUME-A-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B10-COPY.                               
       MOVE AE140451-B10-COPY TO AE140451-B10-ECHO.                             
       ADD 3 TO AE140451-B10-TALLY.                                             
       IF AE140451-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140451-B10-FLAG.                                       
       DISPLAY 'EIP140451I AE140451 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140451-SING-IDX-11.                                                    
       PERFORM VARYING AE140451-B11-IX FROM 1 BY 1                              
           UNTIL AE140451-B11-IX > AE140451-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140451-B11-COPY                            
           ADD 1 TO AE140451-B11-TALLY                                          
           IF AE140451-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140451-B11-FLAG.                                   
       DISPLAY 'EIP140451I AE140451 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140451-CHANT-IX-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B12-P1.                                 
       UNSTRING AE140451-B12-P1 DELIMITED BY SIZE                               
           INTO AE140451-B12-P2                                                 
       STRING AE140451-B12-P2 DELIMITED BY SIZE                                 
           INTO AE140451-B12-P3                                                 
       ADD 3 TO AE140451-B12-RLT.                                               
       IF AE140451-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140451-B12-P3.                             
       DISPLAY 'EIP140451I AE140451 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE140451-INDEX-WT-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B13-COPY.                               
       ADD 1 TO AE140451-B13-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 HALL 13 ONE'.                               
       GO TO AE140451-INDEX-WT-13B.                                             
       AE140451-INDEX-WT-13B.                                                   
       MOVE AE140451-B13-COPY TO AE140451-B13-ECHO.                             
       ADD 2 TO AE140451-B13-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 HALL 13 TWO'.                               
       GO TO AE140451-INDEX-WT-13C.                                             
       AE140451-INDEX-WT-13C.                                                   
       MOVE AE140451-B13-ECHO TO AE140451-B13-COPY.                             
       ADD 3 TO AE140451-B13-TALLY.                                             
       IF AE140451-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140451-B13-COPY.                           
       DISPLAY 'EIP140451I AE140451 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140451-GLORY-IX-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B14-COPY.                               
       ADD 1 TO AE140451-B14-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE140451-GLORY-IX-14B.                                                   
       MOVE AE140451-B14-COPY TO AE140451-B14-ECHO.                             
       ADD 2 TO AE140451-B14-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE140451-GLORY-IX-14C.                                                   
       MOVE AE140451-B14-ECHO TO AE140451-B14-COPY.                             
       ADD 3 TO AE140451-B14-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE140451-RECITAL-15.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140451-B15-COPY.                               
       IF AE140451-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140451-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140451-B15-COPY.                          
       IF AE140451-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140451-B15-FLAG.                                       
       DISPLAY 'EIP140451I AE140451 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       AE140451-TALLY-SG-16.                                                    
       PERFORM VARYING AE140451-B16-IX FROM 1 BY 1                              
           UNTIL AE140451-B16-IX > AE140451-B16-LIMIT                           
           PERFORM VARYING AE140451-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140451-B16-IX2 > AE140451-B16-LIMIT                      
               ADD 1 TO AE140451-B16-TALLY.                                     
       DISPLAY 'EIP140451I AE140451 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140451-FOLIO-WT-17.                                                    
       MOVE 'AE140451 R17 1' TO AE140451-B17-ROW (1)                            
       MOVE 'AE140451 R17 2' TO AE140451-B17-ROW (2).                           
       ADD 9 TO AE140451-B17-WEIGHT (2).                                        
       ADD 1 TO AE140451-B17-TTALLY.                                            
       DISPLAY AE140451-B17-ROW (1) AE140451-B17-ROW (2).                       
       DISPLAY 'EIP140451I AE140451 TABLE 17 COUNTED'.                          
       EXIT.                                                                    
       AE140451-LEAF-CNT-18.                                                    
       DISPLAY AE140451-B18-SEAL-PARTS (1)                                      
           AE140451-B18-SEAL-PARTS (2)                                          
           AE140451-B18-SEAL-PARTS (3)                                          
           AE140451-B18-SEAL-PARTS (4)                                          
           AE140451-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140451-B18-STALLY.                                            
       DISPLAY 'EIP140451I AE140451 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE140451-STAVE-RT-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B19-COPY.                               
       IF AE140451-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140451-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140451-B19-COPY.                          
       IF AE140451-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140451-B19-FLAG.                                       
       DISPLAY 'EIP140451I AE140451 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140451-ROLL-CLL-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B20-COPY.                               
       MOVE AE140451-B20-COPY TO AE140451-B20-ECHO.                             
       ADD 5 TO AE140451-B20-TALLY.                                             
       IF AE140451-B20-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140451-B20-FLAG.                                       
       DISPLAY 'EIP140451W AE140451 COPY CHAIN 20 HOLDS'.                       
       EXIT.                                                                    
       AE140451-PSALM-IX-21.                                                    
       DISPLAY AE140451-B21-SEAL-PARTS (1)                                      
           AE140451-B21-SEAL-PARTS (2)                                          
           AE140451-B21-SEAL-PARTS (3)                                          
           AE140451-B21-SEAL-PARTS (4)                                          
           AE140451-B21-SEAL-PARTS (5).                                         
       ADD 4 TO AE140451-B21-STALLY.                                            
       DISPLAY 'EIP140451I AE140451 SEAL 21 AFFIXED'.                           
       EXIT.                                                                    
       AE140451-AISLE-WK-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B22-COPY.                               
       ADD 1 TO AE140451-B22-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE140451-AISLE-WK-22B.                                                   
       MOVE AE140451-B22-COPY TO AE140451-B22-ECHO.                             
       ADD 2 TO AE140451-B22-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE140451-AISLE-WK-22C.                                                   
       MOVE AE140451-B22-ECHO TO AE140451-B22-COPY.                             
       ADD 3 TO AE140451-B22-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 22 C'.                            
       EXIT.                                                                    
       AE140451-PRAIS-RT-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B23-COPY.                               
       ADD 1 TO AE140451-B23-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 HALL 23 ONE'.                               
       GO TO AE140451-PRAIS-RT-23B.                                             
       AE140451-PRAIS-RT-23B.                                                   
       MOVE AE140451-B23-COPY TO AE140451-B23-ECHO.                             
       ADD 2 TO AE140451-B23-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 HALL 23 TWO'.                               
       GO TO AE140451-PRAIS-RT-23C.                                             
       AE140451-PRAIS-RT-23C.                                                   
       MOVE AE140451-B23-ECHO TO AE140451-B23-COPY.                             
       ADD 3 TO AE140451-B23-TALLY.                                             
       IF AE140451-B23-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140451-B23-COPY.                           
       DISPLAY 'EIP140451I AE140451 HALL 23 CONVERGED'.                         
       EXIT.                                                                    
       AE140451-CHOR-CTR-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B24-P1.                                 
       UNSTRING AE140451-B24-P1 DELIMITED BY SIZE                               
           INTO AE140451-B24-P2                                                 
       STRING AE140451-B24-P2 DELIMITED BY SIZE                                 
           INTO AE140451-B24-P3                                                 
       ADD 5 TO AE140451-B24-RLT.                                               
       IF AE140451-B24-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140451-B24-P3.                             
       DISPLAY 'EIP140451I AE140451 REEL 24 REJOINED'.                          
       EXIT.                                                                    
       AE140451-SIGIL-RT-25.                                                    
       PERFORM VARYING AE140451-B25-IX FROM 1 BY 1                              
           UNTIL AE140451-B25-IX > AE140451-B25-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140451-B25-COPY                            
           ADD 1 TO AE140451-B25-TALLY                                          
           IF AE140451-B25-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140451-B25-FLAG.                                   
       DISPLAY 'EIP140451I AE140451 VARYING WALK 25 CLOSED'.                    
       EXIT.                                                                    
       AE140451-ENTRY-SL-26.                                                    
       PERFORM VARYING AE140451-B26-IX FROM 1 BY 1                              
           UNTIL AE140451-B26-IX > AE140451-B26-LIMIT                           
           PERFORM VARYING AE140451-B26-IX2 FROM 1 BY 1                         
               UNTIL AE140451-B26-IX2 > AE140451-B26-LIMIT                      
               ADD 1 TO AE140451-B26-TALLY.                                     
       DISPLAY 'EIP140451I AE140451 NESTED WALK 26 ENDED'.                      
       EXIT.                                                                    
       AE140451-CENSUS-H-27.                                                    
       MOVE 'AE140451 R27 1' TO AE140451-B27-ROW (1)                            
       MOVE 'AE140451 R27 2' TO AE140451-B27-ROW (2).                           
       ADD 1 TO AE140451-B27-WEIGHT (2).                                        
       ADD 1 TO AE140451-B27-TTALLY.                                            
       DISPLAY AE140451-B27-ROW (1) AE140451-B27-ROW (2).                       
       DISPLAY 'EIP140451I AE140451 TABLE 27 COUNTED'.                          
       EXIT.                                                                    
       AE140451-SCRIPT-R-28A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B28-COPY.                               
       ADD 1 TO AE140451-B28-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 HALL 28 ONE'.                               
       GO TO AE140451-SCRIPT-R-28B.                                             
       AE140451-SCRIPT-R-28B.                                                   
       MOVE AE140451-B28-COPY TO AE140451-B28-ECHO.                             
       ADD 2 TO AE140451-B28-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 HALL 28 TWO'.                               
       GO TO AE140451-SCRIPT-R-28C.                                             
       AE140451-SCRIPT-R-28C.                                                   
       MOVE AE140451-B28-ECHO TO AE140451-B28-COPY.                             
       ADD 3 TO AE140451-B28-TALLY.                                             
       IF AE140451-B28-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140451-B28-COPY.                           
       DISPLAY 'EIP140451I AE140451 HALL 28 CONVERGED'.                         
       EXIT.                                                                    
       AE140451-TREBLE-R-29.                                                    
       MOVE 'AE140451 R29 1' TO AE140451-B29-ROW (1)                            
       MOVE 'AE140451 R29 2' TO AE140451-B29-ROW (2).                           
       ADD 3 TO AE140451-B29-WEIGHT (2).                                        
       ADD 1 TO AE140451-B29-TTALLY.                                            
       DISPLAY AE140451-B29-ROW (1) AE140451-B29-ROW (2).                       
       DISPLAY 'EIP140451I AE140451 TABLE 29 COUNTED'.                          
       EXIT.                                                                    
       AE140451-MARGIN-A-30A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B30-COPY.                               
       ADD 1 TO AE140451-B30-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 30 A'.                            
       EXIT.                                                                    
       AE140451-MARGIN-A-30B.                                                   
       MOVE AE140451-B30-COPY TO AE140451-B30-ECHO.                             
       ADD 2 TO AE140451-B30-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 30 B'.                            
       EXIT.                                                                    
       AE140451-MARGIN-A-30C.                                                   
       MOVE AE140451-B30-ECHO TO AE140451-B30-COPY.                             
       ADD 3 TO AE140451-B30-TALLY.                                             
       DISPLAY 'EIP140451I AE140451 THRU GATE 30 C'.                            
       EXIT.                                                                    
       AE140451-BLESS-IDX-31.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B31-COPY.                               
       MOVE AE140451-B31-COPY TO AE140451-B31-ECHO.                             
       ADD 8 TO AE140451-B31-TALLY.                                             
       IF AE140451-B31-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140451-B31-FLAG.                                       
       DISPLAY 'EIP140451I AE140451 COPY CHAIN 31 HOLDS'.                       
       EXIT.                                                                    
       AE140451-TUNES-RL-32.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B32-COPY.                               
       IF AE140451-B32-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140451-B32-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140451-B32-COPY.                          
       IF AE140451-B32-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140451-B32-FLAG.                                       
       DISPLAY 'EIP140451I AE140451 LATTICE 32 AGREED'.                         
       EXIT.                                                                    
       AE140451-LINES-IX-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140451-B33-P1.                                 
       UNSTRING AE140451-B33-P1 DELIMITED BY SIZE                               
           INTO AE140451-B33-P2                                                 
       STRING AE140451-B33-P2 DELIMITED BY SIZE                                 
           INTO AE140451-B33-P3                                                 
       ADD 4 TO AE140451-B33-RLT.                                               
       IF AE140451-B33-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140451-B33-P3.                             
       DISPLAY 'EIP140451I AE140451 REEL 33 REJOINED'.                          
       EXIT.                                                                    
       AE140451-CHORAL-34.                                                      
       PERFORM VARYING AE140451-B34-IX FROM 1 BY 1                              
           UNTIL AE140451-B34-IX > AE140451-B34-LIMIT                           
           PERFORM VARYING AE140451-B34-IX2 FROM 1 BY 1                         
               UNTIL AE140451-B34-IX2 > AE140451-B34-LIMIT                      
               ADD 1 TO AE140451-B34-TALLY.                                     
       DISPLAY 'EIP140451I AE140451 NESTED WALK 34 ENDED'.                      
       EXIT.                                                                    
       AE140451-VERSE-AIS-35.                                                   
       DISPLAY AE140451-B35-SEAL-PARTS (1)                                      
           AE140451-B35-SEAL-PARTS (2)                                          
           AE140451-B35-SEAL-PARTS (3)                                          
           AE140451-B35-SEAL-PARTS (4)                                          
           AE140451-B35-SEAL-PARTS (5).                                         
       ADD 6 TO AE140451-B35-STALLY.                                            
       DISPLAY 'EIP140451I AE140451 SEAL 35 AFFIXED'.                           
       EXIT.                                                                    
       AE140451-SUNG-CTR-36.                                                    
       PERFORM VARYING AE140451-B36-IX FROM 1 BY 1                              
           UNTIL AE140451-B36-IX > AE140451-B36-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140451-B36-COPY                            
           ADD 1 TO AE140451-B36-TALLY                                          
           IF AE140451-B36-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140451-B36-FLAG.                                   
       DISPLAY 'EIP140451I AE140451 VARYING WALK 36 CLOSED'.                    
       EXIT.                                                                    
       AE140451-AISLE-END-37.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140451-B37-COPY.                               
       MOVE AE140451-B37-COPY TO AE140451-B37-ECHO.                             
       ADD 6 TO AE140451-B37-TALLY.                                             
       IF AE140451-B37-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140451-B37-FLAG.                                       
       DISPLAY 'EIP140451I AE140451 COPY CHAIN 37 HOLDS'.                       
       EXIT.                                                                    
       AE140451-BASSET-W-38.                                                    
       PERFORM VARYING AE140451-B38-IX FROM 1 BY 1                              
           UNTIL AE140451-B38-IX > AE140451-B38-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140451-B38-COPY                            
           ADD 1 TO AE140451-B38-TALLY                                          
           IF AE140451-B38-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140451-B38-FLAG.                                   
       DISPLAY 'EIP140451I AE140451 VARYING WALK 38 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140451I AE140451 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140451.                                                    
