      * ELASTICUNT MEMBER AE140476 FORGE AE-7 SALT 06596F66                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140476 AND RETURN IT WHOLE                          
      * AE140476 : THE MARGIN OF AE140476 BEARS NO CORRECTION                   
      * AE140476 : AN INDEX MARK FOR AE140476 AND NO EDITING HAND               
      * AE140476 : THE FOLIO OF AE140476 IS A FAITHFUL MIRROR                   
      * AE140476 : THE REGISTER OF AE140476 HOLDS ONE UNCHANGED LINE            
      * AE140476 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140476 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140476                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140476.                                                    
       AUTHOR. AE140476 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140476 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140476.                                   
       DATE-COMPILED. AE140476 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140476 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140476-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140476-INTAKE-AREA.                                                
           05  AE140476-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140476-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140476-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140476-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140476-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140476-MAIN-FLAGS.                                             
               10  AE140476-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140476-A-HELD VALUE 'Y'.                               
               10  AE140476-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140476-B-HELD VALUE 'Y'.                               
       01  AE140476-ORNAMENT-AREA.                                              
           05  AE140476-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140476 ORNAMENT'.                                       
           05  AE140476-ORNAMENT-PARTS REDEFINES                                
               AE140476-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140476-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140476-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140476-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140476-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140476-BLING-3-B                                                
           REDEFINES AE140476-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140476-B01-SEAL.                                                   
           05  AE140476-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140476 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140476-B01-SEAL-PARTS REDEFINES                                
               AE140476-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140476-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140476-B02-AREA.                                                   
           05  AE140476-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140476-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B02-HELD VALUE 'Y'.                                 
           05  AE140476-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140476-B03-AREA.                                                   
           05  AE140476-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140476-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B03-HELD VALUE 'Y'.                                 
       01  AE140476-B04-REEL.                                                   
           05  AE140476-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140476-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140476-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140476-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140476-B05-AREA.                                                   
           05  AE140476-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140476-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B05-HELD VALUE 'Y'.                                 
       01  AE140476-B06-AREA.                                                   
           05  AE140476-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140476-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B06-HELD VALUE 'Y'.                                 
       01  AE140476-B07-TABLE.                                                  
           05  AE140476-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140476-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140476-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140476-B08-AREA.                                                   
           05  AE140476-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140476-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B08-HELD VALUE 'Y'.                                 
       01  AE140476-B09-AREA.                                                   
           05  AE140476-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140476-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B09-HELD VALUE 'Y'.                                 
       01  AE140476-B10-AREA.                                                   
           05  AE140476-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140476-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B10-HELD VALUE 'Y'.                                 
       01  AE140476-B11-SEAL.                                                   
           05  AE140476-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140476 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140476-B11-SEAL-PARTS REDEFINES                                
               AE140476-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140476-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140476-B12-AREA.                                                   
           05  AE140476-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140476-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B12-HELD VALUE 'Y'.                                 
       01  AE140476-B13-AREA.                                                   
           05  AE140476-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140476-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B13-HELD VALUE 'Y'.                                 
       01  AE140476-B14-AREA.                                                   
           05  AE140476-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140476-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B14-HELD VALUE 'Y'.                                 
       01  AE140476-B15-AREA.                                                   
           05  AE140476-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140476-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B15-HELD VALUE 'Y'.                                 
       01  AE140476-B16-TABLE.                                                  
           05  AE140476-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140476-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140476-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140476-B17-REEL.                                                   
           05  AE140476-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140476-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140476-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140476-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140476-B18-AREA.                                                   
           05  AE140476-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140476-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B18-HELD VALUE 'Y'.                                 
           05  AE140476-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140476-B19-AREA.                                                   
           05  AE140476-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140476-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B19-HELD VALUE 'Y'.                                 
       01  AE140476-B20-TABLE.                                                  
           05  AE140476-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140476-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140476-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140476-B21-SEAL.                                                   
           05  AE140476-B21-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140476 SEAL 21 HOLDS ONE BYTE'.                         
           05  AE140476-B21-SEAL-PARTS REDEFINES                                
               AE140476-B21-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140476-B21-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140476-B22-AREA.                                                   
           05  AE140476-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140476-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B22-HELD VALUE 'Y'.                                 
       01  AE140476-B23-AREA.                                                   
           05  AE140476-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140476-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B23-HELD VALUE 'Y'.                                 
           05  AE140476-B23-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140476-B24-AREA.                                                   
           05  AE140476-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140476-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B24-HELD VALUE 'Y'.                                 
       01  AE140476-B25-AREA.                                                   
           05  AE140476-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140476-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B25-HELD VALUE 'Y'.                                 
       01  AE140476-B26-AREA.                                                   
           05  AE140476-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140476-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B26-HELD VALUE 'Y'.                                 
       01  AE140476-B27-REEL.                                                   
           05  AE140476-B27-P1 PIC X(64) VALUE SPACES.                          
           05  AE140476-B27-P2 PIC X(64) VALUE SPACES.                          
           05  AE140476-B27-P3 PIC X(256) VALUE SPACES.                         
           05  AE140476-B27-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140476-B28-AREA.                                                   
           05  AE140476-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140476-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B28-HELD VALUE 'Y'.                                 
       01  AE140476-B29-SEAL.                                                   
           05  AE140476-B29-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140476 SEAL 29 HOLDS ONE BYTE'.                         
           05  AE140476-B29-SEAL-PARTS REDEFINES                                
               AE140476-B29-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140476-B29-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140476-B30-AREA.                                                   
           05  AE140476-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140476-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B30-HELD VALUE 'Y'.                                 
       01  AE140476-B31-AREA.                                                   
           05  AE140476-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140476-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B31-HELD VALUE 'Y'.                                 
           05  AE140476-B31-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140476-B32-TABLE.                                                  
           05  AE140476-B32-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140476-B32-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140476-B32-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140476-B33-AREA.                                                   
           05  AE140476-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140476-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B33-HELD VALUE 'Y'.                                 
       01  AE140476-B34-REEL.                                                   
           05  AE140476-B34-P1 PIC X(64) VALUE SPACES.                          
           05  AE140476-B34-P2 PIC X(64) VALUE SPACES.                          
           05  AE140476-B34-P3 PIC X(256) VALUE SPACES.                         
           05  AE140476-B34-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140476-B35-AREA.                                                   
           05  AE140476-B35-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B35-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B35-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B35-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B35-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140476-B35-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B35-HELD VALUE 'Y'.                                 
       01  AE140476-B36-AREA.                                                   
           05  AE140476-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140476-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B36-HELD VALUE 'Y'.                                 
       01  AE140476-B37-AREA.                                                   
           05  AE140476-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140476-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B37-HELD VALUE 'Y'.                                 
       01  AE140476-B38-AREA.                                                   
           05  AE140476-B38-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140476-B38-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140476-B38-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140476-B38-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140476-B38-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140476-B38-FLAG   PIC X VALUE 'N'.                             
               88  AE140476-B38-HELD VALUE 'Y'.                                 
       01  AE140476-B39-SEAL.                                                   
           05  AE140476-B39-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140476 SEAL 39 HOLDS ONE BYTE'.                         
           05  AE140476-B39-SEAL-PARTS REDEFINES                                
               AE140476-B39-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140476-B39-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140476-ACCEPT-INPUT.                                                   
       MOVE AE140476-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140476I AE140476 ACCEPTED AND KEPT'.                         
       PERFORM AE140476-TUNES-RL-01.                                            
       PERFORM AE140476-RECITAL-02.                                             
       PERFORM AE140476-SCRIPT-R-03.                                            
       PERFORM AE140476-BLESS-IDX-04.                                           
       PERFORM AE140476-HYMN-RL-05A.                                            
       PERFORM AE140476-SING-IDX-06.                                            
       PERFORM AE140476-ROLL-CLL-07.                                            
       PERFORM AE140476-CENSUS-H-08.                                            
       PERFORM AE140476-FOLIO-WT-09A THRU AE140476-FOLIO-WT-09C.                
       PERFORM AE140476-VERSIFY-10A.                                            
       PERFORM AE140476-REGISTRY-11.                                            
       PERFORM AE140476-PAGE-CLL-12.                                            
       PERFORM AE140476-VOLUME-A-13.                                            
       PERFORM AE140476-ENTRY-SL-14.                                            
       PERFORM AE140476-SIGIL-RT-15A THRU AE140476-SIGIL-RT-15C.                
       PERFORM AE140476-INDEX-WT-16.                                            
       PERFORM AE140476-BASSET-W-17.                                            
       PERFORM AE140476-PSALM-IX-18.                                            
       PERFORM AE140476-PRAIS-RT-19.                                            
       PERFORM AE140476-CHOR-CTR-20.                                            
       PERFORM AE140476-MARGIN-A-21.                                            
       PERFORM AE140476-SANG-RTE-22.                                            
       PERFORM AE140476-LEAF-CNT-23.                                            
       PERFORM AE140476-CANT-RTE-24.                                            
       PERFORM AE140476-CHORAL-25A.                                             
       PERFORM AE140476-LINES-IX-26A THRU AE140476-LINES-IX-26C.                
       PERFORM AE140476-HYMN-SEA-27.                                            
       PERFORM AE140476-GLORY-IX-28A.                                           
       PERFORM AE140476-VERSE-AIS-29.                                           
       PERFORM AE140476-ANTHEM-A-30A THRU AE140476-ANTHEM-A-30C.                
       PERFORM AE140476-AISLE-END-31.                                           
       PERFORM AE140476-STAVE-RT-32.                                            
       PERFORM AE140476-ODE-TAPE-33.                                            
       PERFORM AE140476-CHANT-IX-34.                                            
       PERFORM AE140476-METER-WK-35.                                            
       PERFORM AE140476-TALLY-SG-36.                                            
       PERFORM AE140476-AISLE-WK-37.                                            
       PERFORM AE140476-TREBLE-R-38.                                            
       PERFORM AE140476-SUNG-CTR-39.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140476-TUNES-RL-01.                                                    
       DISPLAY AE140476-B01-SEAL-PARTS (1)                                      
           AE140476-B01-SEAL-PARTS (2)                                          
           AE140476-B01-SEAL-PARTS (3)                                          
           AE140476-B01-SEAL-PARTS (4)                                          
           AE140476-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140476-B01-STALLY.                                            
       DISPLAY 'EIP140476I AE140476 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140476-RECITAL-02.                                                     
       PERFORM VARYING AE140476-B02-IX FROM 1 BY 1                              
           UNTIL AE140476-B02-IX > AE140476-B02-LIMIT                           
           PERFORM VARYING AE140476-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140476-B02-IX2 > AE140476-B02-LIMIT                      
               ADD 1 TO AE140476-B02-TALLY.                                     
       DISPLAY 'EIP140476I AE140476 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140476-SCRIPT-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B03-COPY.                               
       MOVE AE140476-B03-COPY TO AE140476-B03-ECHO.                             
       ADD 4 TO AE140476-B03-TALLY.                                             
       IF AE140476-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140476-B03-FLAG.                                       
       DISPLAY 'EIP140476I AE140476 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140476-BLESS-IDX-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140476-B04-P1.                                 
       UNSTRING AE140476-B04-P1 DELIMITED BY SIZE                               
           INTO AE140476-B04-P2                                                 
       STRING AE140476-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140476-B04-P3                                                 
       ADD 5 TO AE140476-B04-RLT.                                               
       IF AE140476-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140476-B04-P3.                             
       DISPLAY 'EIP140476I AE140476 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140476-HYMN-RL-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B05-COPY.                               
       ADD 1 TO AE140476-B05-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 HALL 05 ONE'.                               
       GO TO AE140476-HYMN-RL-05B.                                              
       AE140476-HYMN-RL-05B.                                                    
       MOVE AE140476-B05-COPY TO AE140476-B05-ECHO.                             
       ADD 2 TO AE140476-B05-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 HALL 05 TWO'.                               
       GO TO AE140476-HYMN-RL-05C.                                              
       AE140476-HYMN-RL-05C.                                                    
       MOVE AE140476-B05-ECHO TO AE140476-B05-COPY.                             
       ADD 3 TO AE140476-B05-TALLY.                                             
       IF AE140476-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140476-B05-COPY.                           
       DISPLAY 'EIP140476I AE140476 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140476-SING-IDX-06.                                                    
       PERFORM VARYING AE140476-B06-IX FROM 1 BY 1                              
           UNTIL AE140476-B06-IX > AE140476-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140476-B06-COPY                            
           ADD 1 TO AE140476-B06-TALLY                                          
           IF AE140476-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140476-B06-FLAG.                                   
       DISPLAY 'EIP140476I AE140476 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140476-ROLL-CLL-07.                                                    
       MOVE 'AE140476 R07 1' TO AE140476-B07-ROW (1)                            
       MOVE 'AE140476 R07 2' TO AE140476-B07-ROW (2).                           
       ADD 8 TO AE140476-B07-WEIGHT (2).                                        
       ADD 1 TO AE140476-B07-TTALLY.                                            
       DISPLAY AE140476-B07-ROW (1) AE140476-B07-ROW (2).                       
       DISPLAY 'EIP140476I AE140476 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140476-CENSUS-H-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B08-COPY.                               
       IF AE140476-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140476-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140476-B08-COPY.                          
       IF AE140476-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140476-B08-FLAG.                                       
       DISPLAY 'EIP140476I AE140476 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140476-FOLIO-WT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140476-B09-COPY.                               
       ADD 1 TO AE140476-B09-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140476-FOLIO-WT-09B.                                                   
       MOVE AE140476-B09-COPY TO AE140476-B09-ECHO.                             
       ADD 2 TO AE140476-B09-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140476-FOLIO-WT-09C.                                                   
       MOVE AE140476-B09-ECHO TO AE140476-B09-COPY.                             
       ADD 3 TO AE140476-B09-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140476-VERSIFY-10A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B10-COPY.                               
       ADD 1 TO AE140476-B10-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 HALL 10 ONE'.                               
       GO TO AE140476-VERSIFY-10B.                                              
       AE140476-VERSIFY-10B.                                                    
       MOVE AE140476-B10-COPY TO AE140476-B10-ECHO.                             
       ADD 2 TO AE140476-B10-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 HALL 10 TWO'.                               
       GO TO AE140476-VERSIFY-10C.                                              
       AE140476-VERSIFY-10C.                                                    
       MOVE AE140476-B10-ECHO TO AE140476-B10-COPY.                             
       ADD 3 TO AE140476-B10-TALLY.                                             
       IF AE140476-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140476-B10-COPY.                           
       DISPLAY 'EIP140476I AE140476 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE140476-REGISTRY-11.                                                    
       DISPLAY AE140476-B11-SEAL-PARTS (1)                                      
           AE140476-B11-SEAL-PARTS (2)                                          
           AE140476-B11-SEAL-PARTS (3)                                          
           AE140476-B11-SEAL-PARTS (4)                                          
           AE140476-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140476-B11-STALLY.                                            
       DISPLAY 'EIP140476I AE140476 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE140476-PAGE-CLL-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B12-COPY.                               
       MOVE AE140476-B12-COPY TO AE140476-B12-ECHO.                             
       ADD 5 TO AE140476-B12-TALLY.                                             
       IF AE140476-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140476-B12-FLAG.                                       
       DISPLAY 'EIP140476I AE140476 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140476-VOLUME-A-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B13-COPY.                               
       IF AE140476-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140476-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140476-B13-COPY.                          
       IF AE140476-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140476-B13-FLAG.                                       
       DISPLAY 'EIP140476I AE140476 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE140476-ENTRY-SL-14.                                                    
       PERFORM VARYING AE140476-B14-IX FROM 1 BY 1                              
           UNTIL AE140476-B14-IX > AE140476-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140476-B14-COPY                            
           ADD 1 TO AE140476-B14-TALLY                                          
           IF AE140476-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140476-B14-FLAG.                                   
       DISPLAY 'EIP140476I AE140476 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140476-SIGIL-RT-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140476-B15-COPY.                               
       ADD 1 TO AE140476-B15-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140476-SIGIL-RT-15B.                                                   
       MOVE AE140476-B15-COPY TO AE140476-B15-ECHO.                             
       ADD 2 TO AE140476-B15-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140476-SIGIL-RT-15C.                                                   
       MOVE AE140476-B15-ECHO TO AE140476-B15-COPY.                             
       ADD 3 TO AE140476-B15-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140476-INDEX-WT-16.                                                    
       MOVE 'AE140476 R16 1' TO AE140476-B16-ROW (1)                            
       MOVE 'AE140476 R16 2' TO AE140476-B16-ROW (2).                           
       ADD 8 TO AE140476-B16-WEIGHT (2).                                        
       ADD 1 TO AE140476-B16-TTALLY.                                            
       DISPLAY AE140476-B16-ROW (1) AE140476-B16-ROW (2).                       
       DISPLAY 'EIP140476I AE140476 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       AE140476-BASSET-W-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B17-P1.                                 
       UNSTRING AE140476-B17-P1 DELIMITED BY SIZE                               
           INTO AE140476-B17-P2                                                 
       STRING AE140476-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140476-B17-P3                                                 
       ADD 3 TO AE140476-B17-RLT.                                               
       IF AE140476-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140476-B17-P3.                             
       DISPLAY 'EIP140476I AE140476 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140476-PSALM-IX-18.                                                    
       PERFORM VARYING AE140476-B18-IX FROM 1 BY 1                              
           UNTIL AE140476-B18-IX > AE140476-B18-LIMIT                           
           PERFORM VARYING AE140476-B18-IX2 FROM 1 BY 1                         
               UNTIL AE140476-B18-IX2 > AE140476-B18-LIMIT                      
               ADD 1 TO AE140476-B18-TALLY.                                     
       DISPLAY 'EIP140476I AE140476 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE140476-PRAIS-RT-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B19-COPY.                               
       IF AE140476-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140476-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140476-B19-COPY.                          
       IF AE140476-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140476-B19-FLAG.                                       
       DISPLAY 'EIP140476I AE140476 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140476-CHOR-CTR-20.                                                    
       MOVE 'AE140476 R20 1' TO AE140476-B20-ROW (1)                            
       MOVE 'AE140476 R20 2' TO AE140476-B20-ROW (2).                           
       ADD 3 TO AE140476-B20-WEIGHT (2).                                        
       ADD 1 TO AE140476-B20-TTALLY.                                            
       DISPLAY AE140476-B20-ROW (1) AE140476-B20-ROW (2).                       
       DISPLAY 'EIP140476I AE140476 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE140476-MARGIN-A-21.                                                    
       DISPLAY AE140476-B21-SEAL-PARTS (1)                                      
           AE140476-B21-SEAL-PARTS (2)                                          
           AE140476-B21-SEAL-PARTS (3)                                          
           AE140476-B21-SEAL-PARTS (4)                                          
           AE140476-B21-SEAL-PARTS (5).                                         
       ADD 4 TO AE140476-B21-STALLY.                                            
       DISPLAY 'EIP140476I AE140476 SEAL 21 AFFIXED'.                           
       EXIT.                                                                    
       AE140476-SANG-RTE-22.                                                    
       PERFORM VARYING AE140476-B22-IX FROM 1 BY 1                              
           UNTIL AE140476-B22-IX > AE140476-B22-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140476-B22-COPY                            
           ADD 1 TO AE140476-B22-TALLY                                          
           IF AE140476-B22-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140476-B22-FLAG.                                   
       DISPLAY 'EIP140476I AE140476 VARYING WALK 22 CLOSED'.                    
       EXIT.                                                                    
       AE140476-LEAF-CNT-23.                                                    
       PERFORM VARYING AE140476-B23-IX FROM 1 BY 1                              
           UNTIL AE140476-B23-IX > AE140476-B23-LIMIT                           
           PERFORM VARYING AE140476-B23-IX2 FROM 1 BY 1                         
               UNTIL AE140476-B23-IX2 > AE140476-B23-LIMIT                      
               ADD 1 TO AE140476-B23-TALLY.                                     
       DISPLAY 'EIP140476I AE140476 NESTED WALK 23 ENDED'.                      
       EXIT.                                                                    
       AE140476-CANT-RTE-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B24-COPY.                               
       MOVE AE140476-B24-COPY TO AE140476-B24-ECHO.                             
       ADD 1 TO AE140476-B24-TALLY.                                             
       IF AE140476-B24-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140476-B24-FLAG.                                       
       DISPLAY 'EIP140476I AE140476 COPY CHAIN 24 HOLDS'.                       
       EXIT.                                                                    
       AE140476-CHORAL-25A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140476-B25-COPY.                               
       ADD 1 TO AE140476-B25-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 HALL 25 ONE'.                               
       GO TO AE140476-CHORAL-25B.                                               
       AE140476-CHORAL-25B.                                                     
       MOVE AE140476-B25-COPY TO AE140476-B25-ECHO.                             
       ADD 2 TO AE140476-B25-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 HALL 25 TWO'.                               
       GO TO AE140476-CHORAL-25C.                                               
       AE140476-CHORAL-25C.                                                     
       MOVE AE140476-B25-ECHO TO AE140476-B25-COPY.                             
       ADD 3 TO AE140476-B25-TALLY.                                             
       IF AE140476-B25-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140476-B25-COPY.                           
       DISPLAY 'EIP140476I AE140476 HALL 25 CONVERGED'.                         
       EXIT.                                                                    
       AE140476-LINES-IX-26A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140476-B26-COPY.                               
       ADD 1 TO AE140476-B26-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 26 A'.                            
       EXIT.                                                                    
       AE140476-LINES-IX-26B.                                                   
       MOVE AE140476-B26-COPY TO AE140476-B26-ECHO.                             
       ADD 2 TO AE140476-B26-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 26 B'.                            
       EXIT.                                                                    
       AE140476-LINES-IX-26C.                                                   
       MOVE AE140476-B26-ECHO TO AE140476-B26-COPY.                             
       ADD 3 TO AE140476-B26-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 26 C'.                            
       EXIT.                                                                    
       AE140476-HYMN-SEA-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B27-P1.                                 
       UNSTRING AE140476-B27-P1 DELIMITED BY SIZE                               
           INTO AE140476-B27-P2                                                 
       STRING AE140476-B27-P2 DELIMITED BY SIZE                                 
           INTO AE140476-B27-P3                                                 
       ADD 3 TO AE140476-B27-RLT.                                               
       IF AE140476-B27-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140476-B27-P3.                             
       DISPLAY 'EIP140476I AE140476 REEL 27 REJOINED'.                          
       EXIT.                                                                    
       AE140476-GLORY-IX-28A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140476-B28-COPY.                               
       ADD 1 TO AE140476-B28-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 HALL 28 ONE'.                               
       GO TO AE140476-GLORY-IX-28B.                                             
       AE140476-GLORY-IX-28B.                                                   
       MOVE AE140476-B28-COPY TO AE140476-B28-ECHO.                             
       ADD 2 TO AE140476-B28-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 HALL 28 TWO'.                               
       GO TO AE140476-GLORY-IX-28C.                                             
       AE140476-GLORY-IX-28C.                                                   
       MOVE AE140476-B28-ECHO TO AE140476-B28-COPY.                             
       ADD 3 TO AE140476-B28-TALLY.                                             
       IF AE140476-B28-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140476-B28-COPY.                           
       DISPLAY 'EIP140476I AE140476 HALL 28 CONVERGED'.                         
       EXIT.                                                                    
       AE140476-VERSE-AIS-29.                                                   
       DISPLAY AE140476-B29-SEAL-PARTS (1)                                      
           AE140476-B29-SEAL-PARTS (2)                                          
           AE140476-B29-SEAL-PARTS (3)                                          
           AE140476-B29-SEAL-PARTS (4)                                          
           AE140476-B29-SEAL-PARTS (5).                                         
       ADD 6 TO AE140476-B29-STALLY.                                            
       DISPLAY 'EIP140476I AE140476 SEAL 29 AFFIXED'.                           
       EXIT.                                                                    
       AE140476-ANTHEM-A-30A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140476-B30-COPY.                               
       ADD 1 TO AE140476-B30-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 30 A'.                            
       EXIT.                                                                    
       AE140476-ANTHEM-A-30B.                                                   
       MOVE AE140476-B30-COPY TO AE140476-B30-ECHO.                             
       ADD 2 TO AE140476-B30-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 30 B'.                            
       EXIT.                                                                    
       AE140476-ANTHEM-A-30C.                                                   
       MOVE AE140476-B30-ECHO TO AE140476-B30-COPY.                             
       ADD 3 TO AE140476-B30-TALLY.                                             
       DISPLAY 'EIP140476I AE140476 THRU GATE 30 C'.                            
       EXIT.                                                                    
       AE140476-AISLE-END-31.                                                   
       PERFORM VARYING AE140476-B31-IX FROM 1 BY 1                              
           UNTIL AE140476-B31-IX > AE140476-B31-LIMIT                           
           PERFORM VARYING AE140476-B31-IX2 FROM 1 BY 1                         
               UNTIL AE140476-B31-IX2 > AE140476-B31-LIMIT                      
               ADD 1 TO AE140476-B31-TALLY.                                     
       DISPLAY 'EIP140476I AE140476 NESTED WALK 31 ENDED'.                      
       EXIT.                                                                    
       AE140476-STAVE-RT-32.                                                    
       MOVE 'AE140476 R32 1' TO AE140476-B32-ROW (1)                            
       MOVE 'AE140476 R32 2' TO AE140476-B32-ROW (2).                           
       ADD 6 TO AE140476-B32-WEIGHT (2).                                        
       ADD 1 TO AE140476-B32-TTALLY.                                            
       DISPLAY AE140476-B32-ROW (1) AE140476-B32-ROW (2).                       
       DISPLAY 'EIP140476I AE140476 TABLE 32 COUNTED'.                          
       EXIT.                                                                    
       AE140476-ODE-TAPE-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B33-COPY.                               
       IF AE140476-B33-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140476-B33-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140476-B33-COPY.                          
       IF AE140476-B33-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140476-B33-FLAG.                                       
       DISPLAY 'EIP140476I AE140476 LATTICE 33 AGREED'.                         
       EXIT.                                                                    
       AE140476-CHANT-IX-34.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B34-P1.                                 
       UNSTRING AE140476-B34-P1 DELIMITED BY SIZE                               
           INTO AE140476-B34-P2                                                 
       STRING AE140476-B34-P2 DELIMITED BY SIZE                                 
           INTO AE140476-B34-P3                                                 
       ADD 5 TO AE140476-B34-RLT.                                               
       IF AE140476-B34-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140476-B34-P3.                             
       DISPLAY 'EIP140476I AE140476 REEL 34 REJOINED'.                          
       EXIT.                                                                    
       AE140476-METER-WK-35.                                                    
       PERFORM VARYING AE140476-B35-IX FROM 1 BY 1                              
           UNTIL AE140476-B35-IX > AE140476-B35-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140476-B35-COPY                            
           ADD 1 TO AE140476-B35-TALLY                                          
           IF AE140476-B35-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140476-B35-FLAG.                                   
       DISPLAY 'EIP140476I AE140476 VARYING WALK 35 CLOSED'.                    
       EXIT.                                                                    
       AE140476-TALLY-SG-36.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B36-COPY.                               
       MOVE AE140476-B36-COPY TO AE140476-B36-ECHO.                             
       ADD 5 TO AE140476-B36-TALLY.                                             
       IF AE140476-B36-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140476-B36-FLAG.                                       
       DISPLAY 'EIP140476W AE140476 COPY CHAIN 36 HOLDS'.                       
       EXIT.                                                                    
       AE140476-AISLE-WK-37.                                                    
       PERFORM VARYING AE140476-B37-IX FROM 1 BY 1                              
           UNTIL AE140476-B37-IX > AE140476-B37-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140476-B37-COPY                            
           ADD 1 TO AE140476-B37-TALLY                                          
           IF AE140476-B37-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140476-B37-FLAG.                                   
       DISPLAY 'EIP140476I AE140476 VARYING WALK 37 CLOSED'.                    
       EXIT.                                                                    
       AE140476-TREBLE-R-38.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140476-B38-COPY.                               
       MOVE AE140476-B38-COPY TO AE140476-B38-ECHO.                             
       ADD 7 TO AE140476-B38-TALLY.                                             
       IF AE140476-B38-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140476-B38-FLAG.                                       
       DISPLAY 'EIP140476W AE140476 COPY CHAIN 38 HOLDS'.                       
       EXIT.                                                                    
       AE140476-SUNG-CTR-39.                                                    
       DISPLAY AE140476-B39-SEAL-PARTS (1)                                      
           AE140476-B39-SEAL-PARTS (2)                                          
           AE140476-B39-SEAL-PARTS (3)                                          
           AE140476-B39-SEAL-PARTS (4)                                          
           AE140476-B39-SEAL-PARTS (5).                                         
       ADD 4 TO AE140476-B39-STALLY.                                            
       DISPLAY 'EIP140476I AE140476 SEAL 39 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140476I AE140476 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140476.                                                    
