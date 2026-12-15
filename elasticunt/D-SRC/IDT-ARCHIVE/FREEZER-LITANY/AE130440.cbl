      * ELASTICUNT MEMBER AE130440 FORGE AE-7 SALT 8A7165A8                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130440 AND RETURN IT WHOLE                          
      * AE130440 : COLD ATTENTION IS THE GIFT GIVEN AE130440                    
      * AE130440 : A TAPE OF AE130440 REMEMBERS ITS OWN BEGINNING               
      * AE130440 : A FROZEN ROW BEARS WITNESS FOR AE130440                      
      * AE130440 : A SEAL IS PLACED UPON AE130440 AND HOLDS                     
      * AE130440 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130440 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130440                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130440.                                                    
       AUTHOR. AE130440 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130440 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130440.                                   
       DATE-COMPILED. AE130440 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130440 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130440-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130440-INTAKE-AREA.                                                
           05  AE130440-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130440-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130440-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130440-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130440-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130440-MAIN-FLAGS.                                             
               10  AE130440-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130440-A-HELD VALUE 'Y'.                               
               10  AE130440-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130440-B-HELD VALUE 'Y'.                               
       01  AE130440-ORNAMENT-AREA.                                              
           05  AE130440-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130440 ORNAMENT'.                                       
           05  AE130440-ORNAMENT-PARTS REDEFINES                                
               AE130440-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130440-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130440-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130440-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130440-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130440-B01-AREA.                                                   
           05  AE130440-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130440-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B01-HELD VALUE 'Y'.                                 
       01  AE130440-B02-AREA.                                                   
           05  AE130440-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130440-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B02-HELD VALUE 'Y'.                                 
           05  AE130440-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130440-B03-TABLE.                                                  
           05  AE130440-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130440-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130440-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130440-B04-AREA.                                                   
           05  AE130440-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130440-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B04-HELD VALUE 'Y'.                                 
       01  AE130440-B05-AREA.                                                   
           05  AE130440-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130440-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B05-HELD VALUE 'Y'.                                 
       01  AE130440-B06-SEAL.                                                   
           05  AE130440-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130440 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130440-B06-SEAL-PARTS REDEFINES                                
               AE130440-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130440-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130440-B07-AREA.                                                   
           05  AE130440-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130440-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B07-HELD VALUE 'Y'.                                 
       01  AE130440-B08-REEL.                                                   
           05  AE130440-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130440-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130440-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130440-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130440-B09-AREA.                                                   
           05  AE130440-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130440-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B09-HELD VALUE 'Y'.                                 
       01  AE130440-B10-SEAL.                                                   
           05  AE130440-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130440 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130440-B10-SEAL-PARTS REDEFINES                                
               AE130440-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130440-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130440-B11-AREA.                                                   
           05  AE130440-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130440-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B11-HELD VALUE 'Y'.                                 
       01  AE130440-B12-AREA.                                                   
           05  AE130440-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130440-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B12-HELD VALUE 'Y'.                                 
       01  AE130440-B13-AREA.                                                   
           05  AE130440-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130440-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B13-HELD VALUE 'Y'.                                 
       01  AE130440-B14-TABLE.                                                  
           05  AE130440-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130440-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130440-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130440-B15-AREA.                                                   
           05  AE130440-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130440-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B15-HELD VALUE 'Y'.                                 
       01  AE130440-B16-AREA.                                                   
           05  AE130440-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130440-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B16-HELD VALUE 'Y'.                                 
       01  AE130440-B17-REEL.                                                   
           05  AE130440-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130440-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130440-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130440-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130440-B18-AREA.                                                   
           05  AE130440-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130440-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B18-HELD VALUE 'Y'.                                 
           05  AE130440-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130440-B19-AREA.                                                   
           05  AE130440-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130440-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B19-HELD VALUE 'Y'.                                 
       01  AE130440-B20-AREA.                                                   
           05  AE130440-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130440-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B20-HELD VALUE 'Y'.                                 
           05  AE130440-B20-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130440-B21-AREA.                                                   
           05  AE130440-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130440-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B21-HELD VALUE 'Y'.                                 
       01  AE130440-B22-REEL.                                                   
           05  AE130440-B22-P1 PIC X(64) VALUE SPACES.                          
           05  AE130440-B22-P2 PIC X(64) VALUE SPACES.                          
           05  AE130440-B22-P3 PIC X(256) VALUE SPACES.                         
           05  AE130440-B22-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130440-B23-AREA.                                                   
           05  AE130440-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130440-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B23-HELD VALUE 'Y'.                                 
       01  AE130440-B24-AREA.                                                   
           05  AE130440-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130440-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B24-HELD VALUE 'Y'.                                 
       01  AE130440-B25-AREA.                                                   
           05  AE130440-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130440-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B25-HELD VALUE 'Y'.                                 
       01  AE130440-B26-TABLE.                                                  
           05  AE130440-B26-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130440-B26-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130440-B26-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130440-B27-SEAL.                                                   
           05  AE130440-B27-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130440 SEAL 27 HOLDS ONE BYTE'.                         
           05  AE130440-B27-SEAL-PARTS REDEFINES                                
               AE130440-B27-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130440-B27-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130440-B28-AREA.                                                   
           05  AE130440-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130440-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B28-HELD VALUE 'Y'.                                 
       01  AE130440-B29-AREA.                                                   
           05  AE130440-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130440-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B29-HELD VALUE 'Y'.                                 
       01  AE130440-B30-AREA.                                                   
           05  AE130440-B30-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B30-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B30-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B30-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B30-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130440-B30-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B30-HELD VALUE 'Y'.                                 
       01  AE130440-B31-AREA.                                                   
           05  AE130440-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130440-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B31-HELD VALUE 'Y'.                                 
       01  AE130440-B32-SEAL.                                                   
           05  AE130440-B32-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130440 SEAL 32 HOLDS ONE BYTE'.                         
           05  AE130440-B32-SEAL-PARTS REDEFINES                                
               AE130440-B32-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130440-B32-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130440-B33-AREA.                                                   
           05  AE130440-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130440-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130440-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130440-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130440-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130440-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE130440-B33-HELD VALUE 'Y'.                                 
           05  AE130440-B33-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130440-B34-TABLE.                                                  
           05  AE130440-B34-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130440-B34-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130440-B34-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130440-ACCEPT-INPUT.                                                   
       MOVE AE130440-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130440I AE130440 ACCEPTED AND KEPT'.                         
       PERFORM AE130440-COLD-CTR-01.                                            
       PERFORM AE130440-SEAL-ROW-02.                                            
       PERFORM AE130440-SILT-CHR-03.                                            
       PERFORM AE130440-RIME-CTR-04.                                            
       PERFORM AE130440-HOAR-RITE-05A THRU AE130440-HOAR-RITE-05C.              
       PERFORM AE130440-SLEET-RW-06.                                            
       PERFORM AE130440-REEL-CHK-07.                                            
       PERFORM AE130440-TUNDRA-08.                                              
       PERFORM AE130440-SEAL-CRY-09A.                                           
       PERFORM AE130440-HUSH-TAPE-10.                                           
       PERFORM AE130440-HOARSEAL-11.                                            
       PERFORM AE130440-VAULT-RT-12A.                                           
       PERFORM AE130440-WITNESS-13.                                             
       PERFORM AE130440-REEL-SNG-14.                                            
       PERFORM AE130440-FROST-SL-15.                                            
       PERFORM AE130440-SNOW-RL-16A THRU AE130440-SNOW-RL-16C.                  
       PERFORM AE130440-ICE-BEAR-17.                                            
       PERFORM AE130440-DEEP-PLY-18.                                            
       PERFORM AE130440-HAIL-WTN-19A.                                           
       PERFORM AE130440-BLEAK-DOC-20.                                           
       PERFORM AE130440-LOCK-VER-21.                                            
       PERFORM AE130440-ARCTIC-R-22.                                            
       PERFORM AE130440-CHILL-SEA-23A THRU AE130440-CHILL-SEA-23C.              
       PERFORM AE130440-TAPE-ANN-24.                                            
       PERFORM AE130440-FROZEN-A-25.                                            
       PERFORM AE130440-CHILL-BLL-26.                                           
       PERFORM AE130440-VALE-WIT-27.                                            
       PERFORM AE130440-COLD-ACT-28.                                            
       PERFORM AE130440-SHIVER-29A THRU AE130440-SHIVER-29C.                    
       PERFORM AE130440-GLACIER-30.                                             
       PERFORM AE130440-GLACE-RT-31.                                            
       PERFORM AE130440-WINTRY-A-32.                                            
       PERFORM AE130440-PERMAFROST-33.                                          
       PERFORM AE130440-ICE-LEDG-34.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130440-COLD-CTR-01.                                                    
       PERFORM VARYING AE130440-B01-IX FROM 1 BY 1                              
           UNTIL AE130440-B01-IX > AE130440-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130440-B01-COPY                            
           ADD 1 TO AE130440-B01-TALLY                                          
           IF AE130440-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130440-B01-FLAG.                                   
       DISPLAY 'EIP130440I AE130440 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130440-SEAL-ROW-02.                                                    
       PERFORM VARYING AE130440-B02-IX FROM 1 BY 1                              
           UNTIL AE130440-B02-IX > AE130440-B02-LIMIT                           
           PERFORM VARYING AE130440-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130440-B02-IX2 > AE130440-B02-LIMIT                      
               ADD 1 TO AE130440-B02-TALLY.                                     
       DISPLAY 'EIP130440I AE130440 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130440-SILT-CHR-03.                                                    
       MOVE 'AE130440 R03 1' TO AE130440-B03-ROW (1)                            
       MOVE 'AE130440 R03 2' TO AE130440-B03-ROW (2).                           
       ADD 4 TO AE130440-B03-WEIGHT (2).                                        
       ADD 1 TO AE130440-B03-TTALLY.                                            
       DISPLAY AE130440-B03-ROW (1) AE130440-B03-ROW (2).                       
       DISPLAY 'EIP130440I AE130440 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130440-RIME-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B04-COPY.                               
       IF AE130440-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130440-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130440-B04-COPY.                          
       IF AE130440-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130440-B04-FLAG.                                       
       DISPLAY 'EIP130440I AE130440 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130440-HOAR-RITE-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130440-B05-COPY.                               
       ADD 1 TO AE130440-B05-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130440-HOAR-RITE-05B.                                                  
       MOVE AE130440-B05-COPY TO AE130440-B05-ECHO.                             
       ADD 2 TO AE130440-B05-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130440-HOAR-RITE-05C.                                                  
       MOVE AE130440-B05-ECHO TO AE130440-B05-COPY.                             
       ADD 3 TO AE130440-B05-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130440-SLEET-RW-06.                                                    
       DISPLAY AE130440-B06-SEAL-PARTS (1)                                      
           AE130440-B06-SEAL-PARTS (2)                                          
           AE130440-B06-SEAL-PARTS (3)                                          
           AE130440-B06-SEAL-PARTS (4)                                          
           AE130440-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130440-B06-STALLY.                                            
       DISPLAY 'EIP130440I AE130440 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130440-REEL-CHK-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B07-COPY.                               
       MOVE AE130440-B07-COPY TO AE130440-B07-ECHO.                             
       ADD 8 TO AE130440-B07-TALLY.                                             
       IF AE130440-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130440-B07-FLAG.                                       
       DISPLAY 'EIP130440W AE130440 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130440-TUNDRA-08.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130440-B08-P1.                                 
       UNSTRING AE130440-B08-P1 DELIMITED BY SIZE                               
           INTO AE130440-B08-P2                                                 
       STRING AE130440-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130440-B08-P3                                                 
       ADD 4 TO AE130440-B08-RLT.                                               
       IF AE130440-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130440-B08-P3.                             
       DISPLAY 'EIP130440I AE130440 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130440-SEAL-CRY-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130440-B09-COPY.                               
       ADD 1 TO AE130440-B09-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 HALL 09 ONE'.                               
       GO TO AE130440-SEAL-CRY-09B.                                             
       AE130440-SEAL-CRY-09B.                                                   
       MOVE AE130440-B09-COPY TO AE130440-B09-ECHO.                             
       ADD 2 TO AE130440-B09-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 HALL 09 TWO'.                               
       GO TO AE130440-SEAL-CRY-09C.                                             
       AE130440-SEAL-CRY-09C.                                                   
       MOVE AE130440-B09-ECHO TO AE130440-B09-COPY.                             
       ADD 3 TO AE130440-B09-TALLY.                                             
       IF AE130440-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130440-B09-COPY.                           
       DISPLAY 'EIP130440I AE130440 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130440-HUSH-TAPE-10.                                                   
       DISPLAY AE130440-B10-SEAL-PARTS (1)                                      
           AE130440-B10-SEAL-PARTS (2)                                          
           AE130440-B10-SEAL-PARTS (3)                                          
           AE130440-B10-SEAL-PARTS (4)                                          
           AE130440-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130440-B10-STALLY.                                            
       DISPLAY 'EIP130440I AE130440 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130440-HOARSEAL-11.                                                    
       PERFORM VARYING AE130440-B11-IX FROM 1 BY 1                              
           UNTIL AE130440-B11-IX > AE130440-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130440-B11-COPY                            
           ADD 1 TO AE130440-B11-TALLY                                          
           IF AE130440-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130440-B11-FLAG.                                   
       DISPLAY 'EIP130440I AE130440 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE130440-VAULT-RT-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130440-B12-COPY.                               
       ADD 1 TO AE130440-B12-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 HALL 12 ONE'.                               
       GO TO AE130440-VAULT-RT-12B.                                             
       AE130440-VAULT-RT-12B.                                                   
       MOVE AE130440-B12-COPY TO AE130440-B12-ECHO.                             
       ADD 2 TO AE130440-B12-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 HALL 12 TWO'.                               
       GO TO AE130440-VAULT-RT-12C.                                             
       AE130440-VAULT-RT-12C.                                                   
       MOVE AE130440-B12-ECHO TO AE130440-B12-COPY.                             
       ADD 3 TO AE130440-B12-TALLY.                                             
       IF AE130440-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130440-B12-COPY.                           
       DISPLAY 'EIP130440I AE130440 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130440-WITNESS-13.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130440-B13-COPY.                               
       IF AE130440-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130440-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130440-B13-COPY.                          
       IF AE130440-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130440-B13-FLAG.                                       
       DISPLAY 'EIP130440I AE130440 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130440-REEL-SNG-14.                                                    
       MOVE 'AE130440 R14 1' TO AE130440-B14-ROW (1)                            
       MOVE 'AE130440 R14 2' TO AE130440-B14-ROW (2).                           
       ADD 6 TO AE130440-B14-WEIGHT (2).                                        
       ADD 1 TO AE130440-B14-TTALLY.                                            
       DISPLAY AE130440-B14-ROW (1) AE130440-B14-ROW (2).                       
       DISPLAY 'EIP130440I AE130440 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE130440-FROST-SL-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B15-COPY.                               
       MOVE AE130440-B15-COPY TO AE130440-B15-ECHO.                             
       ADD 8 TO AE130440-B15-TALLY.                                             
       IF AE130440-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130440-B15-FLAG.                                       
       DISPLAY 'EIP130440I AE130440 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE130440-SNOW-RL-16A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B16-COPY.                               
       ADD 1 TO AE130440-B16-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE130440-SNOW-RL-16B.                                                    
       MOVE AE130440-B16-COPY TO AE130440-B16-ECHO.                             
       ADD 2 TO AE130440-B16-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE130440-SNOW-RL-16C.                                                    
       MOVE AE130440-B16-ECHO TO AE130440-B16-COPY.                             
       ADD 3 TO AE130440-B16-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE130440-ICE-BEAR-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B17-P1.                                 
       UNSTRING AE130440-B17-P1 DELIMITED BY SIZE                               
           INTO AE130440-B17-P2                                                 
       STRING AE130440-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130440-B17-P3                                                 
       ADD 3 TO AE130440-B17-RLT.                                               
       IF AE130440-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130440-B17-P3.                             
       DISPLAY 'EIP130440I AE130440 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130440-DEEP-PLY-18.                                                    
       PERFORM VARYING AE130440-B18-IX FROM 1 BY 1                              
           UNTIL AE130440-B18-IX > AE130440-B18-LIMIT                           
           PERFORM VARYING AE130440-B18-IX2 FROM 1 BY 1                         
               UNTIL AE130440-B18-IX2 > AE130440-B18-LIMIT                      
               ADD 1 TO AE130440-B18-TALLY.                                     
       DISPLAY 'EIP130440I AE130440 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE130440-HAIL-WTN-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130440-B19-COPY.                               
       ADD 1 TO AE130440-B19-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 HALL 19 ONE'.                               
       GO TO AE130440-HAIL-WTN-19B.                                             
       AE130440-HAIL-WTN-19B.                                                   
       MOVE AE130440-B19-COPY TO AE130440-B19-ECHO.                             
       ADD 2 TO AE130440-B19-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 HALL 19 TWO'.                               
       GO TO AE130440-HAIL-WTN-19C.                                             
       AE130440-HAIL-WTN-19C.                                                   
       MOVE AE130440-B19-ECHO TO AE130440-B19-COPY.                             
       ADD 3 TO AE130440-B19-TALLY.                                             
       IF AE130440-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130440-B19-COPY.                           
       DISPLAY 'EIP130440I AE130440 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE130440-BLEAK-DOC-20.                                                   
       PERFORM VARYING AE130440-B20-IX FROM 1 BY 1                              
           UNTIL AE130440-B20-IX > AE130440-B20-LIMIT                           
           PERFORM VARYING AE130440-B20-IX2 FROM 1 BY 1                         
               UNTIL AE130440-B20-IX2 > AE130440-B20-LIMIT                      
               ADD 1 TO AE130440-B20-TALLY.                                     
       DISPLAY 'EIP130440I AE130440 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       AE130440-LOCK-VER-21.                                                    
       PERFORM VARYING AE130440-B21-IX FROM 1 BY 1                              
           UNTIL AE130440-B21-IX > AE130440-B21-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130440-B21-COPY                            
           ADD 1 TO AE130440-B21-TALLY                                          
           IF AE130440-B21-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130440-B21-FLAG.                                   
       DISPLAY 'EIP130440I AE130440 VARYING WALK 21 CLOSED'.                    
       EXIT.                                                                    
       AE130440-ARCTIC-R-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B22-P1.                                 
       UNSTRING AE130440-B22-P1 DELIMITED BY SIZE                               
           INTO AE130440-B22-P2                                                 
       STRING AE130440-B22-P2 DELIMITED BY SIZE                                 
           INTO AE130440-B22-P3                                                 
       ADD 3 TO AE130440-B22-RLT.                                               
       IF AE130440-B22-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130440-B22-P3.                             
       DISPLAY 'EIP130440I AE130440 REEL 22 REJOINED'.                          
       EXIT.                                                                    
       AE130440-CHILL-SEA-23A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130440-B23-COPY.                               
       ADD 1 TO AE130440-B23-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE130440-CHILL-SEA-23B.                                                  
       MOVE AE130440-B23-COPY TO AE130440-B23-ECHO.                             
       ADD 2 TO AE130440-B23-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE130440-CHILL-SEA-23C.                                                  
       MOVE AE130440-B23-ECHO TO AE130440-B23-COPY.                             
       ADD 3 TO AE130440-B23-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 23 C'.                            
       EXIT.                                                                    
       AE130440-TAPE-ANN-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B24-COPY.                               
       MOVE AE130440-B24-COPY TO AE130440-B24-ECHO.                             
       ADD 1 TO AE130440-B24-TALLY.                                             
       IF AE130440-B24-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130440-B24-FLAG.                                       
       DISPLAY 'EIP130440W AE130440 COPY CHAIN 24 HOLDS'.                       
       EXIT.                                                                    
       AE130440-FROZEN-A-25.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B25-COPY.                               
       IF AE130440-B25-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130440-B25-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130440-B25-COPY.                          
       IF AE130440-B25-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130440-B25-FLAG.                                       
       DISPLAY 'EIP130440I AE130440 LATTICE 25 AGREED'.                         
       EXIT.                                                                    
       AE130440-CHILL-BLL-26.                                                   
       MOVE 'AE130440 R26 1' TO AE130440-B26-ROW (1)                            
       MOVE 'AE130440 R26 2' TO AE130440-B26-ROW (2).                           
       ADD 9 TO AE130440-B26-WEIGHT (2).                                        
       ADD 1 TO AE130440-B26-TTALLY.                                            
       DISPLAY AE130440-B26-ROW (1) AE130440-B26-ROW (2).                       
       DISPLAY 'EIP130440I AE130440 TABLE 26 COUNTED'.                          
       EXIT.                                                                    
       AE130440-VALE-WIT-27.                                                    
       DISPLAY AE130440-B27-SEAL-PARTS (1)                                      
           AE130440-B27-SEAL-PARTS (2)                                          
           AE130440-B27-SEAL-PARTS (3)                                          
           AE130440-B27-SEAL-PARTS (4)                                          
           AE130440-B27-SEAL-PARTS (5).                                         
       ADD 4 TO AE130440-B27-STALLY.                                            
       DISPLAY 'EIP130440I AE130440 SEAL 27 AFFIXED'.                           
       EXIT.                                                                    
       AE130440-COLD-ACT-28.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B28-COPY.                               
       MOVE AE130440-B28-COPY TO AE130440-B28-ECHO.                             
       ADD 5 TO AE130440-B28-TALLY.                                             
       IF AE130440-B28-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130440-B28-FLAG.                                       
       DISPLAY 'EIP130440I AE130440 COPY CHAIN 28 HOLDS'.                       
       EXIT.                                                                    
       AE130440-SHIVER-29A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130440-B29-COPY.                               
       ADD 1 TO AE130440-B29-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 29 A'.                            
       EXIT.                                                                    
       AE130440-SHIVER-29B.                                                     
       MOVE AE130440-B29-COPY TO AE130440-B29-ECHO.                             
       ADD 2 TO AE130440-B29-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 29 B'.                            
       EXIT.                                                                    
       AE130440-SHIVER-29C.                                                     
       MOVE AE130440-B29-ECHO TO AE130440-B29-COPY.                             
       ADD 3 TO AE130440-B29-TALLY.                                             
       DISPLAY 'EIP130440I AE130440 THRU GATE 29 C'.                            
       EXIT.                                                                    
       AE130440-GLACIER-30.                                                     
       PERFORM VARYING AE130440-B30-IX FROM 1 BY 1                              
           UNTIL AE130440-B30-IX > AE130440-B30-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130440-B30-COPY                            
           ADD 1 TO AE130440-B30-TALLY                                          
           IF AE130440-B30-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130440-B30-FLAG.                                   
       DISPLAY 'EIP130440I AE130440 VARYING WALK 30 CLOSED'.                    
       EXIT.                                                                    
       AE130440-GLACE-RT-31.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130440-B31-COPY.                               
       IF AE130440-B31-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130440-B31-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130440-B31-COPY.                          
       IF AE130440-B31-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130440-B31-FLAG.                                       
       DISPLAY 'EIP130440I AE130440 LATTICE 31 AGREED'.                         
       EXIT.                                                                    
       AE130440-WINTRY-A-32.                                                    
       DISPLAY AE130440-B32-SEAL-PARTS (1)                                      
           AE130440-B32-SEAL-PARTS (2)                                          
           AE130440-B32-SEAL-PARTS (3)                                          
           AE130440-B32-SEAL-PARTS (4)                                          
           AE130440-B32-SEAL-PARTS (5).                                         
       ADD 3 TO AE130440-B32-STALLY.                                            
       DISPLAY 'EIP130440I AE130440 SEAL 32 AFFIXED'.                           
       EXIT.                                                                    
       AE130440-PERMAFROST-33.                                                  
       PERFORM VARYING AE130440-B33-IX FROM 1 BY 1                              
           UNTIL AE130440-B33-IX > AE130440-B33-LIMIT                           
           PERFORM VARYING AE130440-B33-IX2 FROM 1 BY 1                         
               UNTIL AE130440-B33-IX2 > AE130440-B33-LIMIT                      
               ADD 1 TO AE130440-B33-TALLY.                                     
       DISPLAY 'EIP130440I AE130440 NESTED WALK 33 ENDED'.                      
       EXIT.                                                                    
       AE130440-ICE-LEDG-34.                                                    
       MOVE 'AE130440 R34 1' TO AE130440-B34-ROW (1)                            
       MOVE 'AE130440 R34 2' TO AE130440-B34-ROW (2).                           
       ADD 8 TO AE130440-B34-WEIGHT (2).                                        
       ADD 1 TO AE130440-B34-TTALLY.                                            
       DISPLAY AE130440-B34-ROW (1) AE130440-B34-ROW (2).                       
       DISPLAY 'EIP130440I AE130440 TABLE 34 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130440I AE130440 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130440.                                                    
