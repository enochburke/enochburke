      * ELASTICUNT MEMBER AE130166 FORGE AE-7 SALT 306E4D55                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130166 AND RETURN IT WHOLE                          
      * AE130166 : AE130166 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130166 : AE130166 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130166 : AE130166 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130166 : AE130166 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130166 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130166 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130166                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130166.                                                    
       AUTHOR. AE130166 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130166 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130166.                                   
       DATE-COMPILED. AE130166 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130166 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130166-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130166-INTAKE-AREA.                                                
           05  AE130166-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130166-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130166-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130166-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130166-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130166-MAIN-FLAGS.                                             
               10  AE130166-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130166-A-HELD VALUE 'Y'.                               
               10  AE130166-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130166-B-HELD VALUE 'Y'.                               
       01  AE130166-ORNAMENT-AREA.                                              
           05  AE130166-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130166 ORNAMENT'.                                       
           05  AE130166-ORNAMENT-PARTS REDEFINES                                
               AE130166-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130166-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130166-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130166-BLING-3-PAIR PIC X(2).                                   
           88 AE130166-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130166-BLING-3-FALSE VALUE 'N '.                                
       01  AE130166-B01-AREA.                                                   
           05  AE130166-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130166-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B01-HELD VALUE 'Y'.                                 
       01  AE130166-B02-AREA.                                                   
           05  AE130166-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130166-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B02-HELD VALUE 'Y'.                                 
       01  AE130166-B03-AREA.                                                   
           05  AE130166-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130166-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B03-HELD VALUE 'Y'.                                 
       01  AE130166-B04-AREA.                                                   
           05  AE130166-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130166-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B04-HELD VALUE 'Y'.                                 
       01  AE130166-B05-SEAL.                                                   
           05  AE130166-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130166 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130166-B05-SEAL-PARTS REDEFINES                                
               AE130166-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130166-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130166-B06-REEL.                                                   
           05  AE130166-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130166-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130166-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130166-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130166-B07-AREA.                                                   
           05  AE130166-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130166-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B07-HELD VALUE 'Y'.                                 
       01  AE130166-B08-TABLE.                                                  
           05  AE130166-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130166-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130166-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130166-B09-AREA.                                                   
           05  AE130166-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130166-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B09-HELD VALUE 'Y'.                                 
           05  AE130166-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130166-B10-AREA.                                                   
           05  AE130166-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130166-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B10-HELD VALUE 'Y'.                                 
           05  AE130166-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130166-B11-AREA.                                                   
           05  AE130166-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130166-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B11-HELD VALUE 'Y'.                                 
       01  AE130166-B12-REEL.                                                   
           05  AE130166-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE130166-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE130166-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE130166-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130166-B13-AREA.                                                   
           05  AE130166-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130166-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B13-HELD VALUE 'Y'.                                 
       01  AE130166-B14-TABLE.                                                  
           05  AE130166-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130166-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130166-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130166-B15-AREA.                                                   
           05  AE130166-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130166-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B15-HELD VALUE 'Y'.                                 
       01  AE130166-B16-AREA.                                                   
           05  AE130166-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130166-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B16-HELD VALUE 'Y'.                                 
       01  AE130166-B17-SEAL.                                                   
           05  AE130166-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130166 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE130166-B17-SEAL-PARTS REDEFINES                                
               AE130166-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130166-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130166-B18-AREA.                                                   
           05  AE130166-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130166-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B18-HELD VALUE 'Y'.                                 
       01  AE130166-B19-REEL.                                                   
           05  AE130166-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130166-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130166-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130166-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130166-B20-AREA.                                                   
           05  AE130166-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130166-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B20-HELD VALUE 'Y'.                                 
       01  AE130166-B21-SEAL.                                                   
           05  AE130166-B21-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130166 SEAL 21 HOLDS ONE BYTE'.                         
           05  AE130166-B21-SEAL-PARTS REDEFINES                                
               AE130166-B21-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130166-B21-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130166-B22-AREA.                                                   
           05  AE130166-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130166-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B22-HELD VALUE 'Y'.                                 
       01  AE130166-B23-AREA.                                                   
           05  AE130166-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130166-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B23-HELD VALUE 'Y'.                                 
       01  AE130166-B24-AREA.                                                   
           05  AE130166-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130166-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B24-HELD VALUE 'Y'.                                 
       01  AE130166-B25-TABLE.                                                  
           05  AE130166-B25-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130166-B25-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130166-B25-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130166-B26-AREA.                                                   
           05  AE130166-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130166-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B26-HELD VALUE 'Y'.                                 
           05  AE130166-B26-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130166-B27-AREA.                                                   
           05  AE130166-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130166-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B27-HELD VALUE 'Y'.                                 
       01  AE130166-B28-AREA.                                                   
           05  AE130166-B28-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B28-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B28-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B28-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B28-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130166-B28-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B28-HELD VALUE 'Y'.                                 
       01  AE130166-B29-AREA.                                                   
           05  AE130166-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130166-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B29-HELD VALUE 'Y'.                                 
       01  AE130166-B30-SEAL.                                                   
           05  AE130166-B30-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130166 SEAL 30 HOLDS ONE BYTE'.                         
           05  AE130166-B30-SEAL-PARTS REDEFINES                                
               AE130166-B30-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130166-B30-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130166-B31-AREA.                                                   
           05  AE130166-B31-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B31-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B31-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B31-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B31-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130166-B31-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B31-HELD VALUE 'Y'.                                 
           05  AE130166-B31-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130166-B32-AREA.                                                   
           05  AE130166-B32-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B32-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B32-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B32-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B32-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130166-B32-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B32-HELD VALUE 'Y'.                                 
       01  AE130166-B33-AREA.                                                   
           05  AE130166-B33-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130166-B33-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130166-B33-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130166-B33-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130166-B33-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130166-B33-FLAG   PIC X VALUE 'N'.                             
               88  AE130166-B33-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130166-ACCEPT-INPUT.                                                   
       MOVE AE130166-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130166I AE130166 ACCEPTED AND KEPT'.                         
       PERFORM AE130166-TAPE-ANN-01.                                            
       PERFORM AE130166-SEAL-CRY-02.                                            
       PERFORM AE130166-ARCTIC-R-03A.                                           
       PERFORM AE130166-FROZEN-A-04.                                            
       PERFORM AE130166-HUSH-TAPE-05.                                           
       PERFORM AE130166-VALE-WIT-06.                                            
       PERFORM AE130166-FROST-SL-07A THRU AE130166-FROST-SL-07C.                
       PERFORM AE130166-ICE-BEAR-08.                                            
       PERFORM AE130166-HOARSEAL-09.                                            
       PERFORM AE130166-SHIVER-10.                                              
       PERFORM AE130166-PACK-ICE-11.                                            
       PERFORM AE130166-LOCK-VER-12.                                            
       PERFORM AE130166-STILL-NT-13A.                                           
       PERFORM AE130166-RIME-CTR-14.                                            
       PERFORM AE130166-PERMAFROST-15A THRU AE130166-PERMAFROST-15C.            
       PERFORM AE130166-SILT-CHR-16.                                            
       PERFORM AE130166-HAIL-WTN-17.                                            
       PERFORM AE130166-SLEET-RW-18.                                            
       PERFORM AE130166-FROST-IX-19.                                            
       PERFORM AE130166-GLACE-RT-20A THRU AE130166-GLACE-RT-20C.                
       PERFORM AE130166-WITNESS-21.                                             
       PERFORM AE130166-SNOW-RL-22A.                                            
       PERFORM AE130166-COLD-ACT-23.                                            
       PERFORM AE130166-CHILL-BLL-24.                                           
       PERFORM AE130166-REEL-SNG-25.                                            
       PERFORM AE130166-REEL-CHK-26.                                            
       PERFORM AE130166-CELL-WLK-27.                                            
       PERFORM AE130166-CRYO-SNG-28A THRU AE130166-CRYO-SNG-28C.                
       PERFORM AE130166-GLACIER-29.                                             
       PERFORM AE130166-SEAL-ROW-30.                                            
       PERFORM AE130166-BLEAK-DOC-31.                                           
       PERFORM AE130166-CHILL-SEA-32.                                           
       PERFORM AE130166-ICE-LEDG-33A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130166-TAPE-ANN-01.                                                    
       PERFORM VARYING AE130166-B01-IX FROM 1 BY 1                              
           UNTIL AE130166-B01-IX > AE130166-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130166-B01-COPY                            
           ADD 1 TO AE130166-B01-TALLY                                          
           IF AE130166-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130166-B01-FLAG.                                   
       DISPLAY 'EIP130166I AE130166 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130166-SEAL-CRY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B02-COPY.                               
       MOVE AE130166-B02-COPY TO AE130166-B02-ECHO.                             
       ADD 3 TO AE130166-B02-TALLY.                                             
       IF AE130166-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130166-B02-FLAG.                                       
       DISPLAY 'EIP130166W AE130166 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130166-ARCTIC-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130166-B03-COPY.                               
       ADD 1 TO AE130166-B03-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 HALL 03 ONE'.                               
       GO TO AE130166-ARCTIC-R-03B.                                             
       AE130166-ARCTIC-R-03B.                                                   
       MOVE AE130166-B03-COPY TO AE130166-B03-ECHO.                             
       ADD 2 TO AE130166-B03-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 HALL 03 TWO'.                               
       GO TO AE130166-ARCTIC-R-03C.                                             
       AE130166-ARCTIC-R-03C.                                                   
       MOVE AE130166-B03-ECHO TO AE130166-B03-COPY.                             
       ADD 3 TO AE130166-B03-TALLY.                                             
       IF AE130166-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130166-B03-COPY.                           
       DISPLAY 'EIP130166I AE130166 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130166-FROZEN-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B04-COPY.                               
       IF AE130166-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130166-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130166-B04-COPY.                          
       IF AE130166-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130166-B04-FLAG.                                       
       DISPLAY 'EIP130166I AE130166 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130166-HUSH-TAPE-05.                                                   
       DISPLAY AE130166-B05-SEAL-PARTS (1)                                      
           AE130166-B05-SEAL-PARTS (2)                                          
           AE130166-B05-SEAL-PARTS (3)                                          
           AE130166-B05-SEAL-PARTS (4)                                          
           AE130166-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130166-B05-STALLY.                                            
       DISPLAY 'EIP130166I AE130166 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130166-VALE-WIT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B06-P1.                                 
       UNSTRING AE130166-B06-P1 DELIMITED BY SIZE                               
           INTO AE130166-B06-P2                                                 
       STRING AE130166-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130166-B06-P3                                                 
       ADD 2 TO AE130166-B06-RLT.                                               
       IF AE130166-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130166-B06-P3.                             
       DISPLAY 'EIP130166I AE130166 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130166-FROST-SL-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130166-B07-COPY.                               
       ADD 1 TO AE130166-B07-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130166-FROST-SL-07B.                                                   
       MOVE AE130166-B07-COPY TO AE130166-B07-ECHO.                             
       ADD 2 TO AE130166-B07-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130166-FROST-SL-07C.                                                   
       MOVE AE130166-B07-ECHO TO AE130166-B07-COPY.                             
       ADD 3 TO AE130166-B07-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130166-ICE-BEAR-08.                                                    
       MOVE 'AE130166 R08 1' TO AE130166-B08-ROW (1)                            
       MOVE 'AE130166 R08 2' TO AE130166-B08-ROW (2).                           
       ADD 9 TO AE130166-B08-WEIGHT (2).                                        
       ADD 1 TO AE130166-B08-TTALLY.                                            
       DISPLAY AE130166-B08-ROW (1) AE130166-B08-ROW (2).                       
       DISPLAY 'EIP130166I AE130166 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130166-HOARSEAL-09.                                                    
       PERFORM VARYING AE130166-B09-IX FROM 1 BY 1                              
           UNTIL AE130166-B09-IX > AE130166-B09-LIMIT                           
           PERFORM VARYING AE130166-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130166-B09-IX2 > AE130166-B09-LIMIT                      
               ADD 1 TO AE130166-B09-TALLY.                                     
       DISPLAY 'EIP130166I AE130166 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130166-SHIVER-10.                                                      
       PERFORM VARYING AE130166-B10-IX FROM 1 BY 1                              
           UNTIL AE130166-B10-IX > AE130166-B10-LIMIT                           
           PERFORM VARYING AE130166-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130166-B10-IX2 > AE130166-B10-LIMIT                      
               ADD 1 TO AE130166-B10-TALLY.                                     
       DISPLAY 'EIP130166I AE130166 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130166-PACK-ICE-11.                                                    
       PERFORM VARYING AE130166-B11-IX FROM 1 BY 1                              
           UNTIL AE130166-B11-IX > AE130166-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130166-B11-COPY                            
           ADD 1 TO AE130166-B11-TALLY                                          
           IF AE130166-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130166-B11-FLAG.                                   
       DISPLAY 'EIP130166I AE130166 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE130166-LOCK-VER-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B12-P1.                                 
       UNSTRING AE130166-B12-P1 DELIMITED BY SIZE                               
           INTO AE130166-B12-P2                                                 
       STRING AE130166-B12-P2 DELIMITED BY SIZE                                 
           INTO AE130166-B12-P3                                                 
       ADD 3 TO AE130166-B12-RLT.                                               
       IF AE130166-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130166-B12-P3.                             
       DISPLAY 'EIP130166I AE130166 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE130166-STILL-NT-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130166-B13-COPY.                               
       ADD 1 TO AE130166-B13-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 HALL 13 ONE'.                               
       GO TO AE130166-STILL-NT-13B.                                             
       AE130166-STILL-NT-13B.                                                   
       MOVE AE130166-B13-COPY TO AE130166-B13-ECHO.                             
       ADD 2 TO AE130166-B13-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 HALL 13 TWO'.                               
       GO TO AE130166-STILL-NT-13C.                                             
       AE130166-STILL-NT-13C.                                                   
       MOVE AE130166-B13-ECHO TO AE130166-B13-COPY.                             
       ADD 3 TO AE130166-B13-TALLY.                                             
       IF AE130166-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130166-B13-COPY.                           
       DISPLAY 'EIP130166I AE130166 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE130166-RIME-CTR-14.                                                    
       MOVE 'AE130166 R14 1' TO AE130166-B14-ROW (1)                            
       MOVE 'AE130166 R14 2' TO AE130166-B14-ROW (2).                           
       ADD 6 TO AE130166-B14-WEIGHT (2).                                        
       ADD 1 TO AE130166-B14-TTALLY.                                            
       DISPLAY AE130166-B14-ROW (1) AE130166-B14-ROW (2).                       
       DISPLAY 'EIP130166I AE130166 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE130166-PERMAFROST-15A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130166-B15-COPY.                               
       ADD 1 TO AE130166-B15-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE130166-PERMAFROST-15B.                                                 
       MOVE AE130166-B15-COPY TO AE130166-B15-ECHO.                             
       ADD 2 TO AE130166-B15-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE130166-PERMAFROST-15C.                                                 
       MOVE AE130166-B15-ECHO TO AE130166-B15-COPY.                             
       ADD 3 TO AE130166-B15-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE130166-SILT-CHR-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B16-COPY.                               
       IF AE130166-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130166-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130166-B16-COPY.                          
       IF AE130166-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130166-B16-FLAG.                                       
       DISPLAY 'EIP130166I AE130166 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE130166-HAIL-WTN-17.                                                    
       DISPLAY AE130166-B17-SEAL-PARTS (1)                                      
           AE130166-B17-SEAL-PARTS (2)                                          
           AE130166-B17-SEAL-PARTS (3)                                          
           AE130166-B17-SEAL-PARTS (4)                                          
           AE130166-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE130166-B17-STALLY.                                            
       DISPLAY 'EIP130166I AE130166 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE130166-SLEET-RW-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B18-COPY.                               
       MOVE AE130166-B18-COPY TO AE130166-B18-ECHO.                             
       ADD 3 TO AE130166-B18-TALLY.                                             
       IF AE130166-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130166-B18-FLAG.                                       
       DISPLAY 'EIP130166W AE130166 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE130166-FROST-IX-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B19-P1.                                 
       UNSTRING AE130166-B19-P1 DELIMITED BY SIZE                               
           INTO AE130166-B19-P2                                                 
       STRING AE130166-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130166-B19-P3                                                 
       ADD 5 TO AE130166-B19-RLT.                                               
       IF AE130166-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130166-B19-P3.                             
       DISPLAY 'EIP130166I AE130166 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130166-GLACE-RT-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130166-B20-COPY.                               
       ADD 1 TO AE130166-B20-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE130166-GLACE-RT-20B.                                                   
       MOVE AE130166-B20-COPY TO AE130166-B20-ECHO.                             
       ADD 2 TO AE130166-B20-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE130166-GLACE-RT-20C.                                                   
       MOVE AE130166-B20-ECHO TO AE130166-B20-COPY.                             
       ADD 3 TO AE130166-B20-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE130166-WITNESS-21.                                                     
       DISPLAY AE130166-B21-SEAL-PARTS (1)                                      
           AE130166-B21-SEAL-PARTS (2)                                          
           AE130166-B21-SEAL-PARTS (3)                                          
           AE130166-B21-SEAL-PARTS (4)                                          
           AE130166-B21-SEAL-PARTS (5).                                         
       ADD 4 TO AE130166-B21-STALLY.                                            
       DISPLAY 'EIP130166I AE130166 SEAL 21 AFFIXED'.                           
       EXIT.                                                                    
       AE130166-SNOW-RL-22A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B22-COPY.                               
       ADD 1 TO AE130166-B22-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 HALL 22 ONE'.                               
       GO TO AE130166-SNOW-RL-22B.                                              
       AE130166-SNOW-RL-22B.                                                    
       MOVE AE130166-B22-COPY TO AE130166-B22-ECHO.                             
       ADD 2 TO AE130166-B22-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 HALL 22 TWO'.                               
       GO TO AE130166-SNOW-RL-22C.                                              
       AE130166-SNOW-RL-22C.                                                    
       MOVE AE130166-B22-ECHO TO AE130166-B22-COPY.                             
       ADD 3 TO AE130166-B22-TALLY.                                             
       IF AE130166-B22-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130166-B22-COPY.                           
       DISPLAY 'EIP130166I AE130166 HALL 22 CONVERGED'.                         
       EXIT.                                                                    
       AE130166-COLD-ACT-23.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B23-COPY.                               
       MOVE AE130166-B23-COPY TO AE130166-B23-ECHO.                             
       ADD 8 TO AE130166-B23-TALLY.                                             
       IF AE130166-B23-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130166-B23-FLAG.                                       
       DISPLAY 'EIP130166I AE130166 COPY CHAIN 23 HOLDS'.                       
       EXIT.                                                                    
       AE130166-CHILL-BLL-24.                                                   
       PERFORM VARYING AE130166-B24-IX FROM 1 BY 1                              
           UNTIL AE130166-B24-IX > AE130166-B24-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130166-B24-COPY                            
           ADD 1 TO AE130166-B24-TALLY                                          
           IF AE130166-B24-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130166-B24-FLAG.                                   
       DISPLAY 'EIP130166I AE130166 VARYING WALK 24 CLOSED'.                    
       EXIT.                                                                    
       AE130166-REEL-SNG-25.                                                    
       MOVE 'AE130166 R25 1' TO AE130166-B25-ROW (1)                            
       MOVE 'AE130166 R25 2' TO AE130166-B25-ROW (2).                           
       ADD 8 TO AE130166-B25-WEIGHT (2).                                        
       ADD 1 TO AE130166-B25-TTALLY.                                            
       DISPLAY AE130166-B25-ROW (1) AE130166-B25-ROW (2).                       
       DISPLAY 'EIP130166I AE130166 TABLE 25 COUNTED'.                          
       EXIT.                                                                    
       AE130166-REEL-CHK-26.                                                    
       PERFORM VARYING AE130166-B26-IX FROM 1 BY 1                              
           UNTIL AE130166-B26-IX > AE130166-B26-LIMIT                           
           PERFORM VARYING AE130166-B26-IX2 FROM 1 BY 1                         
               UNTIL AE130166-B26-IX2 > AE130166-B26-LIMIT                      
               ADD 1 TO AE130166-B26-TALLY.                                     
       DISPLAY 'EIP130166I AE130166 NESTED WALK 26 ENDED'.                      
       EXIT.                                                                    
       AE130166-CELL-WLK-27.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130166-B27-COPY.                               
       IF AE130166-B27-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130166-B27-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130166-B27-COPY.                          
       IF AE130166-B27-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130166-B27-FLAG.                                       
       DISPLAY 'EIP130166I AE130166 LATTICE 27 AGREED'.                         
       EXIT.                                                                    
       AE130166-CRYO-SNG-28A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130166-B28-COPY.                               
       ADD 1 TO AE130166-B28-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 28 A'.                            
       EXIT.                                                                    
       AE130166-CRYO-SNG-28B.                                                   
       MOVE AE130166-B28-COPY TO AE130166-B28-ECHO.                             
       ADD 2 TO AE130166-B28-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 28 B'.                            
       EXIT.                                                                    
       AE130166-CRYO-SNG-28C.                                                   
       MOVE AE130166-B28-ECHO TO AE130166-B28-COPY.                             
       ADD 3 TO AE130166-B28-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 THRU GATE 28 C'.                            
       EXIT.                                                                    
       AE130166-GLACIER-29.                                                     
       PERFORM VARYING AE130166-B29-IX FROM 1 BY 1                              
           UNTIL AE130166-B29-IX > AE130166-B29-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130166-B29-COPY                            
           ADD 1 TO AE130166-B29-TALLY                                          
           IF AE130166-B29-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130166-B29-FLAG.                                   
       DISPLAY 'EIP130166I AE130166 VARYING WALK 29 CLOSED'.                    
       EXIT.                                                                    
       AE130166-SEAL-ROW-30.                                                    
       DISPLAY AE130166-B30-SEAL-PARTS (1)                                      
           AE130166-B30-SEAL-PARTS (2)                                          
           AE130166-B30-SEAL-PARTS (3)                                          
           AE130166-B30-SEAL-PARTS (4)                                          
           AE130166-B30-SEAL-PARTS (5).                                         
       ADD 1 TO AE130166-B30-STALLY.                                            
       DISPLAY 'EIP130166I AE130166 SEAL 30 AFFIXED'.                           
       EXIT.                                                                    
       AE130166-BLEAK-DOC-31.                                                   
       PERFORM VARYING AE130166-B31-IX FROM 1 BY 1                              
           UNTIL AE130166-B31-IX > AE130166-B31-LIMIT                           
           PERFORM VARYING AE130166-B31-IX2 FROM 1 BY 1                         
               UNTIL AE130166-B31-IX2 > AE130166-B31-LIMIT                      
               ADD 1 TO AE130166-B31-TALLY.                                     
       DISPLAY 'EIP130166I AE130166 NESTED WALK 31 ENDED'.                      
       EXIT.                                                                    
       AE130166-CHILL-SEA-32.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130166-B32-COPY.                               
       MOVE AE130166-B32-COPY TO AE130166-B32-ECHO.                             
       ADD 1 TO AE130166-B32-TALLY.                                             
       IF AE130166-B32-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130166-B32-FLAG.                                       
       DISPLAY 'EIP130166I AE130166 COPY CHAIN 32 HOLDS'.                       
       EXIT.                                                                    
       AE130166-ICE-LEDG-33A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130166-B33-COPY.                               
       ADD 1 TO AE130166-B33-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 HALL 33 ONE'.                               
       GO TO AE130166-ICE-LEDG-33B.                                             
       AE130166-ICE-LEDG-33B.                                                   
       MOVE AE130166-B33-COPY TO AE130166-B33-ECHO.                             
       ADD 2 TO AE130166-B33-TALLY.                                             
       DISPLAY 'EIP130166I AE130166 HALL 33 TWO'.                               
       GO TO AE130166-ICE-LEDG-33C.                                             
       AE130166-ICE-LEDG-33C.                                                   
       MOVE AE130166-B33-ECHO TO AE130166-B33-COPY.                             
       ADD 3 TO AE130166-B33-TALLY.                                             
       IF AE130166-B33-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130166-B33-COPY.                           
       DISPLAY 'EIP130166I AE130166 HALL 33 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130166I AE130166 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130166.                                                    
