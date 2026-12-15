      * ELASTICUNT MEMBER AE130161 FORGE AE-7 SALT 0EE0C7FB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130161 AND RETURN IT WHOLE                          
      * AE130161 : A SEAL IS PLACED UPON AE130161 AND HOLDS                     
      * AE130161 : A TAPE OF AE130161 REMEMBERS ITS OWN BEGINNING               
      * AE130161 : THE SEAL OF AE130161 IS A PROMISE KEPT                       
      * AE130161 : AE130161 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130161 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130161 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130161                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130161.                                                    
       AUTHOR. AE130161 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130161 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130161.                                   
       DATE-COMPILED. AE130161 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130161 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130161-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130161-INTAKE-AREA.                                                
           05  AE130161-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130161-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130161-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130161-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130161-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130161-MAIN-FLAGS.                                             
               10  AE130161-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130161-A-HELD VALUE 'Y'.                               
               10  AE130161-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130161-B-HELD VALUE 'Y'.                               
       01  AE130161-ORNAMENT-AREA.                                              
           05  AE130161-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130161 ORNAMENT'.                                       
           05  AE130161-ORNAMENT-PARTS REDEFINES                                
               AE130161-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130161-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130161-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130161-BLING-2-PAIR PIC X(2).                                   
           88 AE130161-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130161-BLING-2-FALSE VALUE 'N '.                                
           05 AE130161-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130161-B01-AREA.                                                   
           05  AE130161-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130161-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B01-HELD VALUE 'Y'.                                 
           05  AE130161-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130161-B02-SEAL.                                                   
           05  AE130161-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130161 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130161-B02-SEAL-PARTS REDEFINES                                
               AE130161-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130161-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130161-B03-TABLE.                                                  
           05  AE130161-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130161-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130161-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130161-B04-AREA.                                                   
           05  AE130161-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130161-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B04-HELD VALUE 'Y'.                                 
       01  AE130161-B05-AREA.                                                   
           05  AE130161-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130161-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B05-HELD VALUE 'Y'.                                 
       01  AE130161-B06-REEL.                                                   
           05  AE130161-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130161-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130161-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130161-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130161-B07-AREA.                                                   
           05  AE130161-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130161-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B07-HELD VALUE 'Y'.                                 
       01  AE130161-B08-AREA.                                                   
           05  AE130161-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130161-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B08-HELD VALUE 'Y'.                                 
       01  AE130161-B09-AREA.                                                   
           05  AE130161-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130161-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B09-HELD VALUE 'Y'.                                 
       01  AE130161-B10-AREA.                                                   
           05  AE130161-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130161-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B10-HELD VALUE 'Y'.                                 
           05  AE130161-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130161-B11-AREA.                                                   
           05  AE130161-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130161-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B11-HELD VALUE 'Y'.                                 
       01  AE130161-B12-AREA.                                                   
           05  AE130161-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130161-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B12-HELD VALUE 'Y'.                                 
       01  AE130161-B13-AREA.                                                   
           05  AE130161-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130161-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B13-HELD VALUE 'Y'.                                 
       01  AE130161-B14-AREA.                                                   
           05  AE130161-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130161-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B14-HELD VALUE 'Y'.                                 
       01  AE130161-B15-SEAL.                                                   
           05  AE130161-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130161 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE130161-B15-SEAL-PARTS REDEFINES                                
               AE130161-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130161-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130161-B16-REEL.                                                   
           05  AE130161-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE130161-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE130161-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE130161-B16-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130161-B17-AREA.                                                   
           05  AE130161-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130161-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B17-HELD VALUE 'Y'.                                 
       01  AE130161-B18-TABLE.                                                  
           05  AE130161-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130161-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130161-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130161-B19-AREA.                                                   
           05  AE130161-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130161-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B19-HELD VALUE 'Y'.                                 
       01  AE130161-B20-AREA.                                                   
           05  AE130161-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130161-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B20-HELD VALUE 'Y'.                                 
       01  AE130161-B21-AREA.                                                   
           05  AE130161-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130161-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B21-HELD VALUE 'Y'.                                 
       01  AE130161-B22-SEAL.                                                   
           05  AE130161-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130161 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE130161-B22-SEAL-PARTS REDEFINES                                
               AE130161-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130161-B22-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130161-B23-AREA.                                                   
           05  AE130161-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130161-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B23-HELD VALUE 'Y'.                                 
       01  AE130161-B24-AREA.                                                   
           05  AE130161-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130161-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B24-HELD VALUE 'Y'.                                 
       01  AE130161-B25-REEL.                                                   
           05  AE130161-B25-P1 PIC X(64) VALUE SPACES.                          
           05  AE130161-B25-P2 PIC X(64) VALUE SPACES.                          
           05  AE130161-B25-P3 PIC X(256) VALUE SPACES.                         
           05  AE130161-B25-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130161-B26-AREA.                                                   
           05  AE130161-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130161-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B26-HELD VALUE 'Y'.                                 
           05  AE130161-B26-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130161-B27-TABLE.                                                  
           05  AE130161-B27-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130161-B27-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130161-B27-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130161-B28-AREA.                                                   
           05  AE130161-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130161-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B28-HELD VALUE 'Y'.                                 
           05  AE130161-B28-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130161-B29-AREA.                                                   
           05  AE130161-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130161-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B29-HELD VALUE 'Y'.                                 
       01  AE130161-B30-TABLE.                                                  
           05  AE130161-B30-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130161-B30-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130161-B30-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130161-B31-AREA.                                                   
           05  AE130161-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130161-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B31-HELD VALUE 'Y'.                                 
       01  AE130161-B32-AREA.                                                   
           05  AE130161-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130161-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B32-HELD VALUE 'Y'.                                 
       01  AE130161-B33-AREA.                                                   
           05  AE130161-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130161-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B33-HELD VALUE 'Y'.                                 
       01  AE130161-B34-AREA.                                                   
           05  AE130161-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130161-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130161-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130161-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130161-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130161-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE130161-B34-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130161-ACCEPT-INPUT.                                                   
       MOVE AE130161-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130161I AE130161 ACCEPTED AND KEPT'.                         
       PERFORM AE130161-GLACE-RT-01.                                            
       PERFORM AE130161-ICE-BEAR-02.                                            
       PERFORM AE130161-PERMAFROST-03.                                          
       PERFORM AE130161-FROST-IX-04A.                                           
       PERFORM AE130161-CHILL-SEA-05A THRU AE130161-CHILL-SEA-05C.              
       PERFORM AE130161-SEAL-CRY-06.                                            
       PERFORM AE130161-DEEP-PLY-07.                                            
       PERFORM AE130161-COLD-CTR-08.                                            
       PERFORM AE130161-VALE-WIT-09.                                            
       PERFORM AE130161-LOCK-VER-10.                                            
       PERFORM AE130161-CRYO-SNG-11A THRU AE130161-CRYO-SNG-11C.                
       PERFORM AE130161-WINTRY-A-12A.                                           
       PERFORM AE130161-RIME-CTR-13.                                            
       PERFORM AE130161-HAIL-WTN-14.                                            
       PERFORM AE130161-CHILL-BLL-15.                                           
       PERFORM AE130161-CEREMONY-16.                                            
       PERFORM AE130161-ARCTIC-R-17.                                            
       PERFORM AE130161-HUSH-TAPE-18.                                           
       PERFORM AE130161-SNOW-RL-19.                                             
       PERFORM AE130161-REEL-SNG-20.                                            
       PERFORM AE130161-REEL-CHK-21A THRU AE130161-REEL-CHK-21C.                
       PERFORM AE130161-HOAR-RITE-22.                                           
       PERFORM AE130161-TUNDRA-23A.                                             
       PERFORM AE130161-SHIVER-24.                                              
       PERFORM AE130161-FROST-SL-25.                                            
       PERFORM AE130161-GLACIER-26.                                             
       PERFORM AE130161-FROZEN-A-27.                                            
       PERFORM AE130161-TAPE-ANN-28.                                            
       PERFORM AE130161-BLEAK-DOC-29.                                           
       PERFORM AE130161-HOARSEAL-30.                                            
       PERFORM AE130161-SEAL-ROW-31.                                            
       PERFORM AE130161-STILL-NT-32A THRU AE130161-STILL-NT-32C.                
       PERFORM AE130161-SILT-CHR-33.                                            
       PERFORM AE130161-VAULT-RT-34A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130161-GLACE-RT-01.                                                    
       PERFORM VARYING AE130161-B01-IX FROM 1 BY 1                              
           UNTIL AE130161-B01-IX > AE130161-B01-LIMIT                           
           PERFORM VARYING AE130161-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130161-B01-IX2 > AE130161-B01-LIMIT                      
               ADD 1 TO AE130161-B01-TALLY.                                     
       DISPLAY 'EIP130161I AE130161 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130161-ICE-BEAR-02.                                                    
       DISPLAY AE130161-B02-SEAL-PARTS (1)                                      
           AE130161-B02-SEAL-PARTS (2)                                          
           AE130161-B02-SEAL-PARTS (3)                                          
           AE130161-B02-SEAL-PARTS (4)                                          
           AE130161-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130161-B02-STALLY.                                            
       DISPLAY 'EIP130161I AE130161 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130161-PERMAFROST-03.                                                  
       MOVE 'AE130161 R03 1' TO AE130161-B03-ROW (1)                            
       MOVE 'AE130161 R03 2' TO AE130161-B03-ROW (2).                           
       ADD 4 TO AE130161-B03-WEIGHT (2).                                        
       ADD 1 TO AE130161-B03-TTALLY.                                            
       DISPLAY AE130161-B03-ROW (1) AE130161-B03-ROW (2).                       
       DISPLAY 'EIP130161I AE130161 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130161-FROST-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130161-B04-COPY.                               
       ADD 1 TO AE130161-B04-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 HALL 04 ONE'.                               
       GO TO AE130161-FROST-IX-04B.                                             
       AE130161-FROST-IX-04B.                                                   
       MOVE AE130161-B04-COPY TO AE130161-B04-ECHO.                             
       ADD 2 TO AE130161-B04-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 HALL 04 TWO'.                               
       GO TO AE130161-FROST-IX-04C.                                             
       AE130161-FROST-IX-04C.                                                   
       MOVE AE130161-B04-ECHO TO AE130161-B04-COPY.                             
       ADD 3 TO AE130161-B04-TALLY.                                             
       IF AE130161-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130161-B04-COPY.                           
       DISPLAY 'EIP130161I AE130161 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130161-CHILL-SEA-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130161-B05-COPY.                               
       ADD 1 TO AE130161-B05-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130161-CHILL-SEA-05B.                                                  
       MOVE AE130161-B05-COPY TO AE130161-B05-ECHO.                             
       ADD 2 TO AE130161-B05-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130161-CHILL-SEA-05C.                                                  
       MOVE AE130161-B05-ECHO TO AE130161-B05-COPY.                             
       ADD 3 TO AE130161-B05-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130161-SEAL-CRY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B06-P1.                                 
       UNSTRING AE130161-B06-P1 DELIMITED BY SIZE                               
           INTO AE130161-B06-P2                                                 
       STRING AE130161-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130161-B06-P3                                                 
       ADD 2 TO AE130161-B06-RLT.                                               
       IF AE130161-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130161-B06-P3.                             
       DISPLAY 'EIP130161I AE130161 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130161-DEEP-PLY-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B07-COPY.                               
       IF AE130161-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130161-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130161-B07-COPY.                          
       IF AE130161-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130161-B07-FLAG.                                       
       DISPLAY 'EIP130161I AE130161 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130161-COLD-CTR-08.                                                    
       PERFORM VARYING AE130161-B08-IX FROM 1 BY 1                              
           UNTIL AE130161-B08-IX > AE130161-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130161-B08-COPY                            
           ADD 1 TO AE130161-B08-TALLY                                          
           IF AE130161-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130161-B08-FLAG.                                   
       DISPLAY 'EIP130161I AE130161 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130161-VALE-WIT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B09-COPY.                               
       MOVE AE130161-B09-COPY TO AE130161-B09-ECHO.                             
       ADD 2 TO AE130161-B09-TALLY.                                             
       IF AE130161-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130161-B09-FLAG.                                       
       DISPLAY 'EIP130161I AE130161 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130161-LOCK-VER-10.                                                    
       PERFORM VARYING AE130161-B10-IX FROM 1 BY 1                              
           UNTIL AE130161-B10-IX > AE130161-B10-LIMIT                           
           PERFORM VARYING AE130161-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130161-B10-IX2 > AE130161-B10-LIMIT                      
               ADD 1 TO AE130161-B10-TALLY.                                     
       DISPLAY 'EIP130161I AE130161 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130161-CRYO-SNG-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130161-B11-COPY.                               
       ADD 1 TO AE130161-B11-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130161-CRYO-SNG-11B.                                                   
       MOVE AE130161-B11-COPY TO AE130161-B11-ECHO.                             
       ADD 2 TO AE130161-B11-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130161-CRYO-SNG-11C.                                                   
       MOVE AE130161-B11-ECHO TO AE130161-B11-COPY.                             
       ADD 3 TO AE130161-B11-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130161-WINTRY-A-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130161-B12-COPY.                               
       ADD 1 TO AE130161-B12-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 HALL 12 ONE'.                               
       GO TO AE130161-WINTRY-A-12B.                                             
       AE130161-WINTRY-A-12B.                                                   
       MOVE AE130161-B12-COPY TO AE130161-B12-ECHO.                             
       ADD 2 TO AE130161-B12-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 HALL 12 TWO'.                               
       GO TO AE130161-WINTRY-A-12C.                                             
       AE130161-WINTRY-A-12C.                                                   
       MOVE AE130161-B12-ECHO TO AE130161-B12-COPY.                             
       ADD 3 TO AE130161-B12-TALLY.                                             
       IF AE130161-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130161-B12-COPY.                           
       DISPLAY 'EIP130161I AE130161 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130161-RIME-CTR-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B13-COPY.                               
       IF AE130161-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130161-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130161-B13-COPY.                          
       IF AE130161-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130161-B13-FLAG.                                       
       DISPLAY 'EIP130161I AE130161 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130161-HAIL-WTN-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B14-COPY.                               
       MOVE AE130161-B14-COPY TO AE130161-B14-ECHO.                             
       ADD 7 TO AE130161-B14-TALLY.                                             
       IF AE130161-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130161-B14-FLAG.                                       
       DISPLAY 'EIP130161I AE130161 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE130161-CHILL-BLL-15.                                                   
       DISPLAY AE130161-B15-SEAL-PARTS (1)                                      
           AE130161-B15-SEAL-PARTS (2)                                          
           AE130161-B15-SEAL-PARTS (3)                                          
           AE130161-B15-SEAL-PARTS (4)                                          
           AE130161-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE130161-B15-STALLY.                                            
       DISPLAY 'EIP130161I AE130161 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE130161-CEREMONY-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B16-P1.                                 
       UNSTRING AE130161-B16-P1 DELIMITED BY SIZE                               
           INTO AE130161-B16-P2                                                 
       STRING AE130161-B16-P2 DELIMITED BY SIZE                                 
           INTO AE130161-B16-P3                                                 
       ADD 2 TO AE130161-B16-RLT.                                               
       IF AE130161-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130161-B16-P3.                             
       DISPLAY 'EIP130161I AE130161 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       AE130161-ARCTIC-R-17.                                                    
       PERFORM VARYING AE130161-B17-IX FROM 1 BY 1                              
           UNTIL AE130161-B17-IX > AE130161-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130161-B17-COPY                            
           ADD 1 TO AE130161-B17-TALLY                                          
           IF AE130161-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130161-B17-FLAG.                                   
       DISPLAY 'EIP130161I AE130161 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE130161-HUSH-TAPE-18.                                                   
       MOVE 'AE130161 R18 1' TO AE130161-B18-ROW (1)                            
       MOVE 'AE130161 R18 2' TO AE130161-B18-ROW (2).                           
       ADD 1 TO AE130161-B18-WEIGHT (2).                                        
       ADD 1 TO AE130161-B18-TTALLY.                                            
       DISPLAY AE130161-B18-ROW (1) AE130161-B18-ROW (2).                       
       DISPLAY 'EIP130161I AE130161 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE130161-SNOW-RL-19.                                                     
       PERFORM VARYING AE130161-B19-IX FROM 1 BY 1                              
           UNTIL AE130161-B19-IX > AE130161-B19-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130161-B19-COPY                            
           ADD 1 TO AE130161-B19-TALLY                                          
           IF AE130161-B19-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130161-B19-FLAG.                                   
       DISPLAY 'EIP130161I AE130161 VARYING WALK 19 CLOSED'.                    
       EXIT.                                                                    
       AE130161-REEL-SNG-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B20-COPY.                               
       IF AE130161-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130161-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130161-B20-COPY.                          
       IF AE130161-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130161-B20-FLAG.                                       
       DISPLAY 'EIP130161I AE130161 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE130161-REEL-CHK-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130161-B21-COPY.                               
       ADD 1 TO AE130161-B21-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE130161-REEL-CHK-21B.                                                   
       MOVE AE130161-B21-COPY TO AE130161-B21-ECHO.                             
       ADD 2 TO AE130161-B21-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE130161-REEL-CHK-21C.                                                   
       MOVE AE130161-B21-ECHO TO AE130161-B21-COPY.                             
       ADD 3 TO AE130161-B21-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 21 C'.                            
       EXIT.                                                                    
       AE130161-HOAR-RITE-22.                                                   
       DISPLAY AE130161-B22-SEAL-PARTS (1)                                      
           AE130161-B22-SEAL-PARTS (2)                                          
           AE130161-B22-SEAL-PARTS (3)                                          
           AE130161-B22-SEAL-PARTS (4)                                          
           AE130161-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE130161-B22-STALLY.                                            
       DISPLAY 'EIP130161I AE130161 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       AE130161-TUNDRA-23A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130161-B23-COPY.                               
       ADD 1 TO AE130161-B23-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 HALL 23 ONE'.                               
       GO TO AE130161-TUNDRA-23B.                                               
       AE130161-TUNDRA-23B.                                                     
       MOVE AE130161-B23-COPY TO AE130161-B23-ECHO.                             
       ADD 2 TO AE130161-B23-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 HALL 23 TWO'.                               
       GO TO AE130161-TUNDRA-23C.                                               
       AE130161-TUNDRA-23C.                                                     
       MOVE AE130161-B23-ECHO TO AE130161-B23-COPY.                             
       ADD 3 TO AE130161-B23-TALLY.                                             
       IF AE130161-B23-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130161-B23-COPY.                           
       DISPLAY 'EIP130161I AE130161 HALL 23 CONVERGED'.                         
       EXIT.                                                                    
       AE130161-SHIVER-24.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130161-B24-COPY.                               
       MOVE AE130161-B24-COPY TO AE130161-B24-ECHO.                             
       ADD 1 TO AE130161-B24-TALLY.                                             
       IF AE130161-B24-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130161-B24-FLAG.                                       
       DISPLAY 'EIP130161I AE130161 COPY CHAIN 24 HOLDS'.                       
       EXIT.                                                                    
       AE130161-FROST-SL-25.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B25-P1.                                 
       UNSTRING AE130161-B25-P1 DELIMITED BY SIZE                               
           INTO AE130161-B25-P2                                                 
       STRING AE130161-B25-P2 DELIMITED BY SIZE                                 
           INTO AE130161-B25-P3                                                 
       ADD 1 TO AE130161-B25-RLT.                                               
       IF AE130161-B25-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130161-B25-P3.                             
       DISPLAY 'EIP130161I AE130161 REEL 25 REJOINED'.                          
       EXIT.                                                                    
       AE130161-GLACIER-26.                                                     
       PERFORM VARYING AE130161-B26-IX FROM 1 BY 1                              
           UNTIL AE130161-B26-IX > AE130161-B26-LIMIT                           
           PERFORM VARYING AE130161-B26-IX2 FROM 1 BY 1                         
               UNTIL AE130161-B26-IX2 > AE130161-B26-LIMIT                      
               ADD 1 TO AE130161-B26-TALLY.                                     
       DISPLAY 'EIP130161I AE130161 NESTED WALK 26 ENDED'.                      
       EXIT.                                                                    
       AE130161-FROZEN-A-27.                                                    
       MOVE 'AE130161 R27 1' TO AE130161-B27-ROW (1)                            
       MOVE 'AE130161 R27 2' TO AE130161-B27-ROW (2).                           
       ADD 1 TO AE130161-B27-WEIGHT (2).                                        
       ADD 1 TO AE130161-B27-TTALLY.                                            
       DISPLAY AE130161-B27-ROW (1) AE130161-B27-ROW (2).                       
       DISPLAY 'EIP130161I AE130161 TABLE 27 COUNTED'.                          
       EXIT.                                                                    
       AE130161-TAPE-ANN-28.                                                    
       PERFORM VARYING AE130161-B28-IX FROM 1 BY 1                              
           UNTIL AE130161-B28-IX > AE130161-B28-LIMIT                           
           PERFORM VARYING AE130161-B28-IX2 FROM 1 BY 1                         
               UNTIL AE130161-B28-IX2 > AE130161-B28-LIMIT                      
               ADD 1 TO AE130161-B28-TALLY.                                     
       DISPLAY 'EIP130161I AE130161 NESTED WALK 28 ENDED'.                      
       EXIT.                                                                    
       AE130161-BLEAK-DOC-29.                                                   
       PERFORM VARYING AE130161-B29-IX FROM 1 BY 1                              
           UNTIL AE130161-B29-IX > AE130161-B29-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130161-B29-COPY                            
           ADD 1 TO AE130161-B29-TALLY                                          
           IF AE130161-B29-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130161-B29-FLAG.                                   
       DISPLAY 'EIP130161I AE130161 VARYING WALK 29 CLOSED'.                    
       EXIT.                                                                    
       AE130161-HOARSEAL-30.                                                    
       MOVE 'AE130161 R30 1' TO AE130161-B30-ROW (1)                            
       MOVE 'AE130161 R30 2' TO AE130161-B30-ROW (2).                           
       ADD 4 TO AE130161-B30-WEIGHT (2).                                        
       ADD 1 TO AE130161-B30-TTALLY.                                            
       DISPLAY AE130161-B30-ROW (1) AE130161-B30-ROW (2).                       
       DISPLAY 'EIP130161I AE130161 TABLE 30 COUNTED'.                          
       EXIT.                                                                    
       AE130161-SEAL-ROW-31.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B31-COPY.                               
       MOVE AE130161-B31-COPY TO AE130161-B31-ECHO.                             
       ADD 8 TO AE130161-B31-TALLY.                                             
       IF AE130161-B31-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130161-B31-FLAG.                                       
       DISPLAY 'EIP130161I AE130161 COPY CHAIN 31 HOLDS'.                       
       EXIT.                                                                    
       AE130161-STILL-NT-32A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130161-B32-COPY.                               
       ADD 1 TO AE130161-B32-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 32 A'.                            
       EXIT.                                                                    
       AE130161-STILL-NT-32B.                                                   
       MOVE AE130161-B32-COPY TO AE130161-B32-ECHO.                             
       ADD 2 TO AE130161-B32-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 32 B'.                            
       EXIT.                                                                    
       AE130161-STILL-NT-32C.                                                   
       MOVE AE130161-B32-ECHO TO AE130161-B32-COPY.                             
       ADD 3 TO AE130161-B32-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 THRU GATE 32 C'.                            
       EXIT.                                                                    
       AE130161-SILT-CHR-33.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130161-B33-COPY.                               
       IF AE130161-B33-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130161-B33-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130161-B33-COPY.                          
       IF AE130161-B33-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130161-B33-FLAG.                                       
       DISPLAY 'EIP130161I AE130161 LATTICE 33 AGREED'.                         
       EXIT.                                                                    
       AE130161-VAULT-RT-34A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130161-B34-COPY.                               
       ADD 1 TO AE130161-B34-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 HALL 34 ONE'.                               
       GO TO AE130161-VAULT-RT-34B.                                             
       AE130161-VAULT-RT-34B.                                                   
       MOVE AE130161-B34-COPY TO AE130161-B34-ECHO.                             
       ADD 2 TO AE130161-B34-TALLY.                                             
       DISPLAY 'EIP130161I AE130161 HALL 34 TWO'.                               
       GO TO AE130161-VAULT-RT-34C.                                             
       AE130161-VAULT-RT-34C.                                                   
       MOVE AE130161-B34-ECHO TO AE130161-B34-COPY.                             
       ADD 3 TO AE130161-B34-TALLY.                                             
       IF AE130161-B34-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130161-B34-COPY.                           
       DISPLAY 'EIP130161I AE130161 HALL 34 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130161I AE130161 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130161.                                                    
