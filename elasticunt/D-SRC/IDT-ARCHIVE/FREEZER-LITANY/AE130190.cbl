      * ELASTICUNT MEMBER AE130190 FORGE AE-7 SALT 9200D9F9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130190 AND RETURN IT WHOLE                          
      * AE130190 : COLD ATTENTION IS THE GIFT GIVEN AE130190                    
      * AE130190 : THE SEAL OF AE130190 IS A PROMISE KEPT                       
      * AE130190 : AE130190 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130190 : AE130190 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130190 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130190 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130190                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130190.                                                    
       AUTHOR. AE130190 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130190 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130190.                                   
       DATE-COMPILED. AE130190 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130190 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130190-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130190-INTAKE-AREA.                                                
           05  AE130190-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130190-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130190-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130190-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130190-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130190-MAIN-FLAGS.                                             
               10  AE130190-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130190-A-HELD VALUE 'Y'.                               
               10  AE130190-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130190-B-HELD VALUE 'Y'.                               
       01  AE130190-ORNAMENT-AREA.                                              
           05  AE130190-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130190 ORNAMENT'.                                       
           05  AE130190-ORNAMENT-PARTS REDEFINES                                
               AE130190-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130190-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130190-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130190 ORNAMENT 2'.                                         
           05 AE130190-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130190-B01-SEAL.                                                   
           05  AE130190-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130190 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130190-B01-SEAL-PARTS REDEFINES                                
               AE130190-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130190-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130190-B02-TABLE.                                                  
           05  AE130190-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130190-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130190-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130190-B03-AREA.                                                   
           05  AE130190-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130190-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B03-HELD VALUE 'Y'.                                 
       01  AE130190-B04-AREA.                                                   
           05  AE130190-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130190-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B04-HELD VALUE 'Y'.                                 
       01  AE130190-B05-AREA.                                                   
           05  AE130190-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130190-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B05-HELD VALUE 'Y'.                                 
       01  AE130190-B06-AREA.                                                   
           05  AE130190-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130190-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B06-HELD VALUE 'Y'.                                 
       01  AE130190-B07-AREA.                                                   
           05  AE130190-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130190-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B07-HELD VALUE 'Y'.                                 
       01  AE130190-B08-AREA.                                                   
           05  AE130190-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130190-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B08-HELD VALUE 'Y'.                                 
           05  AE130190-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130190-B09-REEL.                                                   
           05  AE130190-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130190-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130190-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130190-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130190-B10-REEL.                                                   
           05  AE130190-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130190-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130190-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130190-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130190-B11-AREA.                                                   
           05  AE130190-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130190-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B11-HELD VALUE 'Y'.                                 
       01  AE130190-B12-AREA.                                                   
           05  AE130190-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130190-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B12-HELD VALUE 'Y'.                                 
       01  AE130190-B13-AREA.                                                   
           05  AE130190-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130190-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130190-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130190-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130190-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130190-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130190-B13-HELD VALUE 'Y'.                                 
       01  AE130190-B14-SEAL.                                                   
           05  AE130190-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130190 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130190-B14-SEAL-PARTS REDEFINES                                
               AE130190-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130190-B14-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130190-ACCEPT-INPUT.                                                   
       MOVE AE130190-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130190I AE130190 ACCEPTED AND KEPT'.                         
       PERFORM AE130190-DEEP-PLY-01.                                            
       PERFORM AE130190-FROST-IX-02.                                            
       PERFORM AE130190-HOARSEAL-03A THRU AE130190-HOARSEAL-03C.                
       PERFORM AE130190-RIME-CTR-04.                                            
       PERFORM AE130190-CEREMONY-05.                                            
       PERFORM AE130190-SILT-CHR-06A.                                           
       PERFORM AE130190-SEAL-ROW-07.                                            
       PERFORM AE130190-VAULT-RT-08.                                            
       PERFORM AE130190-COLD-CTR-09.                                            
       PERFORM AE130190-STILL-NT-10.                                            
       PERFORM AE130190-GLACIER-11A.                                            
       PERFORM AE130190-WITNESS-12.                                             
       PERFORM AE130190-SHIVER-13.                                              
       PERFORM AE130190-CHILL-BLL-14.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130190-DEEP-PLY-01.                                                    
       DISPLAY AE130190-B01-SEAL-PARTS (1)                                      
           AE130190-B01-SEAL-PARTS (2)                                          
           AE130190-B01-SEAL-PARTS (3)                                          
           AE130190-B01-SEAL-PARTS (4)                                          
           AE130190-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130190-B01-STALLY.                                            
       DISPLAY 'EIP130190I AE130190 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130190-FROST-IX-02.                                                    
       MOVE 'AE130190 R02 1' TO AE130190-B02-ROW (1)                            
       MOVE 'AE130190 R02 2' TO AE130190-B02-ROW (2).                           
       ADD 3 TO AE130190-B02-WEIGHT (2).                                        
       ADD 1 TO AE130190-B02-TTALLY.                                            
       DISPLAY AE130190-B02-ROW (1) AE130190-B02-ROW (2).                       
       DISPLAY 'EIP130190I AE130190 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130190-HOARSEAL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130190-B03-COPY.                               
       ADD 1 TO AE130190-B03-TALLY.                                             
       DISPLAY 'EIP130190I AE130190 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130190-HOARSEAL-03B.                                                   
       MOVE AE130190-B03-COPY TO AE130190-B03-ECHO.                             
       ADD 2 TO AE130190-B03-TALLY.                                             
       DISPLAY 'EIP130190I AE130190 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130190-HOARSEAL-03C.                                                   
       MOVE AE130190-B03-ECHO TO AE130190-B03-COPY.                             
       ADD 3 TO AE130190-B03-TALLY.                                             
       DISPLAY 'EIP130190I AE130190 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130190-RIME-CTR-04.                                                    
       PERFORM VARYING AE130190-B04-IX FROM 1 BY 1                              
           UNTIL AE130190-B04-IX > AE130190-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130190-B04-COPY                            
           ADD 1 TO AE130190-B04-TALLY                                          
           IF AE130190-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130190-B04-FLAG.                                   
       DISPLAY 'EIP130190I AE130190 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130190-CEREMONY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130190-B05-COPY.                               
       IF AE130190-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130190-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130190-B05-COPY.                          
       IF AE130190-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130190-B05-FLAG.                                       
       DISPLAY 'EIP130190I AE130190 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130190-SILT-CHR-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130190-B06-COPY.                               
       ADD 1 TO AE130190-B06-TALLY.                                             
       DISPLAY 'EIP130190I AE130190 HALL 06 ONE'.                               
       GO TO AE130190-SILT-CHR-06B.                                             
       AE130190-SILT-CHR-06B.                                                   
       MOVE AE130190-B06-COPY TO AE130190-B06-ECHO.                             
       ADD 2 TO AE130190-B06-TALLY.                                             
       DISPLAY 'EIP130190I AE130190 HALL 06 TWO'.                               
       GO TO AE130190-SILT-CHR-06C.                                             
       AE130190-SILT-CHR-06C.                                                   
       MOVE AE130190-B06-ECHO TO AE130190-B06-COPY.                             
       ADD 3 TO AE130190-B06-TALLY.                                             
       IF AE130190-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130190-B06-COPY.                           
       DISPLAY 'EIP130190I AE130190 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130190-SEAL-ROW-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130190-B07-COPY.                               
       MOVE AE130190-B07-COPY TO AE130190-B07-ECHO.                             
       ADD 8 TO AE130190-B07-TALLY.                                             
       IF AE130190-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130190-B07-FLAG.                                       
       DISPLAY 'EIP130190W AE130190 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130190-VAULT-RT-08.                                                    
       PERFORM VARYING AE130190-B08-IX FROM 1 BY 1                              
           UNTIL AE130190-B08-IX > AE130190-B08-LIMIT                           
           PERFORM VARYING AE130190-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130190-B08-IX2 > AE130190-B08-LIMIT                      
               ADD 1 TO AE130190-B08-TALLY.                                     
       DISPLAY 'EIP130190I AE130190 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130190-COLD-CTR-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130190-B09-P1.                                 
       UNSTRING AE130190-B09-P1 DELIMITED BY SIZE                               
           INTO AE130190-B09-P2                                                 
       STRING AE130190-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130190-B09-P3                                                 
       ADD 5 TO AE130190-B09-RLT.                                               
       IF AE130190-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130190-B09-P3.                             
       DISPLAY 'EIP130190I AE130190 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130190-STILL-NT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130190-B10-P1.                                 
       UNSTRING AE130190-B10-P1 DELIMITED BY SIZE                               
           INTO AE130190-B10-P2                                                 
       STRING AE130190-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130190-B10-P3                                                 
       ADD 1 TO AE130190-B10-RLT.                                               
       IF AE130190-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130190-B10-P3.                             
       DISPLAY 'EIP130190I AE130190 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130190-GLACIER-11A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130190-B11-COPY.                               
       ADD 1 TO AE130190-B11-TALLY.                                             
       DISPLAY 'EIP130190I AE130190 HALL 11 ONE'.                               
       GO TO AE130190-GLACIER-11B.                                              
       AE130190-GLACIER-11B.                                                    
       MOVE AE130190-B11-COPY TO AE130190-B11-ECHO.                             
       ADD 2 TO AE130190-B11-TALLY.                                             
       DISPLAY 'EIP130190I AE130190 HALL 11 TWO'.                               
       GO TO AE130190-GLACIER-11C.                                              
       AE130190-GLACIER-11C.                                                    
       MOVE AE130190-B11-ECHO TO AE130190-B11-COPY.                             
       ADD 3 TO AE130190-B11-TALLY.                                             
       IF AE130190-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130190-B11-COPY.                           
       DISPLAY 'EIP130190I AE130190 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130190-WITNESS-12.                                                     
       PERFORM VARYING AE130190-B12-IX FROM 1 BY 1                              
           UNTIL AE130190-B12-IX > AE130190-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130190-B12-COPY                            
           ADD 1 TO AE130190-B12-TALLY                                          
           IF AE130190-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130190-B12-FLAG.                                   
       DISPLAY 'EIP130190I AE130190 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130190-SHIVER-13.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130190-B13-COPY.                               
       IF AE130190-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130190-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130190-B13-COPY.                          
       IF AE130190-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130190-B13-FLAG.                                       
       DISPLAY 'EIP130190I AE130190 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130190-CHILL-BLL-14.                                                   
       DISPLAY AE130190-B14-SEAL-PARTS (1)                                      
           AE130190-B14-SEAL-PARTS (2)                                          
           AE130190-B14-SEAL-PARTS (3)                                          
           AE130190-B14-SEAL-PARTS (4)                                          
           AE130190-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130190-B14-STALLY.                                            
       DISPLAY 'EIP130190I AE130190 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130190I AE130190 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130190.                                                    
