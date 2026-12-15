      * ELASTICUNT MEMBER AE130006 FORGE AE-7 SALT 4374FB97                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130006 AND RETURN IT WHOLE                          
      * AE130006 : AE130006 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130006 : AE130006 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130006 : HOARFROST MARKS AE130006 AND LEAVES IT WHOLE                 
      * AE130006 : AE130006 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130006 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130006 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130006                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130006.                                                    
       AUTHOR. AE130006 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130006 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130006.                                   
       DATE-COMPILED. AE130006 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130006 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130006-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130006-INTAKE-AREA.                                                
           05  AE130006-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130006-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130006-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130006-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130006-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130006-MAIN-FLAGS.                                             
               10  AE130006-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130006-A-HELD VALUE 'Y'.                               
               10  AE130006-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130006-B-HELD VALUE 'Y'.                               
       01  AE130006-ORNAMENT-AREA.                                              
           05  AE130006-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130006 ORNAMENT'.                                       
           05  AE130006-ORNAMENT-PARTS REDEFINES                                
               AE130006-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130006-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130006 HOLDS THE LINE'.                                     
           05 AE130006-BLING-2-PAIR PIC X(2).                                   
           88 AE130006-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130006-BLING-2-FALSE VALUE 'N '.                                
           05 AE130006-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130006-B01-SEAL.                                                   
           05  AE130006-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130006 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130006-B01-SEAL-PARTS REDEFINES                                
               AE130006-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130006-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130006-B02-AREA.                                                   
           05  AE130006-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130006-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B02-HELD VALUE 'Y'.                                 
       01  AE130006-B03-TABLE.                                                  
           05  AE130006-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130006-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130006-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130006-B04-AREA.                                                   
           05  AE130006-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130006-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B04-HELD VALUE 'Y'.                                 
       01  AE130006-B05-AREA.                                                   
           05  AE130006-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130006-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B05-HELD VALUE 'Y'.                                 
       01  AE130006-B06-AREA.                                                   
           05  AE130006-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130006-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B06-HELD VALUE 'Y'.                                 
           05  AE130006-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130006-B07-AREA.                                                   
           05  AE130006-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130006-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B07-HELD VALUE 'Y'.                                 
       01  AE130006-B08-REEL.                                                   
           05  AE130006-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130006-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130006-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130006-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130006-B09-AREA.                                                   
           05  AE130006-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130006-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B09-HELD VALUE 'Y'.                                 
       01  AE130006-B10-AREA.                                                   
           05  AE130006-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130006-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B10-HELD VALUE 'Y'.                                 
       01  AE130006-B11-AREA.                                                   
           05  AE130006-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130006-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B11-HELD VALUE 'Y'.                                 
       01  AE130006-B12-AREA.                                                   
           05  AE130006-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130006-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B12-HELD VALUE 'Y'.                                 
       01  AE130006-B13-AREA.                                                   
           05  AE130006-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130006-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B13-HELD VALUE 'Y'.                                 
       01  AE130006-B14-SEAL.                                                   
           05  AE130006-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130006 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130006-B14-SEAL-PARTS REDEFINES                                
               AE130006-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130006-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130006-B15-TABLE.                                                  
           05  AE130006-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130006-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130006-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130006-B16-AREA.                                                   
           05  AE130006-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130006-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B16-HELD VALUE 'Y'.                                 
       01  AE130006-B17-AREA.                                                   
           05  AE130006-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130006-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B17-HELD VALUE 'Y'.                                 
           05  AE130006-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130006-B18-REEL.                                                   
           05  AE130006-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE130006-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE130006-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE130006-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130006-B19-SEAL.                                                   
           05  AE130006-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130006 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE130006-B19-SEAL-PARTS REDEFINES                                
               AE130006-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130006-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130006-B20-TABLE.                                                  
           05  AE130006-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130006-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130006-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130006-B21-AREA.                                                   
           05  AE130006-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130006-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130006-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130006-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130006-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130006-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130006-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130006-ACCEPT-INPUT.                                                   
       MOVE AE130006-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130006I AE130006 ACCEPTED AND KEPT'.                         
       PERFORM AE130006-SLEET-RW-01.                                            
       PERFORM AE130006-STILL-NT-02A THRU AE130006-STILL-NT-02C.                
       PERFORM AE130006-ICE-BEAR-03.                                            
       PERFORM AE130006-TAPE-ANN-04.                                            
       PERFORM AE130006-SILT-CHR-05.                                            
       PERFORM AE130006-DEEP-PLY-06.                                            
       PERFORM AE130006-GLACE-RT-07A.                                           
       PERFORM AE130006-VAULT-RT-08.                                            
       PERFORM AE130006-PERMAFROST-09.                                          
       PERFORM AE130006-ARCTIC-R-10A.                                           
       PERFORM AE130006-CHILL-BLL-11.                                           
       PERFORM AE130006-GLACIER-12A THRU AE130006-GLACIER-12C.                  
       PERFORM AE130006-SEAL-ROW-13.                                            
       PERFORM AE130006-BLEAK-DOC-14.                                           
       PERFORM AE130006-CRYO-SNG-15.                                            
       PERFORM AE130006-RIME-CTR-16.                                            
       PERFORM AE130006-SEAL-CRY-17.                                            
       PERFORM AE130006-CHILL-SEA-18.                                           
       PERFORM AE130006-REEL-SNG-19.                                            
       PERFORM AE130006-HOARSEAL-20.                                            
       PERFORM AE130006-HAIL-WTN-21.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130006-SLEET-RW-01.                                                    
       DISPLAY AE130006-B01-SEAL-PARTS (1)                                      
           AE130006-B01-SEAL-PARTS (2)                                          
           AE130006-B01-SEAL-PARTS (3)                                          
           AE130006-B01-SEAL-PARTS (4)                                          
           AE130006-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130006-B01-STALLY.                                            
       DISPLAY 'EIP130006I AE130006 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130006-STILL-NT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130006-B02-COPY.                               
       ADD 1 TO AE130006-B02-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130006-STILL-NT-02B.                                                   
       MOVE AE130006-B02-COPY TO AE130006-B02-ECHO.                             
       ADD 2 TO AE130006-B02-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130006-STILL-NT-02C.                                                   
       MOVE AE130006-B02-ECHO TO AE130006-B02-COPY.                             
       ADD 3 TO AE130006-B02-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130006-ICE-BEAR-03.                                                    
       MOVE 'AE130006 R03 1' TO AE130006-B03-ROW (1)                            
       MOVE 'AE130006 R03 2' TO AE130006-B03-ROW (2).                           
       ADD 4 TO AE130006-B03-WEIGHT (2).                                        
       ADD 1 TO AE130006-B03-TTALLY.                                            
       DISPLAY AE130006-B03-ROW (1) AE130006-B03-ROW (2).                       
       DISPLAY 'EIP130006I AE130006 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130006-TAPE-ANN-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130006-B04-COPY.                               
       MOVE AE130006-B04-COPY TO AE130006-B04-ECHO.                             
       ADD 5 TO AE130006-B04-TALLY.                                             
       IF AE130006-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130006-B04-FLAG.                                       
       DISPLAY 'EIP130006I AE130006 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130006-SILT-CHR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130006-B05-COPY.                               
       IF AE130006-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130006-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130006-B05-COPY.                          
       IF AE130006-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130006-B05-FLAG.                                       
       DISPLAY 'EIP130006I AE130006 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130006-DEEP-PLY-06.                                                    
       PERFORM VARYING AE130006-B06-IX FROM 1 BY 1                              
           UNTIL AE130006-B06-IX > AE130006-B06-LIMIT                           
           PERFORM VARYING AE130006-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130006-B06-IX2 > AE130006-B06-LIMIT                      
               ADD 1 TO AE130006-B06-TALLY.                                     
       DISPLAY 'EIP130006I AE130006 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130006-GLACE-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130006-B07-COPY.                               
       ADD 1 TO AE130006-B07-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 HALL 07 ONE'.                               
       GO TO AE130006-GLACE-RT-07B.                                             
       AE130006-GLACE-RT-07B.                                                   
       MOVE AE130006-B07-COPY TO AE130006-B07-ECHO.                             
       ADD 2 TO AE130006-B07-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 HALL 07 TWO'.                               
       GO TO AE130006-GLACE-RT-07C.                                             
       AE130006-GLACE-RT-07C.                                                   
       MOVE AE130006-B07-ECHO TO AE130006-B07-COPY.                             
       ADD 3 TO AE130006-B07-TALLY.                                             
       IF AE130006-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130006-B07-COPY.                           
       DISPLAY 'EIP130006I AE130006 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130006-VAULT-RT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130006-B08-P1.                                 
       UNSTRING AE130006-B08-P1 DELIMITED BY SIZE                               
           INTO AE130006-B08-P2                                                 
       STRING AE130006-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130006-B08-P3                                                 
       ADD 4 TO AE130006-B08-RLT.                                               
       IF AE130006-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130006-B08-P3.                             
       DISPLAY 'EIP130006I AE130006 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130006-PERMAFROST-09.                                                  
       PERFORM VARYING AE130006-B09-IX FROM 1 BY 1                              
           UNTIL AE130006-B09-IX > AE130006-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130006-B09-COPY                            
           ADD 1 TO AE130006-B09-TALLY                                          
           IF AE130006-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130006-B09-FLAG.                                   
       DISPLAY 'EIP130006I AE130006 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130006-ARCTIC-R-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130006-B10-COPY.                               
       ADD 1 TO AE130006-B10-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 HALL 10 ONE'.                               
       GO TO AE130006-ARCTIC-R-10B.                                             
       AE130006-ARCTIC-R-10B.                                                   
       MOVE AE130006-B10-COPY TO AE130006-B10-ECHO.                             
       ADD 2 TO AE130006-B10-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 HALL 10 TWO'.                               
       GO TO AE130006-ARCTIC-R-10C.                                             
       AE130006-ARCTIC-R-10C.                                                   
       MOVE AE130006-B10-ECHO TO AE130006-B10-COPY.                             
       ADD 3 TO AE130006-B10-TALLY.                                             
       IF AE130006-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130006-B10-COPY.                           
       DISPLAY 'EIP130006I AE130006 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130006-CHILL-BLL-11.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130006-B11-COPY.                               
       MOVE AE130006-B11-COPY TO AE130006-B11-ECHO.                             
       ADD 4 TO AE130006-B11-TALLY.                                             
       IF AE130006-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130006-B11-FLAG.                                       
       DISPLAY 'EIP130006W AE130006 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE130006-GLACIER-12A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130006-B12-COPY.                               
       ADD 1 TO AE130006-B12-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE130006-GLACIER-12B.                                                    
       MOVE AE130006-B12-COPY TO AE130006-B12-ECHO.                             
       ADD 2 TO AE130006-B12-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE130006-GLACIER-12C.                                                    
       MOVE AE130006-B12-ECHO TO AE130006-B12-COPY.                             
       ADD 3 TO AE130006-B12-TALLY.                                             
       DISPLAY 'EIP130006I AE130006 THRU GATE 12 C'.                            
       EXIT.                                                                    
       AE130006-SEAL-ROW-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130006-B13-COPY.                               
       IF AE130006-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130006-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130006-B13-COPY.                          
       IF AE130006-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130006-B13-FLAG.                                       
       DISPLAY 'EIP130006I AE130006 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130006-BLEAK-DOC-14.                                                   
       DISPLAY AE130006-B14-SEAL-PARTS (1)                                      
           AE130006-B14-SEAL-PARTS (2)                                          
           AE130006-B14-SEAL-PARTS (3)                                          
           AE130006-B14-SEAL-PARTS (4)                                          
           AE130006-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130006-B14-STALLY.                                            
       DISPLAY 'EIP130006I AE130006 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130006-CRYO-SNG-15.                                                    
       MOVE 'AE130006 R15 1' TO AE130006-B15-ROW (1)                            
       MOVE 'AE130006 R15 2' TO AE130006-B15-ROW (2).                           
       ADD 7 TO AE130006-B15-WEIGHT (2).                                        
       ADD 1 TO AE130006-B15-TTALLY.                                            
       DISPLAY AE130006-B15-ROW (1) AE130006-B15-ROW (2).                       
       DISPLAY 'EIP130006I AE130006 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130006-RIME-CTR-16.                                                    
       PERFORM VARYING AE130006-B16-IX FROM 1 BY 1                              
           UNTIL AE130006-B16-IX > AE130006-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130006-B16-COPY                            
           ADD 1 TO AE130006-B16-TALLY                                          
           IF AE130006-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130006-B16-FLAG.                                   
       DISPLAY 'EIP130006I AE130006 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE130006-SEAL-CRY-17.                                                    
       PERFORM VARYING AE130006-B17-IX FROM 1 BY 1                              
           UNTIL AE130006-B17-IX > AE130006-B17-LIMIT                           
           PERFORM VARYING AE130006-B17-IX2 FROM 1 BY 1                         
               UNTIL AE130006-B17-IX2 > AE130006-B17-LIMIT                      
               ADD 1 TO AE130006-B17-TALLY.                                     
       DISPLAY 'EIP130006I AE130006 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE130006-CHILL-SEA-18.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130006-B18-P1.                                 
       UNSTRING AE130006-B18-P1 DELIMITED BY SIZE                               
           INTO AE130006-B18-P2                                                 
       STRING AE130006-B18-P2 DELIMITED BY SIZE                                 
           INTO AE130006-B18-P3                                                 
       ADD 4 TO AE130006-B18-RLT.                                               
       IF AE130006-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130006-B18-P3.                             
       DISPLAY 'EIP130006I AE130006 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE130006-REEL-SNG-19.                                                    
       DISPLAY AE130006-B19-SEAL-PARTS (1)                                      
           AE130006-B19-SEAL-PARTS (2)                                          
           AE130006-B19-SEAL-PARTS (3)                                          
           AE130006-B19-SEAL-PARTS (4)                                          
           AE130006-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE130006-B19-STALLY.                                            
       DISPLAY 'EIP130006I AE130006 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE130006-HOARSEAL-20.                                                    
       MOVE 'AE130006 R20 1' TO AE130006-B20-ROW (1)                            
       MOVE 'AE130006 R20 2' TO AE130006-B20-ROW (2).                           
       ADD 3 TO AE130006-B20-WEIGHT (2).                                        
       ADD 1 TO AE130006-B20-TTALLY.                                            
       DISPLAY AE130006-B20-ROW (1) AE130006-B20-ROW (2).                       
       DISPLAY 'EIP130006I AE130006 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE130006-HAIL-WTN-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130006-B21-COPY.                               
       MOVE AE130006-B21-COPY TO AE130006-B21-ECHO.                             
       ADD 6 TO AE130006-B21-TALLY.                                             
       IF AE130006-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130006-B21-FLAG.                                       
       DISPLAY 'EIP130006I AE130006 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130006I AE130006 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130006.                                                    
