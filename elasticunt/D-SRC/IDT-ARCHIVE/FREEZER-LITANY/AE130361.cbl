      * ELASTICUNT MEMBER AE130361 FORGE AE-7 SALT 3001F975                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130361 AND RETURN IT WHOLE                          
      * AE130361 : THE FREEZER OWES AE130361 AN EXACT RETURN                    
      * AE130361 : A QUIET ROOM HOLDS AE130361 WITHOUT COMMENT                  
      * AE130361 : AE130361 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130361 : HOARFROST MARKS AE130361 AND LEAVES IT WHOLE                 
      * AE130361 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130361 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130361                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130361.                                                    
       AUTHOR. AE130361 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130361 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130361.                                   
       DATE-COMPILED. AE130361 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130361 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130361-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130361-INTAKE-AREA.                                                
           05  AE130361-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130361-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130361-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130361-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130361-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130361-MAIN-FLAGS.                                             
               10  AE130361-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130361-A-HELD VALUE 'Y'.                               
               10  AE130361-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130361-B-HELD VALUE 'Y'.                               
       01  AE130361-ORNAMENT-AREA.                                              
           05  AE130361-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130361 ORNAMENT'.                                       
           05  AE130361-ORNAMENT-PARTS REDEFINES                                
               AE130361-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130361-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130361-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130361-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130361-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130361 COLD MEMORANDUM'.                                    
       01  AE130361-B01-AREA.                                                   
           05  AE130361-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130361-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B01-HELD VALUE 'Y'.                                 
       01  AE130361-B02-AREA.                                                   
           05  AE130361-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130361-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B02-HELD VALUE 'Y'.                                 
       01  AE130361-B03-AREA.                                                   
           05  AE130361-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130361-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B03-HELD VALUE 'Y'.                                 
       01  AE130361-B04-AREA.                                                   
           05  AE130361-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130361-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B04-HELD VALUE 'Y'.                                 
           05  AE130361-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130361-B05-TABLE.                                                  
           05  AE130361-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130361-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130361-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130361-B06-AREA.                                                   
           05  AE130361-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130361-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B06-HELD VALUE 'Y'.                                 
       01  AE130361-B07-SEAL.                                                   
           05  AE130361-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130361 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130361-B07-SEAL-PARTS REDEFINES                                
               AE130361-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130361-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130361-B08-REEL.                                                   
           05  AE130361-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130361-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130361-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130361-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130361-B09-AREA.                                                   
           05  AE130361-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130361-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B09-HELD VALUE 'Y'.                                 
       01  AE130361-B10-AREA.                                                   
           05  AE130361-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130361-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B10-HELD VALUE 'Y'.                                 
       01  AE130361-B11-AREA.                                                   
           05  AE130361-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130361-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B11-HELD VALUE 'Y'.                                 
       01  AE130361-B12-REEL.                                                   
           05  AE130361-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE130361-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE130361-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE130361-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130361-B13-TABLE.                                                  
           05  AE130361-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130361-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130361-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130361-B14-AREA.                                                   
           05  AE130361-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130361-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B14-HELD VALUE 'Y'.                                 
       01  AE130361-B15-AREA.                                                   
           05  AE130361-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130361-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B15-HELD VALUE 'Y'.                                 
       01  AE130361-B16-AREA.                                                   
           05  AE130361-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130361-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B16-HELD VALUE 'Y'.                                 
           05  AE130361-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130361-B17-AREA.                                                   
           05  AE130361-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130361-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B17-HELD VALUE 'Y'.                                 
       01  AE130361-B18-SEAL.                                                   
           05  AE130361-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130361 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE130361-B18-SEAL-PARTS REDEFINES                                
               AE130361-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130361-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130361-B19-AREA.                                                   
           05  AE130361-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130361-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B19-HELD VALUE 'Y'.                                 
       01  AE130361-B20-AREA.                                                   
           05  AE130361-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130361-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B20-HELD VALUE 'Y'.                                 
       01  AE130361-B21-TABLE.                                                  
           05  AE130361-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130361-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130361-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130361-B22-SEAL.                                                   
           05  AE130361-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130361 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE130361-B22-SEAL-PARTS REDEFINES                                
               AE130361-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130361-B22-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130361-B23-AREA.                                                   
           05  AE130361-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130361-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B23-HELD VALUE 'Y'.                                 
           05  AE130361-B23-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130361-B24-REEL.                                                   
           05  AE130361-B24-P1 PIC X(64) VALUE SPACES.                          
           05  AE130361-B24-P2 PIC X(64) VALUE SPACES.                          
           05  AE130361-B24-P3 PIC X(256) VALUE SPACES.                         
           05  AE130361-B24-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130361-B25-AREA.                                                   
           05  AE130361-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130361-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B25-HELD VALUE 'Y'.                                 
       01  AE130361-B26-AREA.                                                   
           05  AE130361-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130361-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B26-HELD VALUE 'Y'.                                 
       01  AE130361-B27-AREA.                                                   
           05  AE130361-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130361-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130361-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130361-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130361-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130361-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE130361-B27-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130361-ACCEPT-INPUT.                                                   
       MOVE AE130361-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130361I AE130361 ACCEPTED AND KEPT'.                         
       PERFORM AE130361-BLEAK-DOC-01.                                           
       PERFORM AE130361-COLD-ACT-02A THRU AE130361-COLD-ACT-02C.                
       PERFORM AE130361-VALE-WIT-03.                                            
       PERFORM AE130361-GLACIER-04.                                             
       PERFORM AE130361-HOARSEAL-05.                                            
       PERFORM AE130361-CELL-WLK-06.                                            
       PERFORM AE130361-SEAL-CRY-07.                                            
       PERFORM AE130361-PERMAFROST-08.                                          
       PERFORM AE130361-HUSH-TAPE-09A.                                          
       PERFORM AE130361-CRYO-SNG-10.                                            
       PERFORM AE130361-ICE-LEDG-11A THRU AE130361-ICE-LEDG-11C.                
       PERFORM AE130361-WITNESS-12.                                             
       PERFORM AE130361-FROST-SL-13.                                            
       PERFORM AE130361-HOAR-RITE-14.                                           
       PERFORM AE130361-VAULT-RT-15.                                            
       PERFORM AE130361-REEL-CHK-16.                                            
       PERFORM AE130361-CHILL-BLL-17A.                                          
       PERFORM AE130361-ARCTIC-R-18.                                            
       PERFORM AE130361-CHILL-SEA-19.                                           
       PERFORM AE130361-LOCK-VER-20.                                            
       PERFORM AE130361-HAIL-WTN-21.                                            
       PERFORM AE130361-ICE-BEAR-22.                                            
       PERFORM AE130361-DEEP-PLY-23.                                            
       PERFORM AE130361-COLD-CTR-24.                                            
       PERFORM AE130361-PACK-ICE-25.                                            
       PERFORM AE130361-CEREMONY-26A.                                           
       PERFORM AE130361-SHIVER-27A THRU AE130361-SHIVER-27C.                    
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130361-BLEAK-DOC-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130361-B01-COPY.                               
       MOVE AE130361-B01-COPY TO AE130361-B01-ECHO.                             
       ADD 2 TO AE130361-B01-TALLY.                                             
       IF AE130361-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130361-B01-FLAG.                                       
       DISPLAY 'EIP130361I AE130361 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130361-COLD-ACT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130361-B02-COPY.                               
       ADD 1 TO AE130361-B02-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130361-COLD-ACT-02B.                                                   
       MOVE AE130361-B02-COPY TO AE130361-B02-ECHO.                             
       ADD 2 TO AE130361-B02-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130361-COLD-ACT-02C.                                                   
       MOVE AE130361-B02-ECHO TO AE130361-B02-COPY.                             
       ADD 3 TO AE130361-B02-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130361-VALE-WIT-03.                                                    
       PERFORM VARYING AE130361-B03-IX FROM 1 BY 1                              
           UNTIL AE130361-B03-IX > AE130361-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130361-B03-COPY                            
           ADD 1 TO AE130361-B03-TALLY                                          
           IF AE130361-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130361-B03-FLAG.                                   
       DISPLAY 'EIP130361I AE130361 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130361-GLACIER-04.                                                     
       PERFORM VARYING AE130361-B04-IX FROM 1 BY 1                              
           UNTIL AE130361-B04-IX > AE130361-B04-LIMIT                           
           PERFORM VARYING AE130361-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130361-B04-IX2 > AE130361-B04-LIMIT                      
               ADD 1 TO AE130361-B04-TALLY.                                     
       DISPLAY 'EIP130361I AE130361 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130361-HOARSEAL-05.                                                    
       MOVE 'AE130361 R05 1' TO AE130361-B05-ROW (1)                            
       MOVE 'AE130361 R05 2' TO AE130361-B05-ROW (2).                           
       ADD 6 TO AE130361-B05-WEIGHT (2).                                        
       ADD 1 TO AE130361-B05-TTALLY.                                            
       DISPLAY AE130361-B05-ROW (1) AE130361-B05-ROW (2).                       
       DISPLAY 'EIP130361I AE130361 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130361-CELL-WLK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130361-B06-COPY.                               
       IF AE130361-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130361-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130361-B06-COPY.                          
       IF AE130361-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130361-B06-FLAG.                                       
       DISPLAY 'EIP130361I AE130361 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130361-SEAL-CRY-07.                                                    
       DISPLAY AE130361-B07-SEAL-PARTS (1)                                      
           AE130361-B07-SEAL-PARTS (2)                                          
           AE130361-B07-SEAL-PARTS (3)                                          
           AE130361-B07-SEAL-PARTS (4)                                          
           AE130361-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130361-B07-STALLY.                                            
       DISPLAY 'EIP130361I AE130361 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130361-PERMAFROST-08.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130361-B08-P1.                                 
       UNSTRING AE130361-B08-P1 DELIMITED BY SIZE                               
           INTO AE130361-B08-P2                                                 
       STRING AE130361-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130361-B08-P3                                                 
       ADD 4 TO AE130361-B08-RLT.                                               
       IF AE130361-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130361-B08-P3.                             
       DISPLAY 'EIP130361I AE130361 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130361-HUSH-TAPE-09A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130361-B09-COPY.                               
       ADD 1 TO AE130361-B09-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 HALL 09 ONE'.                               
       GO TO AE130361-HUSH-TAPE-09B.                                            
       AE130361-HUSH-TAPE-09B.                                                  
       MOVE AE130361-B09-COPY TO AE130361-B09-ECHO.                             
       ADD 2 TO AE130361-B09-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 HALL 09 TWO'.                               
       GO TO AE130361-HUSH-TAPE-09C.                                            
       AE130361-HUSH-TAPE-09C.                                                  
       MOVE AE130361-B09-ECHO TO AE130361-B09-COPY.                             
       ADD 3 TO AE130361-B09-TALLY.                                             
       IF AE130361-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130361-B09-COPY.                           
       DISPLAY 'EIP130361I AE130361 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130361-CRYO-SNG-10.                                                    
       PERFORM VARYING AE130361-B10-IX FROM 1 BY 1                              
           UNTIL AE130361-B10-IX > AE130361-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130361-B10-COPY                            
           ADD 1 TO AE130361-B10-TALLY                                          
           IF AE130361-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130361-B10-FLAG.                                   
       DISPLAY 'EIP130361I AE130361 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130361-ICE-LEDG-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130361-B11-COPY.                               
       ADD 1 TO AE130361-B11-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130361-ICE-LEDG-11B.                                                   
       MOVE AE130361-B11-COPY TO AE130361-B11-ECHO.                             
       ADD 2 TO AE130361-B11-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130361-ICE-LEDG-11C.                                                   
       MOVE AE130361-B11-ECHO TO AE130361-B11-COPY.                             
       ADD 3 TO AE130361-B11-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130361-WITNESS-12.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130361-B12-P1.                                 
       UNSTRING AE130361-B12-P1 DELIMITED BY SIZE                               
           INTO AE130361-B12-P2                                                 
       STRING AE130361-B12-P2 DELIMITED BY SIZE                                 
           INTO AE130361-B12-P3                                                 
       ADD 3 TO AE130361-B12-RLT.                                               
       IF AE130361-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130361-B12-P3.                             
       DISPLAY 'EIP130361I AE130361 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE130361-FROST-SL-13.                                                    
       MOVE 'AE130361 R13 1' TO AE130361-B13-ROW (1)                            
       MOVE 'AE130361 R13 2' TO AE130361-B13-ROW (2).                           
       ADD 5 TO AE130361-B13-WEIGHT (2).                                        
       ADD 1 TO AE130361-B13-TTALLY.                                            
       DISPLAY AE130361-B13-ROW (1) AE130361-B13-ROW (2).                       
       DISPLAY 'EIP130361I AE130361 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130361-HOAR-RITE-14.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130361-B14-COPY.                               
       MOVE AE130361-B14-COPY TO AE130361-B14-ECHO.                             
       ADD 7 TO AE130361-B14-TALLY.                                             
       IF AE130361-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130361-B14-FLAG.                                       
       DISPLAY 'EIP130361W AE130361 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE130361-VAULT-RT-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130361-B15-COPY.                               
       IF AE130361-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130361-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130361-B15-COPY.                          
       IF AE130361-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130361-B15-FLAG.                                       
       DISPLAY 'EIP130361I AE130361 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       AE130361-REEL-CHK-16.                                                    
       PERFORM VARYING AE130361-B16-IX FROM 1 BY 1                              
           UNTIL AE130361-B16-IX > AE130361-B16-LIMIT                           
           PERFORM VARYING AE130361-B16-IX2 FROM 1 BY 1                         
               UNTIL AE130361-B16-IX2 > AE130361-B16-LIMIT                      
               ADD 1 TO AE130361-B16-TALLY.                                     
       DISPLAY 'EIP130361I AE130361 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE130361-CHILL-BLL-17A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130361-B17-COPY.                               
       ADD 1 TO AE130361-B17-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 HALL 17 ONE'.                               
       GO TO AE130361-CHILL-BLL-17B.                                            
       AE130361-CHILL-BLL-17B.                                                  
       MOVE AE130361-B17-COPY TO AE130361-B17-ECHO.                             
       ADD 2 TO AE130361-B17-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 HALL 17 TWO'.                               
       GO TO AE130361-CHILL-BLL-17C.                                            
       AE130361-CHILL-BLL-17C.                                                  
       MOVE AE130361-B17-ECHO TO AE130361-B17-COPY.                             
       ADD 3 TO AE130361-B17-TALLY.                                             
       IF AE130361-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130361-B17-COPY.                           
       DISPLAY 'EIP130361I AE130361 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE130361-ARCTIC-R-18.                                                    
       DISPLAY AE130361-B18-SEAL-PARTS (1)                                      
           AE130361-B18-SEAL-PARTS (2)                                          
           AE130361-B18-SEAL-PARTS (3)                                          
           AE130361-B18-SEAL-PARTS (4)                                          
           AE130361-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE130361-B18-STALLY.                                            
       DISPLAY 'EIP130361I AE130361 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE130361-CHILL-SEA-19.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130361-B19-COPY.                               
       MOVE AE130361-B19-COPY TO AE130361-B19-ECHO.                             
       ADD 4 TO AE130361-B19-TALLY.                                             
       IF AE130361-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130361-B19-FLAG.                                       
       DISPLAY 'EIP130361I AE130361 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE130361-LOCK-VER-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130361-B20-COPY.                               
       IF AE130361-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130361-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130361-B20-COPY.                          
       IF AE130361-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130361-B20-FLAG.                                       
       DISPLAY 'EIP130361I AE130361 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE130361-HAIL-WTN-21.                                                    
       MOVE 'AE130361 R21 1' TO AE130361-B21-ROW (1)                            
       MOVE 'AE130361 R21 2' TO AE130361-B21-ROW (2).                           
       ADD 4 TO AE130361-B21-WEIGHT (2).                                        
       ADD 1 TO AE130361-B21-TTALLY.                                            
       DISPLAY AE130361-B21-ROW (1) AE130361-B21-ROW (2).                       
       DISPLAY 'EIP130361I AE130361 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       AE130361-ICE-BEAR-22.                                                    
       DISPLAY AE130361-B22-SEAL-PARTS (1)                                      
           AE130361-B22-SEAL-PARTS (2)                                          
           AE130361-B22-SEAL-PARTS (3)                                          
           AE130361-B22-SEAL-PARTS (4)                                          
           AE130361-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE130361-B22-STALLY.                                            
       DISPLAY 'EIP130361I AE130361 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       AE130361-DEEP-PLY-23.                                                    
       PERFORM VARYING AE130361-B23-IX FROM 1 BY 1                              
           UNTIL AE130361-B23-IX > AE130361-B23-LIMIT                           
           PERFORM VARYING AE130361-B23-IX2 FROM 1 BY 1                         
               UNTIL AE130361-B23-IX2 > AE130361-B23-LIMIT                      
               ADD 1 TO AE130361-B23-TALLY.                                     
       DISPLAY 'EIP130361I AE130361 NESTED WALK 23 ENDED'.                      
       EXIT.                                                                    
       AE130361-COLD-CTR-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130361-B24-P1.                                 
       UNSTRING AE130361-B24-P1 DELIMITED BY SIZE                               
           INTO AE130361-B24-P2                                                 
       STRING AE130361-B24-P2 DELIMITED BY SIZE                                 
           INTO AE130361-B24-P3                                                 
       ADD 5 TO AE130361-B24-RLT.                                               
       IF AE130361-B24-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130361-B24-P3.                             
       DISPLAY 'EIP130361I AE130361 REEL 24 REJOINED'.                          
       EXIT.                                                                    
       AE130361-PACK-ICE-25.                                                    
       PERFORM VARYING AE130361-B25-IX FROM 1 BY 1                              
           UNTIL AE130361-B25-IX > AE130361-B25-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130361-B25-COPY                            
           ADD 1 TO AE130361-B25-TALLY                                          
           IF AE130361-B25-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130361-B25-FLAG.                                   
       DISPLAY 'EIP130361I AE130361 VARYING WALK 25 CLOSED'.                    
       EXIT.                                                                    
       AE130361-CEREMONY-26A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130361-B26-COPY.                               
       ADD 1 TO AE130361-B26-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 HALL 26 ONE'.                               
       GO TO AE130361-CEREMONY-26B.                                             
       AE130361-CEREMONY-26B.                                                   
       MOVE AE130361-B26-COPY TO AE130361-B26-ECHO.                             
       ADD 2 TO AE130361-B26-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 HALL 26 TWO'.                               
       GO TO AE130361-CEREMONY-26C.                                             
       AE130361-CEREMONY-26C.                                                   
       MOVE AE130361-B26-ECHO TO AE130361-B26-COPY.                             
       ADD 3 TO AE130361-B26-TALLY.                                             
       IF AE130361-B26-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130361-B26-COPY.                           
       DISPLAY 'EIP130361I AE130361 HALL 26 CONVERGED'.                         
       EXIT.                                                                    
       AE130361-SHIVER-27A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130361-B27-COPY.                               
       ADD 1 TO AE130361-B27-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 27 A'.                            
       EXIT.                                                                    
       AE130361-SHIVER-27B.                                                     
       MOVE AE130361-B27-COPY TO AE130361-B27-ECHO.                             
       ADD 2 TO AE130361-B27-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 27 B'.                            
       EXIT.                                                                    
       AE130361-SHIVER-27C.                                                     
       MOVE AE130361-B27-ECHO TO AE130361-B27-COPY.                             
       ADD 3 TO AE130361-B27-TALLY.                                             
       DISPLAY 'EIP130361I AE130361 THRU GATE 27 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130361I AE130361 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130361.                                                    
