      * ELASTICUNT MEMBER AE140321 FORGE AE-7 SALT DF6ABDEA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140321 AND RETURN IT WHOLE                          
      * AE140321 : AE140321 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140321 : AE140321 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140321 : AE140321 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140321 : AE140321 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140321 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140321 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140321                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140321.                                                    
       AUTHOR. AE140321 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140321 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140321.                                   
       DATE-COMPILED. AE140321 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140321 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140321-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140321-INTAKE-AREA.                                                
           05  AE140321-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140321-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140321-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140321-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140321-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140321-MAIN-FLAGS.                                             
               10  AE140321-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140321-A-HELD VALUE 'Y'.                               
               10  AE140321-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140321-B-HELD VALUE 'Y'.                               
       01  AE140321-ORNAMENT-AREA.                                              
           05  AE140321-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140321 ORNAMENT'.                                       
           05  AE140321-ORNAMENT-PARTS REDEFINES                                
               AE140321-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140321-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140321 INDEX LINE 1'.                                       
           05 AE140321-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140321-BLING-2-B                                                
           REDEFINES AE140321-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140321-BLING-3-VERSE PIC X(16) VALUE 'AE140321 VERSE 3'.        
       01  AE140321-B01-TABLE.                                                  
           05  AE140321-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140321-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140321-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140321-B02-AREA.                                                   
           05  AE140321-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140321-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B02-HELD VALUE 'Y'.                                 
       01  AE140321-B03-AREA.                                                   
           05  AE140321-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140321-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B03-HELD VALUE 'Y'.                                 
           05  AE140321-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140321-B04-AREA.                                                   
           05  AE140321-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140321-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B04-HELD VALUE 'Y'.                                 
       01  AE140321-B05-REEL.                                                   
           05  AE140321-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140321-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140321-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140321-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140321-B06-AREA.                                                   
           05  AE140321-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140321-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B06-HELD VALUE 'Y'.                                 
       01  AE140321-B07-AREA.                                                   
           05  AE140321-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140321-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B07-HELD VALUE 'Y'.                                 
       01  AE140321-B08-AREA.                                                   
           05  AE140321-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140321-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B08-HELD VALUE 'Y'.                                 
       01  AE140321-B09-SEAL.                                                   
           05  AE140321-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140321 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140321-B09-SEAL-PARTS REDEFINES                                
               AE140321-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140321-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140321-B10-TABLE.                                                  
           05  AE140321-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140321-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140321-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140321-B11-AREA.                                                   
           05  AE140321-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140321-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B11-HELD VALUE 'Y'.                                 
           05  AE140321-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140321-B12-AREA.                                                   
           05  AE140321-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140321-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B12-HELD VALUE 'Y'.                                 
       01  AE140321-B13-AREA.                                                   
           05  AE140321-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140321-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B13-HELD VALUE 'Y'.                                 
       01  AE140321-B14-AREA.                                                   
           05  AE140321-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140321-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B14-HELD VALUE 'Y'.                                 
       01  AE140321-B15-AREA.                                                   
           05  AE140321-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140321-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B15-HELD VALUE 'Y'.                                 
       01  AE140321-B16-REEL.                                                   
           05  AE140321-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE140321-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE140321-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE140321-B16-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140321-B17-AREA.                                                   
           05  AE140321-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140321-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B17-HELD VALUE 'Y'.                                 
       01  AE140321-B18-SEAL.                                                   
           05  AE140321-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140321 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140321-B18-SEAL-PARTS REDEFINES                                
               AE140321-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140321-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140321-B19-AREA.                                                   
           05  AE140321-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140321-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B19-HELD VALUE 'Y'.                                 
       01  AE140321-B20-AREA.                                                   
           05  AE140321-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140321-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B20-HELD VALUE 'Y'.                                 
           05  AE140321-B20-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140321-B21-AREA.                                                   
           05  AE140321-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140321-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140321-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140321-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140321-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140321-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140321-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140321-ACCEPT-INPUT.                                                   
       MOVE AE140321-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140321I AE140321 ACCEPTED AND KEPT'.                         
       PERFORM AE140321-LEAF-CNT-01.                                            
       PERFORM AE140321-ANTHEM-A-02A THRU AE140321-ANTHEM-A-02C.                
       PERFORM AE140321-SANG-RTE-03.                                            
       PERFORM AE140321-AISLE-END-04A.                                          
       PERFORM AE140321-HYMN-RL-05.                                             
       PERFORM AE140321-ODE-TAPE-06.                                            
       PERFORM AE140321-PRAIS-RT-07.                                            
       PERFORM AE140321-REGISTRY-08.                                            
       PERFORM AE140321-LINES-IX-09.                                            
       PERFORM AE140321-MARGIN-A-10.                                            
       PERFORM AE140321-SUNG-CTR-11.                                            
       PERFORM AE140321-CHOR-CTR-12A.                                           
       PERFORM AE140321-TALLY-SG-13A THRU AE140321-TALLY-SG-13C.                
       PERFORM AE140321-STAVE-RT-14.                                            
       PERFORM AE140321-CHORAL-15.                                              
       PERFORM AE140321-GLORY-IX-16.                                            
       PERFORM AE140321-TUNES-RL-17.                                            
       PERFORM AE140321-FOLIO-WT-18.                                            
       PERFORM AE140321-RECITAL-19.                                             
       PERFORM AE140321-ROLL-CLL-20.                                            
       PERFORM AE140321-CHANT-IX-21A THRU AE140321-CHANT-IX-21C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140321-LEAF-CNT-01.                                                    
       MOVE 'AE140321 R01 1' TO AE140321-B01-ROW (1)                            
       MOVE 'AE140321 R01 2' TO AE140321-B01-ROW (2).                           
       ADD 2 TO AE140321-B01-WEIGHT (2).                                        
       ADD 1 TO AE140321-B01-TTALLY.                                            
       DISPLAY AE140321-B01-ROW (1) AE140321-B01-ROW (2).                       
       DISPLAY 'EIP140321I AE140321 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140321-ANTHEM-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140321-B02-COPY.                               
       ADD 1 TO AE140321-B02-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140321-ANTHEM-A-02B.                                                   
       MOVE AE140321-B02-COPY TO AE140321-B02-ECHO.                             
       ADD 2 TO AE140321-B02-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140321-ANTHEM-A-02C.                                                   
       MOVE AE140321-B02-ECHO TO AE140321-B02-COPY.                             
       ADD 3 TO AE140321-B02-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140321-SANG-RTE-03.                                                    
       PERFORM VARYING AE140321-B03-IX FROM 1 BY 1                              
           UNTIL AE140321-B03-IX > AE140321-B03-LIMIT                           
           PERFORM VARYING AE140321-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140321-B03-IX2 > AE140321-B03-LIMIT                      
               ADD 1 TO AE140321-B03-TALLY.                                     
       DISPLAY 'EIP140321I AE140321 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140321-AISLE-END-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140321-B04-COPY.                               
       ADD 1 TO AE140321-B04-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 HALL 04 ONE'.                               
       GO TO AE140321-AISLE-END-04B.                                            
       AE140321-AISLE-END-04B.                                                  
       MOVE AE140321-B04-COPY TO AE140321-B04-ECHO.                             
       ADD 2 TO AE140321-B04-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 HALL 04 TWO'.                               
       GO TO AE140321-AISLE-END-04C.                                            
       AE140321-AISLE-END-04C.                                                  
       MOVE AE140321-B04-ECHO TO AE140321-B04-COPY.                             
       ADD 3 TO AE140321-B04-TALLY.                                             
       IF AE140321-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140321-B04-COPY.                           
       DISPLAY 'EIP140321I AE140321 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140321-HYMN-RL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140321-B05-P1.                                 
       UNSTRING AE140321-B05-P1 DELIMITED BY SIZE                               
           INTO AE140321-B05-P2                                                 
       STRING AE140321-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140321-B05-P3                                                 
       ADD 1 TO AE140321-B05-RLT.                                               
       IF AE140321-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140321-B05-P3.                             
       DISPLAY 'EIP140321I AE140321 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140321-ODE-TAPE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140321-B06-COPY.                               
       IF AE140321-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140321-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140321-B06-COPY.                          
       IF AE140321-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140321-B06-FLAG.                                       
       DISPLAY 'EIP140321I AE140321 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140321-PRAIS-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140321-B07-COPY.                               
       MOVE AE140321-B07-COPY TO AE140321-B07-ECHO.                             
       ADD 8 TO AE140321-B07-TALLY.                                             
       IF AE140321-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140321-B07-FLAG.                                       
       DISPLAY 'EIP140321W AE140321 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140321-REGISTRY-08.                                                    
       PERFORM VARYING AE140321-B08-IX FROM 1 BY 1                              
           UNTIL AE140321-B08-IX > AE140321-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140321-B08-COPY                            
           ADD 1 TO AE140321-B08-TALLY                                          
           IF AE140321-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140321-B08-FLAG.                                   
       DISPLAY 'EIP140321I AE140321 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140321-LINES-IX-09.                                                    
       DISPLAY AE140321-B09-SEAL-PARTS (1)                                      
           AE140321-B09-SEAL-PARTS (2)                                          
           AE140321-B09-SEAL-PARTS (3)                                          
           AE140321-B09-SEAL-PARTS (4)                                          
           AE140321-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140321-B09-STALLY.                                            
       DISPLAY 'EIP140321I AE140321 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140321-MARGIN-A-10.                                                    
       MOVE 'AE140321 R10 1' TO AE140321-B10-ROW (1)                            
       MOVE 'AE140321 R10 2' TO AE140321-B10-ROW (2).                           
       ADD 2 TO AE140321-B10-WEIGHT (2).                                        
       ADD 1 TO AE140321-B10-TTALLY.                                            
       DISPLAY AE140321-B10-ROW (1) AE140321-B10-ROW (2).                       
       DISPLAY 'EIP140321I AE140321 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE140321-SUNG-CTR-11.                                                    
       PERFORM VARYING AE140321-B11-IX FROM 1 BY 1                              
           UNTIL AE140321-B11-IX > AE140321-B11-LIMIT                           
           PERFORM VARYING AE140321-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140321-B11-IX2 > AE140321-B11-LIMIT                      
               ADD 1 TO AE140321-B11-TALLY.                                     
       DISPLAY 'EIP140321I AE140321 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE140321-CHOR-CTR-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140321-B12-COPY.                               
       ADD 1 TO AE140321-B12-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 HALL 12 ONE'.                               
       GO TO AE140321-CHOR-CTR-12B.                                             
       AE140321-CHOR-CTR-12B.                                                   
       MOVE AE140321-B12-COPY TO AE140321-B12-ECHO.                             
       ADD 2 TO AE140321-B12-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 HALL 12 TWO'.                               
       GO TO AE140321-CHOR-CTR-12C.                                             
       AE140321-CHOR-CTR-12C.                                                   
       MOVE AE140321-B12-ECHO TO AE140321-B12-COPY.                             
       ADD 3 TO AE140321-B12-TALLY.                                             
       IF AE140321-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140321-B12-COPY.                           
       DISPLAY 'EIP140321I AE140321 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140321-TALLY-SG-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140321-B13-COPY.                               
       ADD 1 TO AE140321-B13-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140321-TALLY-SG-13B.                                                   
       MOVE AE140321-B13-COPY TO AE140321-B13-ECHO.                             
       ADD 2 TO AE140321-B13-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140321-TALLY-SG-13C.                                                   
       MOVE AE140321-B13-ECHO TO AE140321-B13-COPY.                             
       ADD 3 TO AE140321-B13-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140321-STAVE-RT-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140321-B14-COPY.                               
       MOVE AE140321-B14-COPY TO AE140321-B14-ECHO.                             
       ADD 7 TO AE140321-B14-TALLY.                                             
       IF AE140321-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140321-B14-FLAG.                                       
       DISPLAY 'EIP140321I AE140321 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140321-CHORAL-15.                                                      
       PERFORM VARYING AE140321-B15-IX FROM 1 BY 1                              
           UNTIL AE140321-B15-IX > AE140321-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140321-B15-COPY                            
           ADD 1 TO AE140321-B15-TALLY                                          
           IF AE140321-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140321-B15-FLAG.                                   
       DISPLAY 'EIP140321I AE140321 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE140321-GLORY-IX-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140321-B16-P1.                                 
       UNSTRING AE140321-B16-P1 DELIMITED BY SIZE                               
           INTO AE140321-B16-P2                                                 
       STRING AE140321-B16-P2 DELIMITED BY SIZE                                 
           INTO AE140321-B16-P3                                                 
       ADD 2 TO AE140321-B16-RLT.                                               
       IF AE140321-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140321-B16-P3.                             
       DISPLAY 'EIP140321I AE140321 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       AE140321-TUNES-RL-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140321-B17-COPY.                               
       IF AE140321-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140321-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140321-B17-COPY.                          
       IF AE140321-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140321-B17-FLAG.                                       
       DISPLAY 'EIP140321I AE140321 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140321-FOLIO-WT-18.                                                    
       DISPLAY AE140321-B18-SEAL-PARTS (1)                                      
           AE140321-B18-SEAL-PARTS (2)                                          
           AE140321-B18-SEAL-PARTS (3)                                          
           AE140321-B18-SEAL-PARTS (4)                                          
           AE140321-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140321-B18-STALLY.                                            
       DISPLAY 'EIP140321I AE140321 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE140321-RECITAL-19.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140321-B19-COPY.                               
       MOVE AE140321-B19-COPY TO AE140321-B19-ECHO.                             
       ADD 4 TO AE140321-B19-TALLY.                                             
       IF AE140321-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140321-B19-FLAG.                                       
       DISPLAY 'EIP140321I AE140321 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE140321-ROLL-CLL-20.                                                    
       PERFORM VARYING AE140321-B20-IX FROM 1 BY 1                              
           UNTIL AE140321-B20-IX > AE140321-B20-LIMIT                           
           PERFORM VARYING AE140321-B20-IX2 FROM 1 BY 1                         
               UNTIL AE140321-B20-IX2 > AE140321-B20-LIMIT                      
               ADD 1 TO AE140321-B20-TALLY.                                     
       DISPLAY 'EIP140321I AE140321 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       AE140321-CHANT-IX-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140321-B21-COPY.                               
       ADD 1 TO AE140321-B21-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE140321-CHANT-IX-21B.                                                   
       MOVE AE140321-B21-COPY TO AE140321-B21-ECHO.                             
       ADD 2 TO AE140321-B21-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE140321-CHANT-IX-21C.                                                   
       MOVE AE140321-B21-ECHO TO AE140321-B21-COPY.                             
       ADD 3 TO AE140321-B21-TALLY.                                             
       DISPLAY 'EIP140321I AE140321 THRU GATE 21 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140321I AE140321 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140321.                                                    
