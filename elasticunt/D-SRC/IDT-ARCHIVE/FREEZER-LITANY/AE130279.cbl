      * ELASTICUNT MEMBER AE130279 FORGE AE-7 SALT 42B3005A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130279 AND RETURN IT WHOLE                          
      * AE130279 : THE SEAL OF AE130279 IS A PROMISE KEPT                       
      * AE130279 : AE130279 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130279 : AE130279 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130279 : AE130279 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130279 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130279 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130279                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130279.                                                    
       AUTHOR. AE130279 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130279 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130279.                                   
       DATE-COMPILED. AE130279 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130279 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130279-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130279-INTAKE-AREA.                                                
           05  AE130279-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130279-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130279-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130279-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130279-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130279-MAIN-FLAGS.                                             
               10  AE130279-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130279-A-HELD VALUE 'Y'.                               
               10  AE130279-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130279-B-HELD VALUE 'Y'.                               
       01  AE130279-ORNAMENT-AREA.                                              
           05  AE130279-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130279 ORNAMENT'.                                       
           05  AE130279-ORNAMENT-PARTS REDEFINES                                
               AE130279-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130279-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130279-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130279-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130279-B01-TABLE.                                                  
           05  AE130279-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130279-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130279-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130279-B02-AREA.                                                   
           05  AE130279-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130279-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B02-HELD VALUE 'Y'.                                 
           05  AE130279-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130279-B03-REEL.                                                   
           05  AE130279-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130279-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130279-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130279-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130279-B04-AREA.                                                   
           05  AE130279-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130279-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B04-HELD VALUE 'Y'.                                 
       01  AE130279-B05-AREA.                                                   
           05  AE130279-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130279-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B05-HELD VALUE 'Y'.                                 
       01  AE130279-B06-AREA.                                                   
           05  AE130279-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130279-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B06-HELD VALUE 'Y'.                                 
       01  AE130279-B07-AREA.                                                   
           05  AE130279-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130279-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B07-HELD VALUE 'Y'.                                 
       01  AE130279-B08-SEAL.                                                   
           05  AE130279-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130279 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130279-B08-SEAL-PARTS REDEFINES                                
               AE130279-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130279-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130279-B09-AREA.                                                   
           05  AE130279-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130279-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B09-HELD VALUE 'Y'.                                 
       01  AE130279-B10-REEL.                                                   
           05  AE130279-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130279-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130279-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130279-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130279-B11-AREA.                                                   
           05  AE130279-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130279-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B11-HELD VALUE 'Y'.                                 
       01  AE130279-B12-AREA.                                                   
           05  AE130279-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130279-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B12-HELD VALUE 'Y'.                                 
       01  AE130279-B13-TABLE.                                                  
           05  AE130279-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130279-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130279-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130279-B14-SEAL.                                                   
           05  AE130279-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130279 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130279-B14-SEAL-PARTS REDEFINES                                
               AE130279-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130279-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130279-B15-AREA.                                                   
           05  AE130279-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130279-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B15-HELD VALUE 'Y'.                                 
           05  AE130279-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130279-B16-AREA.                                                   
           05  AE130279-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130279-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B16-HELD VALUE 'Y'.                                 
       01  AE130279-B17-AREA.                                                   
           05  AE130279-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130279-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B17-HELD VALUE 'Y'.                                 
       01  AE130279-B18-AREA.                                                   
           05  AE130279-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130279-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B18-HELD VALUE 'Y'.                                 
       01  AE130279-B19-AREA.                                                   
           05  AE130279-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130279-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B19-HELD VALUE 'Y'.                                 
       01  AE130279-B20-REEL.                                                   
           05  AE130279-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE130279-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE130279-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE130279-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130279-B21-TABLE.                                                  
           05  AE130279-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130279-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130279-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130279-B22-SEAL.                                                   
           05  AE130279-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130279 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE130279-B22-SEAL-PARTS REDEFINES                                
               AE130279-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130279-B22-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130279-B23-AREA.                                                   
           05  AE130279-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130279-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B23-HELD VALUE 'Y'.                                 
           05  AE130279-B23-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130279-B24-AREA.                                                   
           05  AE130279-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130279-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B24-HELD VALUE 'Y'.                                 
       01  AE130279-B25-AREA.                                                   
           05  AE130279-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130279-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B25-HELD VALUE 'Y'.                                 
       01  AE130279-B26-AREA.                                                   
           05  AE130279-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130279-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B26-HELD VALUE 'Y'.                                 
       01  AE130279-B27-AREA.                                                   
           05  AE130279-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130279-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B27-HELD VALUE 'Y'.                                 
       01  AE130279-B28-AREA.                                                   
           05  AE130279-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130279-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B28-HELD VALUE 'Y'.                                 
           05  AE130279-B28-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130279-B29-SEAL.                                                   
           05  AE130279-B29-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130279 SEAL 29 HOLDS ONE BYTE'.                         
           05  AE130279-B29-SEAL-PARTS REDEFINES                                
               AE130279-B29-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130279-B29-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130279-B30-AREA.                                                   
           05  AE130279-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130279-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B30-HELD VALUE 'Y'.                                 
       01  AE130279-B31-AREA.                                                   
           05  AE130279-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130279-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B31-HELD VALUE 'Y'.                                 
       01  AE130279-B32-AREA.                                                   
           05  AE130279-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130279-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B32-HELD VALUE 'Y'.                                 
       01  AE130279-B33-AREA.                                                   
           05  AE130279-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130279-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B33-HELD VALUE 'Y'.                                 
       01  AE130279-B34-AREA.                                                   
           05  AE130279-B34-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130279-B34-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130279-B34-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130279-B34-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130279-B34-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130279-B34-FLAG   PIC X VALUE 'N'.                             
               88  AE130279-B34-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130279-ACCEPT-INPUT.                                                   
       MOVE AE130279-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130279I AE130279 ACCEPTED AND KEPT'.                         
       PERFORM AE130279-FROZEN-A-01.                                            
       PERFORM AE130279-CRYO-SNG-02.                                            
       PERFORM AE130279-VAULT-RT-03.                                            
       PERFORM AE130279-FROST-IX-04A.                                           
       PERFORM AE130279-WINTRY-A-05.                                            
       PERFORM AE130279-HOARSEAL-06.                                            
       PERFORM AE130279-SHIVER-07A THRU AE130279-SHIVER-07C.                    
       PERFORM AE130279-SEAL-ROW-08.                                            
       PERFORM AE130279-GLACIER-09.                                             
       PERFORM AE130279-ARCTIC-R-10.                                            
       PERFORM AE130279-SEAL-CRY-11A.                                           
       PERFORM AE130279-REEL-CHK-12.                                            
       PERFORM AE130279-FROST-SL-13.                                            
       PERFORM AE130279-SNOW-RL-14.                                             
       PERFORM AE130279-PACK-ICE-15.                                            
       PERFORM AE130279-REEL-SNG-16.                                            
       PERFORM AE130279-CHILL-BLL-17.                                           
       PERFORM AE130279-TAPE-ANN-18A THRU AE130279-TAPE-ANN-18C.                
       PERFORM AE130279-CELL-WLK-19.                                            
       PERFORM AE130279-CHILL-SEA-20.                                           
       PERFORM AE130279-PERMAFROST-21.                                          
       PERFORM AE130279-HOAR-RITE-22.                                           
       PERFORM AE130279-COLD-CTR-23.                                            
       PERFORM AE130279-WITNESS-24A THRU AE130279-WITNESS-24C.                  
       PERFORM AE130279-DEEP-PLY-25A.                                           
       PERFORM AE130279-HAIL-WTN-26.                                            
       PERFORM AE130279-SLEET-RW-27.                                            
       PERFORM AE130279-COLD-ACT-28.                                            
       PERFORM AE130279-BLEAK-DOC-29.                                           
       PERFORM AE130279-SILT-CHR-30.                                            
       PERFORM AE130279-RIME-CTR-31.                                            
       PERFORM AE130279-ICE-BEAR-32.                                            
       PERFORM AE130279-STILL-NT-33A THRU AE130279-STILL-NT-33C.                
       PERFORM AE130279-VALE-WIT-34A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130279-FROZEN-A-01.                                                    
       MOVE 'AE130279 R01 1' TO AE130279-B01-ROW (1)                            
       MOVE 'AE130279 R01 2' TO AE130279-B01-ROW (2).                           
       ADD 2 TO AE130279-B01-WEIGHT (2).                                        
       ADD 1 TO AE130279-B01-TTALLY.                                            
       DISPLAY AE130279-B01-ROW (1) AE130279-B01-ROW (2).                       
       DISPLAY 'EIP130279I AE130279 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130279-CRYO-SNG-02.                                                    
       PERFORM VARYING AE130279-B02-IX FROM 1 BY 1                              
           UNTIL AE130279-B02-IX > AE130279-B02-LIMIT                           
           PERFORM VARYING AE130279-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130279-B02-IX2 > AE130279-B02-LIMIT                      
               ADD 1 TO AE130279-B02-TALLY.                                     
       DISPLAY 'EIP130279I AE130279 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130279-VAULT-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B03-P1.                                 
       UNSTRING AE130279-B03-P1 DELIMITED BY SIZE                               
           INTO AE130279-B03-P2                                                 
       STRING AE130279-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130279-B03-P3                                                 
       ADD 4 TO AE130279-B03-RLT.                                               
       IF AE130279-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130279-B03-P3.                             
       DISPLAY 'EIP130279I AE130279 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130279-FROST-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130279-B04-COPY.                               
       ADD 1 TO AE130279-B04-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 HALL 04 ONE'.                               
       GO TO AE130279-FROST-IX-04B.                                             
       AE130279-FROST-IX-04B.                                                   
       MOVE AE130279-B04-COPY TO AE130279-B04-ECHO.                             
       ADD 2 TO AE130279-B04-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 HALL 04 TWO'.                               
       GO TO AE130279-FROST-IX-04C.                                             
       AE130279-FROST-IX-04C.                                                   
       MOVE AE130279-B04-ECHO TO AE130279-B04-COPY.                             
       ADD 3 TO AE130279-B04-TALLY.                                             
       IF AE130279-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130279-B04-COPY.                           
       DISPLAY 'EIP130279I AE130279 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130279-WINTRY-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B05-COPY.                               
       IF AE130279-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130279-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130279-B05-COPY.                          
       IF AE130279-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130279-B05-FLAG.                                       
       DISPLAY 'EIP130279I AE130279 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130279-HOARSEAL-06.                                                    
       PERFORM VARYING AE130279-B06-IX FROM 1 BY 1                              
           UNTIL AE130279-B06-IX > AE130279-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130279-B06-COPY                            
           ADD 1 TO AE130279-B06-TALLY                                          
           IF AE130279-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130279-B06-FLAG.                                   
       DISPLAY 'EIP130279I AE130279 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130279-SHIVER-07A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130279-B07-COPY.                               
       ADD 1 TO AE130279-B07-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130279-SHIVER-07B.                                                     
       MOVE AE130279-B07-COPY TO AE130279-B07-ECHO.                             
       ADD 2 TO AE130279-B07-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130279-SHIVER-07C.                                                     
       MOVE AE130279-B07-ECHO TO AE130279-B07-COPY.                             
       ADD 3 TO AE130279-B07-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130279-SEAL-ROW-08.                                                    
       DISPLAY AE130279-B08-SEAL-PARTS (1)                                      
           AE130279-B08-SEAL-PARTS (2)                                          
           AE130279-B08-SEAL-PARTS (3)                                          
           AE130279-B08-SEAL-PARTS (4)                                          
           AE130279-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130279-B08-STALLY.                                            
       DISPLAY 'EIP130279I AE130279 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130279-GLACIER-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130279-B09-COPY.                               
       MOVE AE130279-B09-COPY TO AE130279-B09-ECHO.                             
       ADD 2 TO AE130279-B09-TALLY.                                             
       IF AE130279-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130279-B09-FLAG.                                       
       DISPLAY 'EIP130279I AE130279 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130279-ARCTIC-R-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B10-P1.                                 
       UNSTRING AE130279-B10-P1 DELIMITED BY SIZE                               
           INTO AE130279-B10-P2                                                 
       STRING AE130279-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130279-B10-P3                                                 
       ADD 1 TO AE130279-B10-RLT.                                               
       IF AE130279-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130279-B10-P3.                             
       DISPLAY 'EIP130279I AE130279 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130279-SEAL-CRY-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130279-B11-COPY.                               
       ADD 1 TO AE130279-B11-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 HALL 11 ONE'.                               
       GO TO AE130279-SEAL-CRY-11B.                                             
       AE130279-SEAL-CRY-11B.                                                   
       MOVE AE130279-B11-COPY TO AE130279-B11-ECHO.                             
       ADD 2 TO AE130279-B11-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 HALL 11 TWO'.                               
       GO TO AE130279-SEAL-CRY-11C.                                             
       AE130279-SEAL-CRY-11C.                                                   
       MOVE AE130279-B11-ECHO TO AE130279-B11-COPY.                             
       ADD 3 TO AE130279-B11-TALLY.                                             
       IF AE130279-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130279-B11-COPY.                           
       DISPLAY 'EIP130279I AE130279 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130279-REEL-CHK-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B12-COPY.                               
       IF AE130279-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130279-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130279-B12-COPY.                          
       IF AE130279-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130279-B12-FLAG.                                       
       DISPLAY 'EIP130279I AE130279 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130279-FROST-SL-13.                                                    
       MOVE 'AE130279 R13 1' TO AE130279-B13-ROW (1)                            
       MOVE 'AE130279 R13 2' TO AE130279-B13-ROW (2).                           
       ADD 5 TO AE130279-B13-WEIGHT (2).                                        
       ADD 1 TO AE130279-B13-TTALLY.                                            
       DISPLAY AE130279-B13-ROW (1) AE130279-B13-ROW (2).                       
       DISPLAY 'EIP130279I AE130279 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130279-SNOW-RL-14.                                                     
       DISPLAY AE130279-B14-SEAL-PARTS (1)                                      
           AE130279-B14-SEAL-PARTS (2)                                          
           AE130279-B14-SEAL-PARTS (3)                                          
           AE130279-B14-SEAL-PARTS (4)                                          
           AE130279-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130279-B14-STALLY.                                            
       DISPLAY 'EIP130279I AE130279 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130279-PACK-ICE-15.                                                    
       PERFORM VARYING AE130279-B15-IX FROM 1 BY 1                              
           UNTIL AE130279-B15-IX > AE130279-B15-LIMIT                           
           PERFORM VARYING AE130279-B15-IX2 FROM 1 BY 1                         
               UNTIL AE130279-B15-IX2 > AE130279-B15-LIMIT                      
               ADD 1 TO AE130279-B15-TALLY.                                     
       DISPLAY 'EIP130279I AE130279 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE130279-REEL-SNG-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B16-COPY.                               
       MOVE AE130279-B16-COPY TO AE130279-B16-ECHO.                             
       ADD 1 TO AE130279-B16-TALLY.                                             
       IF AE130279-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130279-B16-FLAG.                                       
       DISPLAY 'EIP130279I AE130279 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE130279-CHILL-BLL-17.                                                   
       PERFORM VARYING AE130279-B17-IX FROM 1 BY 1                              
           UNTIL AE130279-B17-IX > AE130279-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130279-B17-COPY                            
           ADD 1 TO AE130279-B17-TALLY                                          
           IF AE130279-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130279-B17-FLAG.                                   
       DISPLAY 'EIP130279I AE130279 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE130279-TAPE-ANN-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130279-B18-COPY.                               
       ADD 1 TO AE130279-B18-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE130279-TAPE-ANN-18B.                                                   
       MOVE AE130279-B18-COPY TO AE130279-B18-ECHO.                             
       ADD 2 TO AE130279-B18-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE130279-TAPE-ANN-18C.                                                   
       MOVE AE130279-B18-ECHO TO AE130279-B18-COPY.                             
       ADD 3 TO AE130279-B18-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE130279-CELL-WLK-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B19-COPY.                               
       IF AE130279-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130279-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130279-B19-COPY.                          
       IF AE130279-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130279-B19-FLAG.                                       
       DISPLAY 'EIP130279I AE130279 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE130279-CHILL-SEA-20.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130279-B20-P1.                                 
       UNSTRING AE130279-B20-P1 DELIMITED BY SIZE                               
           INTO AE130279-B20-P2                                                 
       STRING AE130279-B20-P2 DELIMITED BY SIZE                                 
           INTO AE130279-B20-P3                                                 
       ADD 1 TO AE130279-B20-RLT.                                               
       IF AE130279-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130279-B20-P3.                             
       DISPLAY 'EIP130279I AE130279 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE130279-PERMAFROST-21.                                                  
       MOVE 'AE130279 R21 1' TO AE130279-B21-ROW (1)                            
       MOVE 'AE130279 R21 2' TO AE130279-B21-ROW (2).                           
       ADD 4 TO AE130279-B21-WEIGHT (2).                                        
       ADD 1 TO AE130279-B21-TTALLY.                                            
       DISPLAY AE130279-B21-ROW (1) AE130279-B21-ROW (2).                       
       DISPLAY 'EIP130279I AE130279 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       AE130279-HOAR-RITE-22.                                                   
       DISPLAY AE130279-B22-SEAL-PARTS (1)                                      
           AE130279-B22-SEAL-PARTS (2)                                          
           AE130279-B22-SEAL-PARTS (3)                                          
           AE130279-B22-SEAL-PARTS (4)                                          
           AE130279-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE130279-B22-STALLY.                                            
       DISPLAY 'EIP130279I AE130279 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       AE130279-COLD-CTR-23.                                                    
       PERFORM VARYING AE130279-B23-IX FROM 1 BY 1                              
           UNTIL AE130279-B23-IX > AE130279-B23-LIMIT                           
           PERFORM VARYING AE130279-B23-IX2 FROM 1 BY 1                         
               UNTIL AE130279-B23-IX2 > AE130279-B23-LIMIT                      
               ADD 1 TO AE130279-B23-TALLY.                                     
       DISPLAY 'EIP130279I AE130279 NESTED WALK 23 ENDED'.                      
       EXIT.                                                                    
       AE130279-WITNESS-24A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B24-COPY.                               
       ADD 1 TO AE130279-B24-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 24 A'.                            
       EXIT.                                                                    
       AE130279-WITNESS-24B.                                                    
       MOVE AE130279-B24-COPY TO AE130279-B24-ECHO.                             
       ADD 2 TO AE130279-B24-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 24 B'.                            
       EXIT.                                                                    
       AE130279-WITNESS-24C.                                                    
       MOVE AE130279-B24-ECHO TO AE130279-B24-COPY.                             
       ADD 3 TO AE130279-B24-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 24 C'.                            
       EXIT.                                                                    
       AE130279-DEEP-PLY-25A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130279-B25-COPY.                               
       ADD 1 TO AE130279-B25-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 HALL 25 ONE'.                               
       GO TO AE130279-DEEP-PLY-25B.                                             
       AE130279-DEEP-PLY-25B.                                                   
       MOVE AE130279-B25-COPY TO AE130279-B25-ECHO.                             
       ADD 2 TO AE130279-B25-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 HALL 25 TWO'.                               
       GO TO AE130279-DEEP-PLY-25C.                                             
       AE130279-DEEP-PLY-25C.                                                   
       MOVE AE130279-B25-ECHO TO AE130279-B25-COPY.                             
       ADD 3 TO AE130279-B25-TALLY.                                             
       IF AE130279-B25-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130279-B25-COPY.                           
       DISPLAY 'EIP130279I AE130279 HALL 25 CONVERGED'.                         
       EXIT.                                                                    
       AE130279-HAIL-WTN-26.                                                    
       PERFORM VARYING AE130279-B26-IX FROM 1 BY 1                              
           UNTIL AE130279-B26-IX > AE130279-B26-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130279-B26-COPY                            
           ADD 1 TO AE130279-B26-TALLY                                          
           IF AE130279-B26-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130279-B26-FLAG.                                   
       DISPLAY 'EIP130279I AE130279 VARYING WALK 26 CLOSED'.                    
       EXIT.                                                                    
       AE130279-SLEET-RW-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B27-COPY.                               
       MOVE AE130279-B27-COPY TO AE130279-B27-ECHO.                             
       ADD 4 TO AE130279-B27-TALLY.                                             
       IF AE130279-B27-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130279-B27-FLAG.                                       
       DISPLAY 'EIP130279W AE130279 COPY CHAIN 27 HOLDS'.                       
       EXIT.                                                                    
       AE130279-COLD-ACT-28.                                                    
       PERFORM VARYING AE130279-B28-IX FROM 1 BY 1                              
           UNTIL AE130279-B28-IX > AE130279-B28-LIMIT                           
           PERFORM VARYING AE130279-B28-IX2 FROM 1 BY 1                         
               UNTIL AE130279-B28-IX2 > AE130279-B28-LIMIT                      
               ADD 1 TO AE130279-B28-TALLY.                                     
       DISPLAY 'EIP130279I AE130279 NESTED WALK 28 ENDED'.                      
       EXIT.                                                                    
       AE130279-BLEAK-DOC-29.                                                   
       DISPLAY AE130279-B29-SEAL-PARTS (1)                                      
           AE130279-B29-SEAL-PARTS (2)                                          
           AE130279-B29-SEAL-PARTS (3)                                          
           AE130279-B29-SEAL-PARTS (4)                                          
           AE130279-B29-SEAL-PARTS (5).                                         
       ADD 6 TO AE130279-B29-STALLY.                                            
       DISPLAY 'EIP130279I AE130279 SEAL 29 AFFIXED'.                           
       EXIT.                                                                    
       AE130279-SILT-CHR-30.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B30-COPY.                               
       MOVE AE130279-B30-COPY TO AE130279-B30-ECHO.                             
       ADD 7 TO AE130279-B30-TALLY.                                             
       IF AE130279-B30-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130279-B30-FLAG.                                       
       DISPLAY 'EIP130279W AE130279 COPY CHAIN 30 HOLDS'.                       
       EXIT.                                                                    
       AE130279-RIME-CTR-31.                                                    
       PERFORM VARYING AE130279-B31-IX FROM 1 BY 1                              
           UNTIL AE130279-B31-IX > AE130279-B31-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130279-B31-COPY                            
           ADD 1 TO AE130279-B31-TALLY                                          
           IF AE130279-B31-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130279-B31-FLAG.                                   
       DISPLAY 'EIP130279I AE130279 VARYING WALK 31 CLOSED'.                    
       EXIT.                                                                    
       AE130279-ICE-BEAR-32.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130279-B32-COPY.                               
       IF AE130279-B32-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130279-B32-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130279-B32-COPY.                          
       IF AE130279-B32-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130279-B32-FLAG.                                       
       DISPLAY 'EIP130279I AE130279 LATTICE 32 AGREED'.                         
       EXIT.                                                                    
       AE130279-STILL-NT-33A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130279-B33-COPY.                               
       ADD 1 TO AE130279-B33-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 33 A'.                            
       EXIT.                                                                    
       AE130279-STILL-NT-33B.                                                   
       MOVE AE130279-B33-COPY TO AE130279-B33-ECHO.                             
       ADD 2 TO AE130279-B33-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 33 B'.                            
       EXIT.                                                                    
       AE130279-STILL-NT-33C.                                                   
       MOVE AE130279-B33-ECHO TO AE130279-B33-COPY.                             
       ADD 3 TO AE130279-B33-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 THRU GATE 33 C'.                            
       EXIT.                                                                    
       AE130279-VALE-WIT-34A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130279-B34-COPY.                               
       ADD 1 TO AE130279-B34-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 HALL 34 ONE'.                               
       GO TO AE130279-VALE-WIT-34B.                                             
       AE130279-VALE-WIT-34B.                                                   
       MOVE AE130279-B34-COPY TO AE130279-B34-ECHO.                             
       ADD 2 TO AE130279-B34-TALLY.                                             
       DISPLAY 'EIP130279I AE130279 HALL 34 TWO'.                               
       GO TO AE130279-VALE-WIT-34C.                                             
       AE130279-VALE-WIT-34C.                                                   
       MOVE AE130279-B34-ECHO TO AE130279-B34-COPY.                             
       ADD 3 TO AE130279-B34-TALLY.                                             
       IF AE130279-B34-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130279-B34-COPY.                           
       DISPLAY 'EIP130279I AE130279 HALL 34 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130279I AE130279 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130279.                                                    
