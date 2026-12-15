      * ELASTICUNT MEMBER AE130101 FORGE AE-7 SALT C8D1A50E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130101 AND RETURN IT WHOLE                          
      * AE130101 : HOARFROST MARKS AE130101 AND LEAVES IT WHOLE                 
      * AE130101 : THE REEL OF AE130101 TURNS WITHOUT REWRITING                 
      * AE130101 : THE SEAL OF AE130101 IS A PROMISE KEPT                       
      * AE130101 : A TAPE OF AE130101 REMEMBERS ITS OWN BEGINNING               
      * AE130101 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130101 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130101                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130101.                                                    
       AUTHOR. AE130101 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130101 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130101.                                   
       DATE-COMPILED. AE130101 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130101 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130101-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130101-INTAKE-AREA.                                                
           05  AE130101-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130101-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130101-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130101-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130101-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130101-MAIN-FLAGS.                                             
               10  AE130101-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130101-A-HELD VALUE 'Y'.                               
               10  AE130101-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130101-B-HELD VALUE 'Y'.                               
       01  AE130101-ORNAMENT-AREA.                                              
           05  AE130101-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130101 ORNAMENT'.                                       
           05  AE130101-ORNAMENT-PARTS REDEFINES                                
               AE130101-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130101-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130101-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130101-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130101 COLD MEMORANDUM'.                                    
       01  AE130101-B01-AREA.                                                   
           05  AE130101-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130101-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B01-HELD VALUE 'Y'.                                 
       01  AE130101-B02-TABLE.                                                  
           05  AE130101-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130101-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130101-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130101-B03-SEAL.                                                   
           05  AE130101-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130101 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130101-B03-SEAL-PARTS REDEFINES                                
               AE130101-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130101-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130101-B04-AREA.                                                   
           05  AE130101-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130101-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B04-HELD VALUE 'Y'.                                 
           05  AE130101-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130101-B05-AREA.                                                   
           05  AE130101-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130101-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B05-HELD VALUE 'Y'.                                 
       01  AE130101-B06-AREA.                                                   
           05  AE130101-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130101-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B06-HELD VALUE 'Y'.                                 
       01  AE130101-B07-REEL.                                                   
           05  AE130101-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130101-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130101-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130101-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130101-B08-AREA.                                                   
           05  AE130101-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130101-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B08-HELD VALUE 'Y'.                                 
       01  AE130101-B09-AREA.                                                   
           05  AE130101-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130101-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B09-HELD VALUE 'Y'.                                 
       01  AE130101-B10-AREA.                                                   
           05  AE130101-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130101-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B10-HELD VALUE 'Y'.                                 
       01  AE130101-B11-TABLE.                                                  
           05  AE130101-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130101-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130101-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130101-B12-AREA.                                                   
           05  AE130101-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130101-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B12-HELD VALUE 'Y'.                                 
       01  AE130101-B13-SEAL.                                                   
           05  AE130101-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130101 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE130101-B13-SEAL-PARTS REDEFINES                                
               AE130101-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130101-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130101-B14-REEL.                                                   
           05  AE130101-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE130101-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE130101-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE130101-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130101-B15-AREA.                                                   
           05  AE130101-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130101-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130101-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130101-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130101-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130101-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130101-B15-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130101-ACCEPT-INPUT.                                                   
       MOVE AE130101-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130101I AE130101 ACCEPTED AND KEPT'.                         
       PERFORM AE130101-SILT-CHR-01A THRU AE130101-SILT-CHR-01C.                
       PERFORM AE130101-ICE-BEAR-02.                                            
       PERFORM AE130101-FROST-SL-03.                                            
       PERFORM AE130101-PERMAFROST-04.                                          
       PERFORM AE130101-SEAL-ROW-05.                                            
       PERFORM AE130101-COLD-ACT-06.                                            
       PERFORM AE130101-REEL-SNG-07.                                            
       PERFORM AE130101-STILL-NT-08.                                            
       PERFORM AE130101-RIME-CTR-09A.                                           
       PERFORM AE130101-FROST-IX-10.                                            
       PERFORM AE130101-HUSH-TAPE-11.                                           
       PERFORM AE130101-COLD-CTR-12.                                            
       PERFORM AE130101-LOCK-VER-13.                                            
       PERFORM AE130101-TAPE-ANN-14.                                            
       PERFORM AE130101-GLACE-RT-15A THRU AE130101-GLACE-RT-15C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130101-SILT-CHR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130101-B01-COPY.                               
       ADD 1 TO AE130101-B01-TALLY.                                             
       DISPLAY 'EIP130101I AE130101 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130101-SILT-CHR-01B.                                                   
       MOVE AE130101-B01-COPY TO AE130101-B01-ECHO.                             
       ADD 2 TO AE130101-B01-TALLY.                                             
       DISPLAY 'EIP130101I AE130101 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130101-SILT-CHR-01C.                                                   
       MOVE AE130101-B01-ECHO TO AE130101-B01-COPY.                             
       ADD 3 TO AE130101-B01-TALLY.                                             
       DISPLAY 'EIP130101I AE130101 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130101-ICE-BEAR-02.                                                    
       MOVE 'AE130101 R02 1' TO AE130101-B02-ROW (1)                            
       MOVE 'AE130101 R02 2' TO AE130101-B02-ROW (2).                           
       ADD 3 TO AE130101-B02-WEIGHT (2).                                        
       ADD 1 TO AE130101-B02-TTALLY.                                            
       DISPLAY AE130101-B02-ROW (1) AE130101-B02-ROW (2).                       
       DISPLAY 'EIP130101I AE130101 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130101-FROST-SL-03.                                                    
       DISPLAY AE130101-B03-SEAL-PARTS (1)                                      
           AE130101-B03-SEAL-PARTS (2)                                          
           AE130101-B03-SEAL-PARTS (3)                                          
           AE130101-B03-SEAL-PARTS (4)                                          
           AE130101-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130101-B03-STALLY.                                            
       DISPLAY 'EIP130101I AE130101 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130101-PERMAFROST-04.                                                  
       PERFORM VARYING AE130101-B04-IX FROM 1 BY 1                              
           UNTIL AE130101-B04-IX > AE130101-B04-LIMIT                           
           PERFORM VARYING AE130101-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130101-B04-IX2 > AE130101-B04-LIMIT                      
               ADD 1 TO AE130101-B04-TALLY.                                     
       DISPLAY 'EIP130101I AE130101 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130101-SEAL-ROW-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130101-B05-COPY.                               
       IF AE130101-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130101-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130101-B05-COPY.                          
       IF AE130101-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130101-B05-FLAG.                                       
       DISPLAY 'EIP130101I AE130101 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130101-COLD-ACT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130101-B06-COPY.                               
       MOVE AE130101-B06-COPY TO AE130101-B06-ECHO.                             
       ADD 7 TO AE130101-B06-TALLY.                                             
       IF AE130101-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130101-B06-FLAG.                                       
       DISPLAY 'EIP130101W AE130101 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130101-REEL-SNG-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130101-B07-P1.                                 
       UNSTRING AE130101-B07-P1 DELIMITED BY SIZE                               
           INTO AE130101-B07-P2                                                 
       STRING AE130101-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130101-B07-P3                                                 
       ADD 3 TO AE130101-B07-RLT.                                               
       IF AE130101-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130101-B07-P3.                             
       DISPLAY 'EIP130101I AE130101 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130101-STILL-NT-08.                                                    
       PERFORM VARYING AE130101-B08-IX FROM 1 BY 1                              
           UNTIL AE130101-B08-IX > AE130101-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130101-B08-COPY                            
           ADD 1 TO AE130101-B08-TALLY                                          
           IF AE130101-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130101-B08-FLAG.                                   
       DISPLAY 'EIP130101I AE130101 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130101-RIME-CTR-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130101-B09-COPY.                               
       ADD 1 TO AE130101-B09-TALLY.                                             
       DISPLAY 'EIP130101I AE130101 HALL 09 ONE'.                               
       GO TO AE130101-RIME-CTR-09B.                                             
       AE130101-RIME-CTR-09B.                                                   
       MOVE AE130101-B09-COPY TO AE130101-B09-ECHO.                             
       ADD 2 TO AE130101-B09-TALLY.                                             
       DISPLAY 'EIP130101I AE130101 HALL 09 TWO'.                               
       GO TO AE130101-RIME-CTR-09C.                                             
       AE130101-RIME-CTR-09C.                                                   
       MOVE AE130101-B09-ECHO TO AE130101-B09-COPY.                             
       ADD 3 TO AE130101-B09-TALLY.                                             
       IF AE130101-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130101-B09-COPY.                           
       DISPLAY 'EIP130101I AE130101 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130101-FROST-IX-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130101-B10-COPY.                               
       IF AE130101-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130101-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130101-B10-COPY.                          
       IF AE130101-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130101-B10-FLAG.                                       
       DISPLAY 'EIP130101I AE130101 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE130101-HUSH-TAPE-11.                                                   
       MOVE 'AE130101 R11 1' TO AE130101-B11-ROW (1)                            
       MOVE 'AE130101 R11 2' TO AE130101-B11-ROW (2).                           
       ADD 3 TO AE130101-B11-WEIGHT (2).                                        
       ADD 1 TO AE130101-B11-TTALLY.                                            
       DISPLAY AE130101-B11-ROW (1) AE130101-B11-ROW (2).                       
       DISPLAY 'EIP130101I AE130101 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130101-COLD-CTR-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130101-B12-COPY.                               
       MOVE AE130101-B12-COPY TO AE130101-B12-ECHO.                             
       ADD 5 TO AE130101-B12-TALLY.                                             
       IF AE130101-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130101-B12-FLAG.                                       
       DISPLAY 'EIP130101I AE130101 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE130101-LOCK-VER-13.                                                    
       DISPLAY AE130101-B13-SEAL-PARTS (1)                                      
           AE130101-B13-SEAL-PARTS (2)                                          
           AE130101-B13-SEAL-PARTS (3)                                          
           AE130101-B13-SEAL-PARTS (4)                                          
           AE130101-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE130101-B13-STALLY.                                            
       DISPLAY 'EIP130101I AE130101 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE130101-TAPE-ANN-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130101-B14-P1.                                 
       UNSTRING AE130101-B14-P1 DELIMITED BY SIZE                               
           INTO AE130101-B14-P2                                                 
       STRING AE130101-B14-P2 DELIMITED BY SIZE                                 
           INTO AE130101-B14-P3                                                 
       ADD 5 TO AE130101-B14-RLT.                                               
       IF AE130101-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130101-B14-P3.                             
       DISPLAY 'EIP130101I AE130101 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE130101-GLACE-RT-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130101-B15-COPY.                               
       ADD 1 TO AE130101-B15-TALLY.                                             
       DISPLAY 'EIP130101I AE130101 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE130101-GLACE-RT-15B.                                                   
       MOVE AE130101-B15-COPY TO AE130101-B15-ECHO.                             
       ADD 2 TO AE130101-B15-TALLY.                                             
       DISPLAY 'EIP130101I AE130101 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE130101-GLACE-RT-15C.                                                   
       MOVE AE130101-B15-ECHO TO AE130101-B15-COPY.                             
       ADD 3 TO AE130101-B15-TALLY.                                             
       DISPLAY 'EIP130101I AE130101 THRU GATE 15 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130101I AE130101 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130101.                                                    
