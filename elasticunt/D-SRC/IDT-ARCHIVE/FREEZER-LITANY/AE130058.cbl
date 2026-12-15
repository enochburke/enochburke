      * ELASTICUNT MEMBER AE130058 FORGE AE-7 SALT B71F07F1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130058 AND RETURN IT WHOLE                          
      * AE130058 : AE130058 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130058 : AE130058 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130058 : AE130058 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130058 : THE REEL OF AE130058 TURNS WITHOUT REWRITING                 
      * AE130058 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130058 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130058                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130058.                                                    
       AUTHOR. AE130058 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130058 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130058.                                   
       DATE-COMPILED. AE130058 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130058 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130058-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130058-INTAKE-AREA.                                                
           05  AE130058-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130058-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130058-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130058-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130058-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130058-MAIN-FLAGS.                                             
               10  AE130058-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130058-A-HELD VALUE 'Y'.                               
               10  AE130058-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130058-B-HELD VALUE 'Y'.                               
       01  AE130058-ORNAMENT-AREA.                                              
           05  AE130058-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130058 ORNAMENT'.                                       
           05  AE130058-ORNAMENT-PARTS REDEFINES                                
               AE130058-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130058-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130058-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130058-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130058-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130058-B01-TABLE.                                                  
           05  AE130058-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130058-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130058-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130058-B02-AREA.                                                   
           05  AE130058-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130058-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B02-HELD VALUE 'Y'.                                 
       01  AE130058-B03-AREA.                                                   
           05  AE130058-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130058-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B03-HELD VALUE 'Y'.                                 
           05  AE130058-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130058-B04-AREA.                                                   
           05  AE130058-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130058-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B04-HELD VALUE 'Y'.                                 
       01  AE130058-B05-AREA.                                                   
           05  AE130058-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130058-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B05-HELD VALUE 'Y'.                                 
       01  AE130058-B06-AREA.                                                   
           05  AE130058-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130058-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B06-HELD VALUE 'Y'.                                 
       01  AE130058-B07-SEAL.                                                   
           05  AE130058-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130058 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130058-B07-SEAL-PARTS REDEFINES                                
               AE130058-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130058-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130058-B08-REEL.                                                   
           05  AE130058-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130058-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130058-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130058-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130058-B09-AREA.                                                   
           05  AE130058-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130058-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B09-HELD VALUE 'Y'.                                 
       01  AE130058-B10-AREA.                                                   
           05  AE130058-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130058-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B10-HELD VALUE 'Y'.                                 
       01  AE130058-B11-AREA.                                                   
           05  AE130058-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130058-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B11-HELD VALUE 'Y'.                                 
       01  AE130058-B12-AREA.                                                   
           05  AE130058-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130058-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130058-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130058-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130058-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130058-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130058-B12-HELD VALUE 'Y'.                                 
           05  AE130058-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130058-B13-TABLE.                                                  
           05  AE130058-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130058-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130058-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130058-B14-REEL.                                                   
           05  AE130058-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE130058-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE130058-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE130058-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130058-B15-SEAL.                                                   
           05  AE130058-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130058 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE130058-B15-SEAL-PARTS REDEFINES                                
               AE130058-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130058-B15-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130058-ACCEPT-INPUT.                                                   
       MOVE AE130058-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130058I AE130058 ACCEPTED AND KEPT'.                         
       PERFORM AE130058-HUSH-TAPE-01.                                           
       PERFORM AE130058-PACK-ICE-02.                                            
       PERFORM AE130058-CHILL-SEA-03.                                           
       PERFORM AE130058-WINTRY-A-04.                                            
       PERFORM AE130058-HOARSEAL-05A.                                           
       PERFORM AE130058-ICE-BEAR-06.                                            
       PERFORM AE130058-WITNESS-07.                                             
       PERFORM AE130058-BLEAK-DOC-08.                                           
       PERFORM AE130058-COLD-ACT-09A THRU AE130058-COLD-ACT-09C.                
       PERFORM AE130058-CRYO-SNG-10.                                            
       PERFORM AE130058-REEL-SNG-11.                                            
       PERFORM AE130058-VAULT-RT-12.                                            
       PERFORM AE130058-FROST-IX-13.                                            
       PERFORM AE130058-RIME-CTR-14.                                            
       PERFORM AE130058-CHILL-BLL-15.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130058-HUSH-TAPE-01.                                                   
       MOVE 'AE130058 R01 1' TO AE130058-B01-ROW (1)                            
       MOVE 'AE130058 R01 2' TO AE130058-B01-ROW (2).                           
       ADD 2 TO AE130058-B01-WEIGHT (2).                                        
       ADD 1 TO AE130058-B01-TTALLY.                                            
       DISPLAY AE130058-B01-ROW (1) AE130058-B01-ROW (2).                       
       DISPLAY 'EIP130058I AE130058 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130058-PACK-ICE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130058-B02-COPY.                               
       IF AE130058-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130058-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130058-B02-COPY.                          
       IF AE130058-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130058-B02-FLAG.                                       
       DISPLAY 'EIP130058I AE130058 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130058-CHILL-SEA-03.                                                   
       PERFORM VARYING AE130058-B03-IX FROM 1 BY 1                              
           UNTIL AE130058-B03-IX > AE130058-B03-LIMIT                           
           PERFORM VARYING AE130058-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130058-B03-IX2 > AE130058-B03-LIMIT                      
               ADD 1 TO AE130058-B03-TALLY.                                     
       DISPLAY 'EIP130058I AE130058 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130058-WINTRY-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130058-B04-COPY.                               
       MOVE AE130058-B04-COPY TO AE130058-B04-ECHO.                             
       ADD 5 TO AE130058-B04-TALLY.                                             
       IF AE130058-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130058-B04-FLAG.                                       
       DISPLAY 'EIP130058I AE130058 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130058-HOARSEAL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130058-B05-COPY.                               
       ADD 1 TO AE130058-B05-TALLY.                                             
       DISPLAY 'EIP130058I AE130058 HALL 05 ONE'.                               
       GO TO AE130058-HOARSEAL-05B.                                             
       AE130058-HOARSEAL-05B.                                                   
       MOVE AE130058-B05-COPY TO AE130058-B05-ECHO.                             
       ADD 2 TO AE130058-B05-TALLY.                                             
       DISPLAY 'EIP130058I AE130058 HALL 05 TWO'.                               
       GO TO AE130058-HOARSEAL-05C.                                             
       AE130058-HOARSEAL-05C.                                                   
       MOVE AE130058-B05-ECHO TO AE130058-B05-COPY.                             
       ADD 3 TO AE130058-B05-TALLY.                                             
       IF AE130058-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130058-B05-COPY.                           
       DISPLAY 'EIP130058I AE130058 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130058-ICE-BEAR-06.                                                    
       PERFORM VARYING AE130058-B06-IX FROM 1 BY 1                              
           UNTIL AE130058-B06-IX > AE130058-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130058-B06-COPY                            
           ADD 1 TO AE130058-B06-TALLY                                          
           IF AE130058-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130058-B06-FLAG.                                   
       DISPLAY 'EIP130058I AE130058 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130058-WITNESS-07.                                                     
       DISPLAY AE130058-B07-SEAL-PARTS (1)                                      
           AE130058-B07-SEAL-PARTS (2)                                          
           AE130058-B07-SEAL-PARTS (3)                                          
           AE130058-B07-SEAL-PARTS (4)                                          
           AE130058-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130058-B07-STALLY.                                            
       DISPLAY 'EIP130058I AE130058 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130058-BLEAK-DOC-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130058-B08-P1.                                 
       UNSTRING AE130058-B08-P1 DELIMITED BY SIZE                               
           INTO AE130058-B08-P2                                                 
       STRING AE130058-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130058-B08-P3                                                 
       ADD 4 TO AE130058-B08-RLT.                                               
       IF AE130058-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130058-B08-P3.                             
       DISPLAY 'EIP130058I AE130058 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130058-COLD-ACT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130058-B09-COPY.                               
       ADD 1 TO AE130058-B09-TALLY.                                             
       DISPLAY 'EIP130058I AE130058 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130058-COLD-ACT-09B.                                                   
       MOVE AE130058-B09-COPY TO AE130058-B09-ECHO.                             
       ADD 2 TO AE130058-B09-TALLY.                                             
       DISPLAY 'EIP130058I AE130058 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130058-COLD-ACT-09C.                                                   
       MOVE AE130058-B09-ECHO TO AE130058-B09-COPY.                             
       ADD 3 TO AE130058-B09-TALLY.                                             
       DISPLAY 'EIP130058I AE130058 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130058-CRYO-SNG-10.                                                    
       PERFORM VARYING AE130058-B10-IX FROM 1 BY 1                              
           UNTIL AE130058-B10-IX > AE130058-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130058-B10-COPY                            
           ADD 1 TO AE130058-B10-TALLY                                          
           IF AE130058-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130058-B10-FLAG.                                   
       DISPLAY 'EIP130058I AE130058 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130058-REEL-SNG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130058-B11-COPY.                               
       IF AE130058-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130058-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130058-B11-COPY.                          
       IF AE130058-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130058-B11-FLAG.                                       
       DISPLAY 'EIP130058I AE130058 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE130058-VAULT-RT-12.                                                    
       PERFORM VARYING AE130058-B12-IX FROM 1 BY 1                              
           UNTIL AE130058-B12-IX > AE130058-B12-LIMIT                           
           PERFORM VARYING AE130058-B12-IX2 FROM 1 BY 1                         
               UNTIL AE130058-B12-IX2 > AE130058-B12-LIMIT                      
               ADD 1 TO AE130058-B12-TALLY.                                     
       DISPLAY 'EIP130058I AE130058 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE130058-FROST-IX-13.                                                    
       MOVE 'AE130058 R13 1' TO AE130058-B13-ROW (1)                            
       MOVE 'AE130058 R13 2' TO AE130058-B13-ROW (2).                           
       ADD 5 TO AE130058-B13-WEIGHT (2).                                        
       ADD 1 TO AE130058-B13-TTALLY.                                            
       DISPLAY AE130058-B13-ROW (1) AE130058-B13-ROW (2).                       
       DISPLAY 'EIP130058I AE130058 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130058-RIME-CTR-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130058-B14-P1.                                 
       UNSTRING AE130058-B14-P1 DELIMITED BY SIZE                               
           INTO AE130058-B14-P2                                                 
       STRING AE130058-B14-P2 DELIMITED BY SIZE                                 
           INTO AE130058-B14-P3                                                 
       ADD 5 TO AE130058-B14-RLT.                                               
       IF AE130058-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130058-B14-P3.                             
       DISPLAY 'EIP130058I AE130058 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE130058-CHILL-BLL-15.                                                   
       DISPLAY AE130058-B15-SEAL-PARTS (1)                                      
           AE130058-B15-SEAL-PARTS (2)                                          
           AE130058-B15-SEAL-PARTS (3)                                          
           AE130058-B15-SEAL-PARTS (4)                                          
           AE130058-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE130058-B15-STALLY.                                            
       DISPLAY 'EIP130058I AE130058 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130058I AE130058 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130058.                                                    
