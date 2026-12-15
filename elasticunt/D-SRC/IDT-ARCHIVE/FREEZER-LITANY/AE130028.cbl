      * ELASTICUNT MEMBER AE130028 FORGE AE-7 SALT 252A1FC3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130028 AND RETURN IT WHOLE                          
      * AE130028 : AE130028 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130028 : AE130028 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130028 : AE130028 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130028 : A SEAL IS PLACED UPON AE130028 AND HOLDS                     
      * AE130028 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130028 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130028                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130028.                                                    
       AUTHOR. AE130028 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130028 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130028.                                   
       DATE-COMPILED. AE130028 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130028 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130028-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130028-INTAKE-AREA.                                                
           05  AE130028-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130028-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130028-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130028-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130028-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130028-MAIN-FLAGS.                                             
               10  AE130028-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130028-A-HELD VALUE 'Y'.                               
               10  AE130028-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130028-B-HELD VALUE 'Y'.                               
       01  AE130028-ORNAMENT-AREA.                                              
           05  AE130028-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130028 ORNAMENT'.                                       
           05  AE130028-ORNAMENT-PARTS REDEFINES                                
               AE130028-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130028-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130028 ORNAMENT 1'.                                         
           05 AE130028-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130028-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130028-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130028-B01-AREA.                                                   
           05  AE130028-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130028-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130028-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130028-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130028-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130028-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130028-B01-HELD VALUE 'Y'.                                 
       01  AE130028-B02-SEAL.                                                   
           05  AE130028-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130028 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130028-B02-SEAL-PARTS REDEFINES                                
               AE130028-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130028-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130028-B03-REEL.                                                   
           05  AE130028-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130028-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130028-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130028-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130028-B04-AREA.                                                   
           05  AE130028-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130028-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130028-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130028-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130028-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130028-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130028-B04-HELD VALUE 'Y'.                                 
       01  AE130028-B05-AREA.                                                   
           05  AE130028-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130028-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130028-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130028-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130028-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130028-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130028-B05-HELD VALUE 'Y'.                                 
       01  AE130028-B06-AREA.                                                   
           05  AE130028-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130028-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130028-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130028-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130028-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130028-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130028-B06-HELD VALUE 'Y'.                                 
       01  AE130028-B07-AREA.                                                   
           05  AE130028-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130028-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130028-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130028-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130028-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130028-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130028-B07-HELD VALUE 'Y'.                                 
       01  AE130028-B08-AREA.                                                   
           05  AE130028-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130028-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130028-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130028-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130028-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130028-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130028-B08-HELD VALUE 'Y'.                                 
           05  AE130028-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130028-B09-TABLE.                                                  
           05  AE130028-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130028-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130028-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130028-B10-TABLE.                                                  
           05  AE130028-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130028-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130028-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130028-B11-AREA.                                                   
           05  AE130028-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130028-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130028-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130028-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130028-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130028-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130028-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130028-ACCEPT-INPUT.                                                   
       MOVE AE130028-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130028I AE130028 ACCEPTED AND KEPT'.                         
       PERFORM AE130028-PACK-ICE-01.                                            
       PERFORM AE130028-DEEP-PLY-02.                                            
       PERFORM AE130028-ARCTIC-R-03.                                            
       PERFORM AE130028-STILL-NT-04.                                            
       PERFORM AE130028-HUSH-TAPE-05.                                           
       PERFORM AE130028-GLACIER-06A.                                            
       PERFORM AE130028-CHILL-SEA-07A THRU AE130028-CHILL-SEA-07C.              
       PERFORM AE130028-FROST-SL-08.                                            
       PERFORM AE130028-CEREMONY-09.                                            
       PERFORM AE130028-SHIVER-10.                                              
       PERFORM AE130028-WINTRY-A-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130028-PACK-ICE-01.                                                    
       PERFORM VARYING AE130028-B01-IX FROM 1 BY 1                              
           UNTIL AE130028-B01-IX > AE130028-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130028-B01-COPY                            
           ADD 1 TO AE130028-B01-TALLY                                          
           IF AE130028-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130028-B01-FLAG.                                   
       DISPLAY 'EIP130028I AE130028 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130028-DEEP-PLY-02.                                                    
       DISPLAY AE130028-B02-SEAL-PARTS (1)                                      
           AE130028-B02-SEAL-PARTS (2)                                          
           AE130028-B02-SEAL-PARTS (3)                                          
           AE130028-B02-SEAL-PARTS (4)                                          
           AE130028-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130028-B02-STALLY.                                            
       DISPLAY 'EIP130028I AE130028 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130028-ARCTIC-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130028-B03-P1.                                 
       UNSTRING AE130028-B03-P1 DELIMITED BY SIZE                               
           INTO AE130028-B03-P2                                                 
       STRING AE130028-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130028-B03-P3                                                 
       ADD 4 TO AE130028-B03-RLT.                                               
       IF AE130028-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130028-B03-P3.                             
       DISPLAY 'EIP130028I AE130028 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130028-STILL-NT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130028-B04-COPY.                               
       MOVE AE130028-B04-COPY TO AE130028-B04-ECHO.                             
       ADD 5 TO AE130028-B04-TALLY.                                             
       IF AE130028-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130028-B04-FLAG.                                       
       DISPLAY 'EIP130028W AE130028 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130028-HUSH-TAPE-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130028-B05-COPY.                               
       IF AE130028-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130028-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130028-B05-COPY.                          
       IF AE130028-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130028-B05-FLAG.                                       
       DISPLAY 'EIP130028I AE130028 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130028-GLACIER-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130028-B06-COPY.                               
       ADD 1 TO AE130028-B06-TALLY.                                             
       DISPLAY 'EIP130028I AE130028 HALL 06 ONE'.                               
       GO TO AE130028-GLACIER-06B.                                              
       AE130028-GLACIER-06B.                                                    
       MOVE AE130028-B06-COPY TO AE130028-B06-ECHO.                             
       ADD 2 TO AE130028-B06-TALLY.                                             
       DISPLAY 'EIP130028I AE130028 HALL 06 TWO'.                               
       GO TO AE130028-GLACIER-06C.                                              
       AE130028-GLACIER-06C.                                                    
       MOVE AE130028-B06-ECHO TO AE130028-B06-COPY.                             
       ADD 3 TO AE130028-B06-TALLY.                                             
       IF AE130028-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130028-B06-COPY.                           
       DISPLAY 'EIP130028I AE130028 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130028-CHILL-SEA-07A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130028-B07-COPY.                               
       ADD 1 TO AE130028-B07-TALLY.                                             
       DISPLAY 'EIP130028I AE130028 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130028-CHILL-SEA-07B.                                                  
       MOVE AE130028-B07-COPY TO AE130028-B07-ECHO.                             
       ADD 2 TO AE130028-B07-TALLY.                                             
       DISPLAY 'EIP130028I AE130028 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130028-CHILL-SEA-07C.                                                  
       MOVE AE130028-B07-ECHO TO AE130028-B07-COPY.                             
       ADD 3 TO AE130028-B07-TALLY.                                             
       DISPLAY 'EIP130028I AE130028 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130028-FROST-SL-08.                                                    
       PERFORM VARYING AE130028-B08-IX FROM 1 BY 1                              
           UNTIL AE130028-B08-IX > AE130028-B08-LIMIT                           
           PERFORM VARYING AE130028-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130028-B08-IX2 > AE130028-B08-LIMIT                      
               ADD 1 TO AE130028-B08-TALLY.                                     
       DISPLAY 'EIP130028I AE130028 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130028-CEREMONY-09.                                                    
       MOVE 'AE130028 R09 1' TO AE130028-B09-ROW (1)                            
       MOVE 'AE130028 R09 2' TO AE130028-B09-ROW (2).                           
       ADD 1 TO AE130028-B09-WEIGHT (2).                                        
       ADD 1 TO AE130028-B09-TTALLY.                                            
       DISPLAY AE130028-B09-ROW (1) AE130028-B09-ROW (2).                       
       DISPLAY 'EIP130028I AE130028 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130028-SHIVER-10.                                                      
       MOVE 'AE130028 R10 1' TO AE130028-B10-ROW (1)                            
       MOVE 'AE130028 R10 2' TO AE130028-B10-ROW (2).                           
       ADD 2 TO AE130028-B10-WEIGHT (2).                                        
       ADD 1 TO AE130028-B10-TTALLY.                                            
       DISPLAY AE130028-B10-ROW (1) AE130028-B10-ROW (2).                       
       DISPLAY 'EIP130028I AE130028 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130028-WINTRY-A-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130028-B11-COPY.                               
       MOVE AE130028-B11-COPY TO AE130028-B11-ECHO.                             
       ADD 4 TO AE130028-B11-TALLY.                                             
       IF AE130028-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130028-B11-FLAG.                                       
       DISPLAY 'EIP130028I AE130028 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130028I AE130028 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130028.                                                    
