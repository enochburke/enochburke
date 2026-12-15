      * ELASTICUNT MEMBER AE130029 FORGE AE-7 SALT 18DEBDB6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130029 AND RETURN IT WHOLE                          
      * AE130029 : AE130029 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130029 : AE130029 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130029 : AE130029 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130029 : EVERY FROST WITNESS OF AE130029 AGREES                       
      * AE130029 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130029 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130029                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130029.                                                    
       AUTHOR. AE130029 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130029 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130029.                                   
       DATE-COMPILED. AE130029 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130029 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130029-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130029-INTAKE-AREA.                                                
           05  AE130029-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130029-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130029-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130029-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130029-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130029-MAIN-FLAGS.                                             
               10  AE130029-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130029-A-HELD VALUE 'Y'.                               
               10  AE130029-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130029-B-HELD VALUE 'Y'.                               
       01  AE130029-ORNAMENT-AREA.                                              
           05  AE130029-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130029 ORNAMENT'.                                       
           05  AE130029-ORNAMENT-PARTS REDEFINES                                
               AE130029-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130029-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130029-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130029-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130029-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130029-B01-AREA.                                                   
           05  AE130029-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130029-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B01-HELD VALUE 'Y'.                                 
       01  AE130029-B02-AREA.                                                   
           05  AE130029-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130029-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B02-HELD VALUE 'Y'.                                 
       01  AE130029-B03-AREA.                                                   
           05  AE130029-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130029-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B03-HELD VALUE 'Y'.                                 
       01  AE130029-B04-REEL.                                                   
           05  AE130029-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130029-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130029-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130029-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130029-B05-SEAL.                                                   
           05  AE130029-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130029 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130029-B05-SEAL-PARTS REDEFINES                                
               AE130029-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130029-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130029-B06-AREA.                                                   
           05  AE130029-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130029-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B06-HELD VALUE 'Y'.                                 
       01  AE130029-B07-AREA.                                                   
           05  AE130029-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130029-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B07-HELD VALUE 'Y'.                                 
           05  AE130029-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130029-B08-TABLE.                                                  
           05  AE130029-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130029-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130029-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130029-B09-AREA.                                                   
           05  AE130029-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130029-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B09-HELD VALUE 'Y'.                                 
       01  AE130029-B10-TABLE.                                                  
           05  AE130029-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130029-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130029-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130029-B11-AREA.                                                   
           05  AE130029-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130029-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B11-HELD VALUE 'Y'.                                 
       01  AE130029-B12-SEAL.                                                   
           05  AE130029-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130029 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE130029-B12-SEAL-PARTS REDEFINES                                
               AE130029-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130029-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130029-B13-REEL.                                                   
           05  AE130029-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130029-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130029-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130029-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130029-B14-AREA.                                                   
           05  AE130029-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130029-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B14-HELD VALUE 'Y'.                                 
       01  AE130029-B15-AREA.                                                   
           05  AE130029-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130029-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B15-HELD VALUE 'Y'.                                 
       01  AE130029-B16-AREA.                                                   
           05  AE130029-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130029-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B16-HELD VALUE 'Y'.                                 
           05  AE130029-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130029-B17-AREA.                                                   
           05  AE130029-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130029-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B17-HELD VALUE 'Y'.                                 
       01  AE130029-B18-AREA.                                                   
           05  AE130029-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130029-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B18-HELD VALUE 'Y'.                                 
       01  AE130029-B19-REEL.                                                   
           05  AE130029-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130029-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130029-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130029-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130029-B20-TABLE.                                                  
           05  AE130029-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130029-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130029-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130029-B21-AREA.                                                   
           05  AE130029-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130029-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B21-HELD VALUE 'Y'.                                 
       01  AE130029-B22-AREA.                                                   
           05  AE130029-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130029-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B22-HELD VALUE 'Y'.                                 
       01  AE130029-B23-SEAL.                                                   
           05  AE130029-B23-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130029 SEAL 23 HOLDS ONE BYTE'.                         
           05  AE130029-B23-SEAL-PARTS REDEFINES                                
               AE130029-B23-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130029-B23-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130029-B24-AREA.                                                   
           05  AE130029-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130029-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B24-HELD VALUE 'Y'.                                 
       01  AE130029-B25-AREA.                                                   
           05  AE130029-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130029-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B25-HELD VALUE 'Y'.                                 
       01  AE130029-B26-AREA.                                                   
           05  AE130029-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130029-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B26-HELD VALUE 'Y'.                                 
           05  AE130029-B26-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130029-B27-AREA.                                                   
           05  AE130029-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130029-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B27-HELD VALUE 'Y'.                                 
       01  AE130029-B28-AREA.                                                   
           05  AE130029-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130029-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B28-HELD VALUE 'Y'.                                 
       01  AE130029-B29-AREA.                                                   
           05  AE130029-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130029-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B29-HELD VALUE 'Y'.                                 
       01  AE130029-B30-AREA.                                                   
           05  AE130029-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130029-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B30-HELD VALUE 'Y'.                                 
           05  AE130029-B30-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130029-B31-AREA.                                                   
           05  AE130029-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130029-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B31-HELD VALUE 'Y'.                                 
       01  AE130029-B32-SEAL.                                                   
           05  AE130029-B32-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130029 SEAL 32 HOLDS ONE BYTE'.                         
           05  AE130029-B32-SEAL-PARTS REDEFINES                                
               AE130029-B32-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130029-B32-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130029-B33-REEL.                                                   
           05  AE130029-B33-P1 PIC X(64) VALUE SPACES.                          
           05  AE130029-B33-P2 PIC X(64) VALUE SPACES.                          
           05  AE130029-B33-P3 PIC X(256) VALUE SPACES.                         
           05  AE130029-B33-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130029-B34-AREA.                                                   
           05  AE130029-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130029-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B34-HELD VALUE 'Y'.                                 
       01  AE130029-B35-TABLE.                                                  
           05  AE130029-B35-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130029-B35-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130029-B35-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130029-B36-AREA.                                                   
           05  AE130029-B36-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B36-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B36-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B36-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B36-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130029-B36-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B36-HELD VALUE 'Y'.                                 
       01  AE130029-B37-AREA.                                                   
           05  AE130029-B37-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130029-B37-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130029-B37-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130029-B37-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130029-B37-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130029-B37-FLAG   PIC X VALUE 'N'.                             
               88  AE130029-B37-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130029-ACCEPT-INPUT.                                                   
       MOVE AE130029-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130029I AE130029 ACCEPTED AND KEPT'.                         
       PERFORM AE130029-CHILL-SEA-01.                                           
       PERFORM AE130029-TUNDRA-02.                                              
       PERFORM AE130029-SILT-CHR-03A THRU AE130029-SILT-CHR-03C.                
       PERFORM AE130029-SHIVER-04.                                              
       PERFORM AE130029-CHILL-BLL-05.                                           
       PERFORM AE130029-FROST-SL-06.                                            
       PERFORM AE130029-COLD-ACT-07.                                            
       PERFORM AE130029-PACK-ICE-08.                                            
       PERFORM AE130029-VAULT-RT-09A.                                           
       PERFORM AE130029-STILL-NT-10.                                            
       PERFORM AE130029-HOAR-RITE-11A THRU AE130029-HOAR-RITE-11C.              
       PERFORM AE130029-ICE-BEAR-12.                                            
       PERFORM AE130029-HAIL-WTN-13.                                            
       PERFORM AE130029-SEAL-ROW-14.                                            
       PERFORM AE130029-FROZEN-A-15A.                                           
       PERFORM AE130029-LOCK-VER-16.                                            
       PERFORM AE130029-HUSH-TAPE-17.                                           
       PERFORM AE130029-COLD-CTR-18.                                            
       PERFORM AE130029-WITNESS-19.                                             
       PERFORM AE130029-SNOW-RL-20.                                             
       PERFORM AE130029-VALE-WIT-21.                                            
       PERFORM AE130029-SEAL-CRY-22A THRU AE130029-SEAL-CRY-22C.                
       PERFORM AE130029-REEL-SNG-23.                                            
       PERFORM AE130029-WINTRY-A-24A.                                           
       PERFORM AE130029-TAPE-ANN-25.                                            
       PERFORM AE130029-HOARSEAL-26.                                            
       PERFORM AE130029-REEL-CHK-27.                                            
       PERFORM AE130029-CELL-WLK-28.                                            
       PERFORM AE130029-ARCTIC-R-29A.                                           
       PERFORM AE130029-GLACE-RT-30.                                            
       PERFORM AE130029-RIME-CTR-31.                                            
       PERFORM AE130029-ICE-LEDG-32.                                            
       PERFORM AE130029-FROST-IX-33.                                            
       PERFORM AE130029-DEEP-PLY-34.                                            
       PERFORM AE130029-SLEET-RW-35.                                            
       PERFORM AE130029-PERMAFROST-36A THRU AE130029-PERMAFROST-36C.            
       PERFORM AE130029-GLACIER-37.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130029-CHILL-SEA-01.                                                   
       PERFORM VARYING AE130029-B01-IX FROM 1 BY 1                              
           UNTIL AE130029-B01-IX > AE130029-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130029-B01-COPY                            
           ADD 1 TO AE130029-B01-TALLY                                          
           IF AE130029-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130029-B01-FLAG.                                   
       DISPLAY 'EIP130029I AE130029 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130029-TUNDRA-02.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130029-B02-COPY.                               
       MOVE AE130029-B02-COPY TO AE130029-B02-ECHO.                             
       ADD 3 TO AE130029-B02-TALLY.                                             
       IF AE130029-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130029-B02-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130029-SILT-CHR-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130029-B03-COPY.                               
       ADD 1 TO AE130029-B03-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130029-SILT-CHR-03B.                                                   
       MOVE AE130029-B03-COPY TO AE130029-B03-ECHO.                             
       ADD 2 TO AE130029-B03-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130029-SILT-CHR-03C.                                                   
       MOVE AE130029-B03-ECHO TO AE130029-B03-COPY.                             
       ADD 3 TO AE130029-B03-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130029-SHIVER-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130029-B04-P1.                                 
       UNSTRING AE130029-B04-P1 DELIMITED BY SIZE                               
           INTO AE130029-B04-P2                                                 
       STRING AE130029-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130029-B04-P3                                                 
       ADD 5 TO AE130029-B04-RLT.                                               
       IF AE130029-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130029-B04-P3.                             
       DISPLAY 'EIP130029I AE130029 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130029-CHILL-BLL-05.                                                   
       DISPLAY AE130029-B05-SEAL-PARTS (1)                                      
           AE130029-B05-SEAL-PARTS (2)                                          
           AE130029-B05-SEAL-PARTS (3)                                          
           AE130029-B05-SEAL-PARTS (4)                                          
           AE130029-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130029-B05-STALLY.                                            
       DISPLAY 'EIP130029I AE130029 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130029-FROST-SL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130029-B06-COPY.                               
       IF AE130029-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130029-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130029-B06-COPY.                          
       IF AE130029-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130029-B06-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130029-COLD-ACT-07.                                                    
       PERFORM VARYING AE130029-B07-IX FROM 1 BY 1                              
           UNTIL AE130029-B07-IX > AE130029-B07-LIMIT                           
           PERFORM VARYING AE130029-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130029-B07-IX2 > AE130029-B07-LIMIT                      
               ADD 1 TO AE130029-B07-TALLY.                                     
       DISPLAY 'EIP130029I AE130029 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130029-PACK-ICE-08.                                                    
       MOVE 'AE130029 R08 1' TO AE130029-B08-ROW (1)                            
       MOVE 'AE130029 R08 2' TO AE130029-B08-ROW (2).                           
       ADD 9 TO AE130029-B08-WEIGHT (2).                                        
       ADD 1 TO AE130029-B08-TTALLY.                                            
       DISPLAY AE130029-B08-ROW (1) AE130029-B08-ROW (2).                       
       DISPLAY 'EIP130029I AE130029 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130029-VAULT-RT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130029-B09-COPY.                               
       ADD 1 TO AE130029-B09-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 HALL 09 ONE'.                               
       GO TO AE130029-VAULT-RT-09B.                                             
       AE130029-VAULT-RT-09B.                                                   
       MOVE AE130029-B09-COPY TO AE130029-B09-ECHO.                             
       ADD 2 TO AE130029-B09-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 HALL 09 TWO'.                               
       GO TO AE130029-VAULT-RT-09C.                                             
       AE130029-VAULT-RT-09C.                                                   
       MOVE AE130029-B09-ECHO TO AE130029-B09-COPY.                             
       ADD 3 TO AE130029-B09-TALLY.                                             
       IF AE130029-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130029-B09-COPY.                           
       DISPLAY 'EIP130029I AE130029 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130029-STILL-NT-10.                                                    
       MOVE 'AE130029 R10 1' TO AE130029-B10-ROW (1)                            
       MOVE 'AE130029 R10 2' TO AE130029-B10-ROW (2).                           
       ADD 2 TO AE130029-B10-WEIGHT (2).                                        
       ADD 1 TO AE130029-B10-TTALLY.                                            
       DISPLAY AE130029-B10-ROW (1) AE130029-B10-ROW (2).                       
       DISPLAY 'EIP130029I AE130029 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130029-HOAR-RITE-11A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130029-B11-COPY.                               
       ADD 1 TO AE130029-B11-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130029-HOAR-RITE-11B.                                                  
       MOVE AE130029-B11-COPY TO AE130029-B11-ECHO.                             
       ADD 2 TO AE130029-B11-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130029-HOAR-RITE-11C.                                                  
       MOVE AE130029-B11-ECHO TO AE130029-B11-COPY.                             
       ADD 3 TO AE130029-B11-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130029-ICE-BEAR-12.                                                    
       DISPLAY AE130029-B12-SEAL-PARTS (1)                                      
           AE130029-B12-SEAL-PARTS (2)                                          
           AE130029-B12-SEAL-PARTS (3)                                          
           AE130029-B12-SEAL-PARTS (4)                                          
           AE130029-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE130029-B12-STALLY.                                            
       DISPLAY 'EIP130029I AE130029 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE130029-HAIL-WTN-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130029-B13-P1.                                 
       UNSTRING AE130029-B13-P1 DELIMITED BY SIZE                               
           INTO AE130029-B13-P2                                                 
       STRING AE130029-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130029-B13-P3                                                 
       ADD 4 TO AE130029-B13-RLT.                                               
       IF AE130029-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130029-B13-P3.                             
       DISPLAY 'EIP130029I AE130029 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130029-SEAL-ROW-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130029-B14-COPY.                               
       MOVE AE130029-B14-COPY TO AE130029-B14-ECHO.                             
       ADD 7 TO AE130029-B14-TALLY.                                             
       IF AE130029-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130029-B14-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE130029-FROZEN-A-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130029-B15-COPY.                               
       ADD 1 TO AE130029-B15-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 HALL 15 ONE'.                               
       GO TO AE130029-FROZEN-A-15B.                                             
       AE130029-FROZEN-A-15B.                                                   
       MOVE AE130029-B15-COPY TO AE130029-B15-ECHO.                             
       ADD 2 TO AE130029-B15-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 HALL 15 TWO'.                               
       GO TO AE130029-FROZEN-A-15C.                                             
       AE130029-FROZEN-A-15C.                                                   
       MOVE AE130029-B15-ECHO TO AE130029-B15-COPY.                             
       ADD 3 TO AE130029-B15-TALLY.                                             
       IF AE130029-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130029-B15-COPY.                           
       DISPLAY 'EIP130029I AE130029 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE130029-LOCK-VER-16.                                                    
       PERFORM VARYING AE130029-B16-IX FROM 1 BY 1                              
           UNTIL AE130029-B16-IX > AE130029-B16-LIMIT                           
           PERFORM VARYING AE130029-B16-IX2 FROM 1 BY 1                         
               UNTIL AE130029-B16-IX2 > AE130029-B16-LIMIT                      
               ADD 1 TO AE130029-B16-TALLY.                                     
       DISPLAY 'EIP130029I AE130029 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE130029-HUSH-TAPE-17.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130029-B17-COPY.                               
       IF AE130029-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130029-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130029-B17-COPY.                          
       IF AE130029-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130029-B17-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE130029-COLD-CTR-18.                                                    
       PERFORM VARYING AE130029-B18-IX FROM 1 BY 1                              
           UNTIL AE130029-B18-IX > AE130029-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130029-B18-COPY                            
           ADD 1 TO AE130029-B18-TALLY                                          
           IF AE130029-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130029-B18-FLAG.                                   
       DISPLAY 'EIP130029I AE130029 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE130029-WITNESS-19.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130029-B19-P1.                                 
       UNSTRING AE130029-B19-P1 DELIMITED BY SIZE                               
           INTO AE130029-B19-P2                                                 
       STRING AE130029-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130029-B19-P3                                                 
       ADD 5 TO AE130029-B19-RLT.                                               
       IF AE130029-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130029-B19-P3.                             
       DISPLAY 'EIP130029I AE130029 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130029-SNOW-RL-20.                                                     
       MOVE 'AE130029 R20 1' TO AE130029-B20-ROW (1)                            
       MOVE 'AE130029 R20 2' TO AE130029-B20-ROW (2).                           
       ADD 3 TO AE130029-B20-WEIGHT (2).                                        
       ADD 1 TO AE130029-B20-TTALLY.                                            
       DISPLAY AE130029-B20-ROW (1) AE130029-B20-ROW (2).                       
       DISPLAY 'EIP130029I AE130029 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE130029-VALE-WIT-21.                                                    
       PERFORM VARYING AE130029-B21-IX FROM 1 BY 1                              
           UNTIL AE130029-B21-IX > AE130029-B21-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130029-B21-COPY                            
           ADD 1 TO AE130029-B21-TALLY                                          
           IF AE130029-B21-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130029-B21-FLAG.                                   
       DISPLAY 'EIP130029I AE130029 VARYING WALK 21 CLOSED'.                    
       EXIT.                                                                    
       AE130029-SEAL-CRY-22A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130029-B22-COPY.                               
       ADD 1 TO AE130029-B22-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE130029-SEAL-CRY-22B.                                                   
       MOVE AE130029-B22-COPY TO AE130029-B22-ECHO.                             
       ADD 2 TO AE130029-B22-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE130029-SEAL-CRY-22C.                                                   
       MOVE AE130029-B22-ECHO TO AE130029-B22-COPY.                             
       ADD 3 TO AE130029-B22-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 22 C'.                            
       EXIT.                                                                    
       AE130029-REEL-SNG-23.                                                    
       DISPLAY AE130029-B23-SEAL-PARTS (1)                                      
           AE130029-B23-SEAL-PARTS (2)                                          
           AE130029-B23-SEAL-PARTS (3)                                          
           AE130029-B23-SEAL-PARTS (4)                                          
           AE130029-B23-SEAL-PARTS (5).                                         
       ADD 6 TO AE130029-B23-STALLY.                                            
       DISPLAY 'EIP130029I AE130029 SEAL 23 AFFIXED'.                           
       EXIT.                                                                    
       AE130029-WINTRY-A-24A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130029-B24-COPY.                               
       ADD 1 TO AE130029-B24-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 HALL 24 ONE'.                               
       GO TO AE130029-WINTRY-A-24B.                                             
       AE130029-WINTRY-A-24B.                                                   
       MOVE AE130029-B24-COPY TO AE130029-B24-ECHO.                             
       ADD 2 TO AE130029-B24-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 HALL 24 TWO'.                               
       GO TO AE130029-WINTRY-A-24C.                                             
       AE130029-WINTRY-A-24C.                                                   
       MOVE AE130029-B24-ECHO TO AE130029-B24-COPY.                             
       ADD 3 TO AE130029-B24-TALLY.                                             
       IF AE130029-B24-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130029-B24-COPY.                           
       DISPLAY 'EIP130029I AE130029 HALL 24 CONVERGED'.                         
       EXIT.                                                                    
       AE130029-TAPE-ANN-25.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130029-B25-COPY.                               
       MOVE AE130029-B25-COPY TO AE130029-B25-ECHO.                             
       ADD 2 TO AE130029-B25-TALLY.                                             
       IF AE130029-B25-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130029-B25-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 COPY CHAIN 25 HOLDS'.                       
       EXIT.                                                                    
       AE130029-HOARSEAL-26.                                                    
       PERFORM VARYING AE130029-B26-IX FROM 1 BY 1                              
           UNTIL AE130029-B26-IX > AE130029-B26-LIMIT                           
           PERFORM VARYING AE130029-B26-IX2 FROM 1 BY 1                         
               UNTIL AE130029-B26-IX2 > AE130029-B26-LIMIT                      
               ADD 1 TO AE130029-B26-TALLY.                                     
       DISPLAY 'EIP130029I AE130029 NESTED WALK 26 ENDED'.                      
       EXIT.                                                                    
       AE130029-REEL-CHK-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130029-B27-COPY.                               
       IF AE130029-B27-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130029-B27-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130029-B27-COPY.                          
       IF AE130029-B27-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130029-B27-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 LATTICE 27 AGREED'.                         
       EXIT.                                                                    
       AE130029-CELL-WLK-28.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130029-B28-COPY.                               
       IF AE130029-B28-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130029-B28-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130029-B28-COPY.                          
       IF AE130029-B28-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130029-B28-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 LATTICE 28 AGREED'.                         
       EXIT.                                                                    
       AE130029-ARCTIC-R-29A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130029-B29-COPY.                               
       ADD 1 TO AE130029-B29-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 HALL 29 ONE'.                               
       GO TO AE130029-ARCTIC-R-29B.                                             
       AE130029-ARCTIC-R-29B.                                                   
       MOVE AE130029-B29-COPY TO AE130029-B29-ECHO.                             
       ADD 2 TO AE130029-B29-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 HALL 29 TWO'.                               
       GO TO AE130029-ARCTIC-R-29C.                                             
       AE130029-ARCTIC-R-29C.                                                   
       MOVE AE130029-B29-ECHO TO AE130029-B29-COPY.                             
       ADD 3 TO AE130029-B29-TALLY.                                             
       IF AE130029-B29-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130029-B29-COPY.                           
       DISPLAY 'EIP130029I AE130029 HALL 29 CONVERGED'.                         
       EXIT.                                                                    
       AE130029-GLACE-RT-30.                                                    
       PERFORM VARYING AE130029-B30-IX FROM 1 BY 1                              
           UNTIL AE130029-B30-IX > AE130029-B30-LIMIT                           
           PERFORM VARYING AE130029-B30-IX2 FROM 1 BY 1                         
               UNTIL AE130029-B30-IX2 > AE130029-B30-LIMIT                      
               ADD 1 TO AE130029-B30-TALLY.                                     
       DISPLAY 'EIP130029I AE130029 NESTED WALK 30 ENDED'.                      
       EXIT.                                                                    
       AE130029-RIME-CTR-31.                                                    
       PERFORM VARYING AE130029-B31-IX FROM 1 BY 1                              
           UNTIL AE130029-B31-IX > AE130029-B31-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130029-B31-COPY                            
           ADD 1 TO AE130029-B31-TALLY                                          
           IF AE130029-B31-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130029-B31-FLAG.                                   
       DISPLAY 'EIP130029I AE130029 VARYING WALK 31 CLOSED'.                    
       EXIT.                                                                    
       AE130029-ICE-LEDG-32.                                                    
       DISPLAY AE130029-B32-SEAL-PARTS (1)                                      
           AE130029-B32-SEAL-PARTS (2)                                          
           AE130029-B32-SEAL-PARTS (3)                                          
           AE130029-B32-SEAL-PARTS (4)                                          
           AE130029-B32-SEAL-PARTS (5).                                         
       ADD 3 TO AE130029-B32-STALLY.                                            
       DISPLAY 'EIP130029I AE130029 SEAL 32 AFFIXED'.                           
       EXIT.                                                                    
       AE130029-FROST-IX-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130029-B33-P1.                                 
       UNSTRING AE130029-B33-P1 DELIMITED BY SIZE                               
           INTO AE130029-B33-P2                                                 
       STRING AE130029-B33-P2 DELIMITED BY SIZE                                 
           INTO AE130029-B33-P3                                                 
       ADD 4 TO AE130029-B33-RLT.                                               
       IF AE130029-B33-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130029-B33-P3.                             
       DISPLAY 'EIP130029I AE130029 REEL 33 REJOINED'.                          
       EXIT.                                                                    
       AE130029-DEEP-PLY-34.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130029-B34-COPY.                               
       MOVE AE130029-B34-COPY TO AE130029-B34-ECHO.                             
       ADD 3 TO AE130029-B34-TALLY.                                             
       IF AE130029-B34-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130029-B34-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 COPY CHAIN 34 HOLDS'.                       
       EXIT.                                                                    
       AE130029-SLEET-RW-35.                                                    
       MOVE 'AE130029 R35 1' TO AE130029-B35-ROW (1)                            
       MOVE 'AE130029 R35 2' TO AE130029-B35-ROW (2).                           
       ADD 9 TO AE130029-B35-WEIGHT (2).                                        
       ADD 1 TO AE130029-B35-TTALLY.                                            
       DISPLAY AE130029-B35-ROW (1) AE130029-B35-ROW (2).                       
       DISPLAY 'EIP130029I AE130029 TABLE 35 COUNTED'.                          
       EXIT.                                                                    
       AE130029-PERMAFROST-36A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130029-B36-COPY.                               
       ADD 1 TO AE130029-B36-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 36 A'.                            
       EXIT.                                                                    
       AE130029-PERMAFROST-36B.                                                 
       MOVE AE130029-B36-COPY TO AE130029-B36-ECHO.                             
       ADD 2 TO AE130029-B36-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 36 B'.                            
       EXIT.                                                                    
       AE130029-PERMAFROST-36C.                                                 
       MOVE AE130029-B36-ECHO TO AE130029-B36-COPY.                             
       ADD 3 TO AE130029-B36-TALLY.                                             
       DISPLAY 'EIP130029I AE130029 THRU GATE 36 C'.                            
       EXIT.                                                                    
       AE130029-GLACIER-37.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130029-B37-COPY.                               
       MOVE AE130029-B37-COPY TO AE130029-B37-ECHO.                             
       ADD 6 TO AE130029-B37-TALLY.                                             
       IF AE130029-B37-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130029-B37-FLAG.                                       
       DISPLAY 'EIP130029I AE130029 COPY CHAIN 37 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130029I AE130029 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130029.                                                    
