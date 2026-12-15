      * ELASTICUNT MEMBER AE130330 FORGE AE-7 SALT DF56F94C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130330 AND RETURN IT WHOLE                          
      * AE130330 : A SEAL IS PLACED UPON AE130330 AND HOLDS                     
      * AE130330 : AE130330 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130330 : A FROZEN ROW BEARS WITNESS FOR AE130330                      
      * AE130330 : THE ICE RECEIVES AE130330 AND KEEPS ITS SILENCE              
      * AE130330 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130330 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130330                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130330.                                                    
       AUTHOR. AE130330 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130330 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130330.                                   
       DATE-COMPILED. AE130330 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130330 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130330-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130330-INTAKE-AREA.                                                
           05  AE130330-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130330-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130330-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130330-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130330-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130330-MAIN-FLAGS.                                             
               10  AE130330-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130330-A-HELD VALUE 'Y'.                               
               10  AE130330-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130330-B-HELD VALUE 'Y'.                               
       01  AE130330-ORNAMENT-AREA.                                              
           05  AE130330-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130330 ORNAMENT'.                                       
           05  AE130330-ORNAMENT-PARTS REDEFINES                                
               AE130330-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130330-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130330-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130330-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130330-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130330-B01-AREA.                                                   
           05  AE130330-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130330-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B01-HELD VALUE 'Y'.                                 
       01  AE130330-B02-TABLE.                                                  
           05  AE130330-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130330-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130330-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130330-B03-REEL.                                                   
           05  AE130330-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130330-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130330-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130330-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130330-B04-AREA.                                                   
           05  AE130330-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130330-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B04-HELD VALUE 'Y'.                                 
       01  AE130330-B05-AREA.                                                   
           05  AE130330-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130330-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B05-HELD VALUE 'Y'.                                 
       01  AE130330-B06-AREA.                                                   
           05  AE130330-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130330-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B06-HELD VALUE 'Y'.                                 
       01  AE130330-B07-AREA.                                                   
           05  AE130330-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130330-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B07-HELD VALUE 'Y'.                                 
       01  AE130330-B08-AREA.                                                   
           05  AE130330-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130330-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B08-HELD VALUE 'Y'.                                 
           05  AE130330-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130330-B09-SEAL.                                                   
           05  AE130330-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130330 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130330-B09-SEAL-PARTS REDEFINES                                
               AE130330-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130330-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130330-B10-AREA.                                                   
           05  AE130330-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130330-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B10-HELD VALUE 'Y'.                                 
           05  AE130330-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130330-B11-TABLE.                                                  
           05  AE130330-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130330-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130330-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130330-B12-REEL.                                                   
           05  AE130330-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE130330-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE130330-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE130330-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130330-B13-AREA.                                                   
           05  AE130330-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130330-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B13-HELD VALUE 'Y'.                                 
       01  AE130330-B14-SEAL.                                                   
           05  AE130330-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130330 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130330-B14-SEAL-PARTS REDEFINES                                
               AE130330-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130330-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130330-B15-AREA.                                                   
           05  AE130330-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130330-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B15-HELD VALUE 'Y'.                                 
       01  AE130330-B16-AREA.                                                   
           05  AE130330-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130330-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130330-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130330-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130330-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130330-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130330-B16-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130330-ACCEPT-INPUT.                                                   
       MOVE AE130330-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130330I AE130330 ACCEPTED AND KEPT'.                         
       PERFORM AE130330-ARCTIC-R-01.                                            
       PERFORM AE130330-CHILL-SEA-02.                                           
       PERFORM AE130330-CHILL-BLL-03.                                           
       PERFORM AE130330-SILT-CHR-04.                                            
       PERFORM AE130330-WITNESS-05A.                                            
       PERFORM AE130330-FROZEN-A-06.                                            
       PERFORM AE130330-PACK-ICE-07A THRU AE130330-PACK-ICE-07C.                
       PERFORM AE130330-GLACIER-08.                                             
       PERFORM AE130330-ICE-BEAR-09.                                            
       PERFORM AE130330-SEAL-CRY-10.                                            
       PERFORM AE130330-STILL-NT-11.                                            
       PERFORM AE130330-BLEAK-DOC-12.                                           
       PERFORM AE130330-HAIL-WTN-13A THRU AE130330-HAIL-WTN-13C.                
       PERFORM AE130330-GLACE-RT-14.                                            
       PERFORM AE130330-FROST-SL-15.                                            
       PERFORM AE130330-SEAL-ROW-16A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130330-ARCTIC-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130330-B01-COPY.                               
       MOVE AE130330-B01-COPY TO AE130330-B01-ECHO.                             
       ADD 2 TO AE130330-B01-TALLY.                                             
       IF AE130330-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130330-B01-FLAG.                                       
       DISPLAY 'EIP130330I AE130330 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130330-CHILL-SEA-02.                                                   
       MOVE 'AE130330 R02 1' TO AE130330-B02-ROW (1)                            
       MOVE 'AE130330 R02 2' TO AE130330-B02-ROW (2).                           
       ADD 3 TO AE130330-B02-WEIGHT (2).                                        
       ADD 1 TO AE130330-B02-TTALLY.                                            
       DISPLAY AE130330-B02-ROW (1) AE130330-B02-ROW (2).                       
       DISPLAY 'EIP130330I AE130330 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130330-CHILL-BLL-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130330-B03-P1.                                 
       UNSTRING AE130330-B03-P1 DELIMITED BY SIZE                               
           INTO AE130330-B03-P2                                                 
       STRING AE130330-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130330-B03-P3                                                 
       ADD 4 TO AE130330-B03-RLT.                                               
       IF AE130330-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130330-B03-P3.                             
       DISPLAY 'EIP130330I AE130330 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130330-SILT-CHR-04.                                                    
       PERFORM VARYING AE130330-B04-IX FROM 1 BY 1                              
           UNTIL AE130330-B04-IX > AE130330-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130330-B04-COPY                            
           ADD 1 TO AE130330-B04-TALLY                                          
           IF AE130330-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130330-B04-FLAG.                                   
       DISPLAY 'EIP130330I AE130330 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130330-WITNESS-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130330-B05-COPY.                               
       ADD 1 TO AE130330-B05-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 HALL 05 ONE'.                               
       GO TO AE130330-WITNESS-05B.                                              
       AE130330-WITNESS-05B.                                                    
       MOVE AE130330-B05-COPY TO AE130330-B05-ECHO.                             
       ADD 2 TO AE130330-B05-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 HALL 05 TWO'.                               
       GO TO AE130330-WITNESS-05C.                                              
       AE130330-WITNESS-05C.                                                    
       MOVE AE130330-B05-ECHO TO AE130330-B05-COPY.                             
       ADD 3 TO AE130330-B05-TALLY.                                             
       IF AE130330-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130330-B05-COPY.                           
       DISPLAY 'EIP130330I AE130330 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130330-FROZEN-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130330-B06-COPY.                               
       IF AE130330-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130330-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130330-B06-COPY.                          
       IF AE130330-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130330-B06-FLAG.                                       
       DISPLAY 'EIP130330I AE130330 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130330-PACK-ICE-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130330-B07-COPY.                               
       ADD 1 TO AE130330-B07-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130330-PACK-ICE-07B.                                                   
       MOVE AE130330-B07-COPY TO AE130330-B07-ECHO.                             
       ADD 2 TO AE130330-B07-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130330-PACK-ICE-07C.                                                   
       MOVE AE130330-B07-ECHO TO AE130330-B07-COPY.                             
       ADD 3 TO AE130330-B07-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130330-GLACIER-08.                                                     
       PERFORM VARYING AE130330-B08-IX FROM 1 BY 1                              
           UNTIL AE130330-B08-IX > AE130330-B08-LIMIT                           
           PERFORM VARYING AE130330-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130330-B08-IX2 > AE130330-B08-LIMIT                      
               ADD 1 TO AE130330-B08-TALLY.                                     
       DISPLAY 'EIP130330I AE130330 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130330-ICE-BEAR-09.                                                    
       DISPLAY AE130330-B09-SEAL-PARTS (1)                                      
           AE130330-B09-SEAL-PARTS (2)                                          
           AE130330-B09-SEAL-PARTS (3)                                          
           AE130330-B09-SEAL-PARTS (4)                                          
           AE130330-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130330-B09-STALLY.                                            
       DISPLAY 'EIP130330I AE130330 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130330-SEAL-CRY-10.                                                    
       PERFORM VARYING AE130330-B10-IX FROM 1 BY 1                              
           UNTIL AE130330-B10-IX > AE130330-B10-LIMIT                           
           PERFORM VARYING AE130330-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130330-B10-IX2 > AE130330-B10-LIMIT                      
               ADD 1 TO AE130330-B10-TALLY.                                     
       DISPLAY 'EIP130330I AE130330 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130330-STILL-NT-11.                                                    
       MOVE 'AE130330 R11 1' TO AE130330-B11-ROW (1)                            
       MOVE 'AE130330 R11 2' TO AE130330-B11-ROW (2).                           
       ADD 3 TO AE130330-B11-WEIGHT (2).                                        
       ADD 1 TO AE130330-B11-TTALLY.                                            
       DISPLAY AE130330-B11-ROW (1) AE130330-B11-ROW (2).                       
       DISPLAY 'EIP130330I AE130330 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130330-BLEAK-DOC-12.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130330-B12-P1.                                 
       UNSTRING AE130330-B12-P1 DELIMITED BY SIZE                               
           INTO AE130330-B12-P2                                                 
       STRING AE130330-B12-P2 DELIMITED BY SIZE                                 
           INTO AE130330-B12-P3                                                 
       ADD 3 TO AE130330-B12-RLT.                                               
       IF AE130330-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130330-B12-P3.                             
       DISPLAY 'EIP130330I AE130330 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE130330-HAIL-WTN-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130330-B13-COPY.                               
       ADD 1 TO AE130330-B13-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE130330-HAIL-WTN-13B.                                                   
       MOVE AE130330-B13-COPY TO AE130330-B13-ECHO.                             
       ADD 2 TO AE130330-B13-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE130330-HAIL-WTN-13C.                                                   
       MOVE AE130330-B13-ECHO TO AE130330-B13-COPY.                             
       ADD 3 TO AE130330-B13-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE130330-GLACE-RT-14.                                                    
       DISPLAY AE130330-B14-SEAL-PARTS (1)                                      
           AE130330-B14-SEAL-PARTS (2)                                          
           AE130330-B14-SEAL-PARTS (3)                                          
           AE130330-B14-SEAL-PARTS (4)                                          
           AE130330-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130330-B14-STALLY.                                            
       DISPLAY 'EIP130330I AE130330 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130330-FROST-SL-15.                                                    
       PERFORM VARYING AE130330-B15-IX FROM 1 BY 1                              
           UNTIL AE130330-B15-IX > AE130330-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130330-B15-COPY                            
           ADD 1 TO AE130330-B15-TALLY                                          
           IF AE130330-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130330-B15-FLAG.                                   
       DISPLAY 'EIP130330I AE130330 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE130330-SEAL-ROW-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130330-B16-COPY.                               
       ADD 1 TO AE130330-B16-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 HALL 16 ONE'.                               
       GO TO AE130330-SEAL-ROW-16B.                                             
       AE130330-SEAL-ROW-16B.                                                   
       MOVE AE130330-B16-COPY TO AE130330-B16-ECHO.                             
       ADD 2 TO AE130330-B16-TALLY.                                             
       DISPLAY 'EIP130330I AE130330 HALL 16 TWO'.                               
       GO TO AE130330-SEAL-ROW-16C.                                             
       AE130330-SEAL-ROW-16C.                                                   
       MOVE AE130330-B16-ECHO TO AE130330-B16-COPY.                             
       ADD 3 TO AE130330-B16-TALLY.                                             
       IF AE130330-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130330-B16-COPY.                           
       DISPLAY 'EIP130330I AE130330 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130330I AE130330 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130330.                                                    
