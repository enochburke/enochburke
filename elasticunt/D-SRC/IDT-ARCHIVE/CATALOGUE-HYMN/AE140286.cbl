      * ELASTICUNT MEMBER AE140286 FORGE AE-7 SALT C3CE9AFE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140286 AND RETURN IT WHOLE                          
      * AE140286 : AE140286 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140286 : AE140286 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140286 : AN INDEX MARK FOR AE140286 AND NO EDITING HAND               
      * AE140286 : THE FOLIO OF AE140286 IS A FAITHFUL MIRROR                   
      * AE140286 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140286 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140286                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140286.                                                    
       AUTHOR. AE140286 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140286 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140286.                                   
       DATE-COMPILED. AE140286 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140286 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140286-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140286-INTAKE-AREA.                                                
           05  AE140286-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140286-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140286-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140286-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140286-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140286-MAIN-FLAGS.                                             
               10  AE140286-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140286-A-HELD VALUE 'Y'.                               
               10  AE140286-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140286-B-HELD VALUE 'Y'.                               
       01  AE140286-ORNAMENT-AREA.                                              
           05  AE140286-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140286 ORNAMENT'.                                       
           05  AE140286-ORNAMENT-PARTS REDEFINES                                
               AE140286-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140286-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140286-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140286-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140286-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140286 CATALOGUE REFERENCE'.                                
       01  AE140286-B01-AREA.                                                   
           05  AE140286-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140286-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B01-HELD VALUE 'Y'.                                 
       01  AE140286-B02-REEL.                                                   
           05  AE140286-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140286-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140286-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140286-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140286-B03-AREA.                                                   
           05  AE140286-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140286-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B03-HELD VALUE 'Y'.                                 
       01  AE140286-B04-AREA.                                                   
           05  AE140286-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140286-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B04-HELD VALUE 'Y'.                                 
       01  AE140286-B05-AREA.                                                   
           05  AE140286-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140286-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B05-HELD VALUE 'Y'.                                 
       01  AE140286-B06-AREA.                                                   
           05  AE140286-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140286-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B06-HELD VALUE 'Y'.                                 
           05  AE140286-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140286-B07-TABLE.                                                  
           05  AE140286-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140286-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140286-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140286-B08-AREA.                                                   
           05  AE140286-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140286-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B08-HELD VALUE 'Y'.                                 
       01  AE140286-B09-SEAL.                                                   
           05  AE140286-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140286 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140286-B09-SEAL-PARTS REDEFINES                                
               AE140286-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140286-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140286-B10-AREA.                                                   
           05  AE140286-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140286-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B10-HELD VALUE 'Y'.                                 
       01  AE140286-B11-TABLE.                                                  
           05  AE140286-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140286-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140286-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140286-B12-AREA.                                                   
           05  AE140286-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140286-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B12-HELD VALUE 'Y'.                                 
       01  AE140286-B13-SEAL.                                                   
           05  AE140286-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140286 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140286-B13-SEAL-PARTS REDEFINES                                
               AE140286-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140286-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140286-B14-AREA.                                                   
           05  AE140286-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140286-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B14-HELD VALUE 'Y'.                                 
           05  AE140286-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140286-B15-AREA.                                                   
           05  AE140286-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140286-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140286-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140286-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140286-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140286-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140286-B15-HELD VALUE 'Y'.                                 
       01  AE140286-B16-REEL.                                                   
           05  AE140286-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE140286-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE140286-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE140286-B16-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140286-ACCEPT-INPUT.                                                   
       MOVE AE140286-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140286I AE140286 ACCEPTED AND KEPT'.                         
       PERFORM AE140286-CHORAL-01A THRU AE140286-CHORAL-01C.                    
       PERFORM AE140286-REGISTRY-02.                                            
       PERFORM AE140286-ODE-TAPE-03.                                            
       PERFORM AE140286-ENTRY-SL-04A.                                           
       PERFORM AE140286-HYMN-SEA-05.                                            
       PERFORM AE140286-RECITAL-06.                                             
       PERFORM AE140286-GLORY-IX-07.                                            
       PERFORM AE140286-LEAF-CNT-08.                                            
       PERFORM AE140286-SIGIL-RT-09.                                            
       PERFORM AE140286-STAVE-RT-10.                                            
       PERFORM AE140286-CANT-RTE-11.                                            
       PERFORM AE140286-TALLY-SG-12A THRU AE140286-TALLY-SG-12C.                
       PERFORM AE140286-TUNES-RL-13.                                            
       PERFORM AE140286-AISLE-WK-14.                                            
       PERFORM AE140286-BASSET-W-15.                                            
       PERFORM AE140286-SANG-RTE-16.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140286-CHORAL-01A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140286-B01-COPY.                               
       ADD 1 TO AE140286-B01-TALLY.                                             
       DISPLAY 'EIP140286I AE140286 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140286-CHORAL-01B.                                                     
       MOVE AE140286-B01-COPY TO AE140286-B01-ECHO.                             
       ADD 2 TO AE140286-B01-TALLY.                                             
       DISPLAY 'EIP140286I AE140286 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140286-CHORAL-01C.                                                     
       MOVE AE140286-B01-ECHO TO AE140286-B01-COPY.                             
       ADD 3 TO AE140286-B01-TALLY.                                             
       DISPLAY 'EIP140286I AE140286 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140286-REGISTRY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140286-B02-P1.                                 
       UNSTRING AE140286-B02-P1 DELIMITED BY SIZE                               
           INTO AE140286-B02-P2                                                 
       STRING AE140286-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140286-B02-P3                                                 
       ADD 3 TO AE140286-B02-RLT.                                               
       IF AE140286-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140286-B02-P3.                             
       DISPLAY 'EIP140286I AE140286 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140286-ODE-TAPE-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140286-B03-COPY.                               
       MOVE AE140286-B03-COPY TO AE140286-B03-ECHO.                             
       ADD 4 TO AE140286-B03-TALLY.                                             
       IF AE140286-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140286-B03-FLAG.                                       
       DISPLAY 'EIP140286W AE140286 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140286-ENTRY-SL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140286-B04-COPY.                               
       ADD 1 TO AE140286-B04-TALLY.                                             
       DISPLAY 'EIP140286I AE140286 HALL 04 ONE'.                               
       GO TO AE140286-ENTRY-SL-04B.                                             
       AE140286-ENTRY-SL-04B.                                                   
       MOVE AE140286-B04-COPY TO AE140286-B04-ECHO.                             
       ADD 2 TO AE140286-B04-TALLY.                                             
       DISPLAY 'EIP140286I AE140286 HALL 04 TWO'.                               
       GO TO AE140286-ENTRY-SL-04C.                                             
       AE140286-ENTRY-SL-04C.                                                   
       MOVE AE140286-B04-ECHO TO AE140286-B04-COPY.                             
       ADD 3 TO AE140286-B04-TALLY.                                             
       IF AE140286-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140286-B04-COPY.                           
       DISPLAY 'EIP140286I AE140286 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140286-HYMN-SEA-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140286-B05-COPY.                               
       IF AE140286-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140286-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140286-B05-COPY.                          
       IF AE140286-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140286-B05-FLAG.                                       
       DISPLAY 'EIP140286I AE140286 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140286-RECITAL-06.                                                     
       PERFORM VARYING AE140286-B06-IX FROM 1 BY 1                              
           UNTIL AE140286-B06-IX > AE140286-B06-LIMIT                           
           PERFORM VARYING AE140286-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140286-B06-IX2 > AE140286-B06-LIMIT                      
               ADD 1 TO AE140286-B06-TALLY.                                     
       DISPLAY 'EIP140286I AE140286 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140286-GLORY-IX-07.                                                    
       MOVE 'AE140286 R07 1' TO AE140286-B07-ROW (1)                            
       MOVE 'AE140286 R07 2' TO AE140286-B07-ROW (2).                           
       ADD 8 TO AE140286-B07-WEIGHT (2).                                        
       ADD 1 TO AE140286-B07-TTALLY.                                            
       DISPLAY AE140286-B07-ROW (1) AE140286-B07-ROW (2).                       
       DISPLAY 'EIP140286I AE140286 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140286-LEAF-CNT-08.                                                    
       PERFORM VARYING AE140286-B08-IX FROM 1 BY 1                              
           UNTIL AE140286-B08-IX > AE140286-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140286-B08-COPY                            
           ADD 1 TO AE140286-B08-TALLY                                          
           IF AE140286-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140286-B08-FLAG.                                   
       DISPLAY 'EIP140286I AE140286 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140286-SIGIL-RT-09.                                                    
       DISPLAY AE140286-B09-SEAL-PARTS (1)                                      
           AE140286-B09-SEAL-PARTS (2)                                          
           AE140286-B09-SEAL-PARTS (3)                                          
           AE140286-B09-SEAL-PARTS (4)                                          
           AE140286-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140286-B09-STALLY.                                            
       DISPLAY 'EIP140286I AE140286 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140286-STAVE-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140286-B10-COPY.                               
       MOVE AE140286-B10-COPY TO AE140286-B10-ECHO.                             
       ADD 3 TO AE140286-B10-TALLY.                                             
       IF AE140286-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140286-B10-FLAG.                                       
       DISPLAY 'EIP140286I AE140286 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140286-CANT-RTE-11.                                                    
       MOVE 'AE140286 R11 1' TO AE140286-B11-ROW (1)                            
       MOVE 'AE140286 R11 2' TO AE140286-B11-ROW (2).                           
       ADD 3 TO AE140286-B11-WEIGHT (2).                                        
       ADD 1 TO AE140286-B11-TTALLY.                                            
       DISPLAY AE140286-B11-ROW (1) AE140286-B11-ROW (2).                       
       DISPLAY 'EIP140286I AE140286 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE140286-TALLY-SG-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140286-B12-COPY.                               
       ADD 1 TO AE140286-B12-TALLY.                                             
       DISPLAY 'EIP140286I AE140286 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE140286-TALLY-SG-12B.                                                   
       MOVE AE140286-B12-COPY TO AE140286-B12-ECHO.                             
       ADD 2 TO AE140286-B12-TALLY.                                             
       DISPLAY 'EIP140286I AE140286 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE140286-TALLY-SG-12C.                                                   
       MOVE AE140286-B12-ECHO TO AE140286-B12-COPY.                             
       ADD 3 TO AE140286-B12-TALLY.                                             
       DISPLAY 'EIP140286I AE140286 THRU GATE 12 C'.                            
       EXIT.                                                                    
       AE140286-TUNES-RL-13.                                                    
       DISPLAY AE140286-B13-SEAL-PARTS (1)                                      
           AE140286-B13-SEAL-PARTS (2)                                          
           AE140286-B13-SEAL-PARTS (3)                                          
           AE140286-B13-SEAL-PARTS (4)                                          
           AE140286-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140286-B13-STALLY.                                            
       DISPLAY 'EIP140286I AE140286 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE140286-AISLE-WK-14.                                                    
       PERFORM VARYING AE140286-B14-IX FROM 1 BY 1                              
           UNTIL AE140286-B14-IX > AE140286-B14-LIMIT                           
           PERFORM VARYING AE140286-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140286-B14-IX2 > AE140286-B14-LIMIT                      
               ADD 1 TO AE140286-B14-TALLY.                                     
       DISPLAY 'EIP140286I AE140286 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140286-BASSET-W-15.                                                    
       PERFORM VARYING AE140286-B15-IX FROM 1 BY 1                              
           UNTIL AE140286-B15-IX > AE140286-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140286-B15-COPY                            
           ADD 1 TO AE140286-B15-TALLY                                          
           IF AE140286-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140286-B15-FLAG.                                   
       DISPLAY 'EIP140286I AE140286 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE140286-SANG-RTE-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140286-B16-P1.                                 
       UNSTRING AE140286-B16-P1 DELIMITED BY SIZE                               
           INTO AE140286-B16-P2                                                 
       STRING AE140286-B16-P2 DELIMITED BY SIZE                                 
           INTO AE140286-B16-P3                                                 
       ADD 2 TO AE140286-B16-RLT.                                               
       IF AE140286-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140286-B16-P3.                             
       DISPLAY 'EIP140286I AE140286 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140286I AE140286 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140286.                                                    
