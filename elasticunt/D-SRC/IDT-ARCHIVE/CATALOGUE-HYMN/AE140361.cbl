      * ELASTICUNT MEMBER AE140361 FORGE AE-7 SALT FF37CA8B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140361 AND RETURN IT WHOLE                          
      * AE140361 : THE AISLES OF AE140361 CONVERGE ON ONE MOVE                  
      * AE140361 : THE CHORUS RECEIVES AE140361 AND SINGS IT BACK               
      * AE140361 : AE140361 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140361 : AE140361 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140361 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140361 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140361                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140361.                                                    
       AUTHOR. AE140361 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140361 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140361.                                   
       DATE-COMPILED. AE140361 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140361 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140361-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140361-INTAKE-AREA.                                                
           05  AE140361-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140361-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140361-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140361-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140361-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140361-MAIN-FLAGS.                                             
               10  AE140361-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140361-A-HELD VALUE 'Y'.                               
               10  AE140361-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140361-B-HELD VALUE 'Y'.                               
       01  AE140361-ORNAMENT-AREA.                                              
           05  AE140361-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140361 ORNAMENT'.                                       
           05  AE140361-ORNAMENT-PARTS REDEFINES                                
               AE140361-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140361-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140361-BLING-1-B                                                
           REDEFINES AE140361-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140361-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140361 CATALOGUE REFERENCE'.                                
           05 AE140361-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140361 INDEX LINE 3'.                                       
       01  AE140361-B01-TABLE.                                                  
           05  AE140361-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140361-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140361-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140361-B02-AREA.                                                   
           05  AE140361-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140361-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B02-HELD VALUE 'Y'.                                 
       01  AE140361-B03-AREA.                                                   
           05  AE140361-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140361-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B03-HELD VALUE 'Y'.                                 
           05  AE140361-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140361-B04-REEL.                                                   
           05  AE140361-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140361-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140361-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140361-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140361-B05-AREA.                                                   
           05  AE140361-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140361-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B05-HELD VALUE 'Y'.                                 
       01  AE140361-B06-AREA.                                                   
           05  AE140361-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140361-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B06-HELD VALUE 'Y'.                                 
       01  AE140361-B07-SEAL.                                                   
           05  AE140361-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140361 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140361-B07-SEAL-PARTS REDEFINES                                
               AE140361-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140361-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140361-B08-AREA.                                                   
           05  AE140361-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140361-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B08-HELD VALUE 'Y'.                                 
       01  AE140361-B09-AREA.                                                   
           05  AE140361-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140361-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B09-HELD VALUE 'Y'.                                 
       01  AE140361-B10-AREA.                                                   
           05  AE140361-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140361-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B10-HELD VALUE 'Y'.                                 
       01  AE140361-B11-SEAL.                                                   
           05  AE140361-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140361 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140361-B11-SEAL-PARTS REDEFINES                                
               AE140361-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140361-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140361-B12-AREA.                                                   
           05  AE140361-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140361-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B12-HELD VALUE 'Y'.                                 
       01  AE140361-B13-TABLE.                                                  
           05  AE140361-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140361-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140361-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140361-B14-AREA.                                                   
           05  AE140361-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140361-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B14-HELD VALUE 'Y'.                                 
           05  AE140361-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140361-B15-AREA.                                                   
           05  AE140361-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140361-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B15-HELD VALUE 'Y'.                                 
       01  AE140361-B16-AREA.                                                   
           05  AE140361-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140361-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B16-HELD VALUE 'Y'.                                 
       01  AE140361-B17-REEL.                                                   
           05  AE140361-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140361-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140361-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140361-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140361-B18-AREA.                                                   
           05  AE140361-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140361-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B18-HELD VALUE 'Y'.                                 
       01  AE140361-B19-REEL.                                                   
           05  AE140361-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE140361-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE140361-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE140361-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140361-B20-AREA.                                                   
           05  AE140361-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140361-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140361-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140361-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140361-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140361-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140361-B20-HELD VALUE 'Y'.                                 
           05  AE140361-B20-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140361-ACCEPT-INPUT.                                                   
       MOVE AE140361-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140361I AE140361 ACCEPTED AND KEPT'.                         
       PERFORM AE140361-REGISTRY-01.                                            
       PERFORM AE140361-CENSUS-H-02A THRU AE140361-CENSUS-H-02C.                
       PERFORM AE140361-MARGIN-A-03.                                            
       PERFORM AE140361-CHOR-CTR-04.                                            
       PERFORM AE140361-SCRIPT-R-05.                                            
       PERFORM AE140361-FOLIO-WT-06.                                            
       PERFORM AE140361-CHANT-IX-07.                                            
       PERFORM AE140361-VOLUME-A-08A.                                           
       PERFORM AE140361-ODE-TAPE-09.                                            
       PERFORM AE140361-HYMN-RL-10.                                             
       PERFORM AE140361-RECITAL-11.                                             
       PERFORM AE140361-PRAIS-RT-12A THRU AE140361-PRAIS-RT-12C.                
       PERFORM AE140361-HYMN-SEA-13.                                            
       PERFORM AE140361-AISLE-WK-14.                                            
       PERFORM AE140361-TUNES-RL-15.                                            
       PERFORM AE140361-PAGE-CLL-16A.                                           
       PERFORM AE140361-SUNG-CTR-17.                                            
       PERFORM AE140361-INDEX-WT-18.                                            
       PERFORM AE140361-ANTHEM-A-19.                                            
       PERFORM AE140361-BASSET-W-20.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140361-REGISTRY-01.                                                    
       MOVE 'AE140361 R01 1' TO AE140361-B01-ROW (1)                            
       MOVE 'AE140361 R01 2' TO AE140361-B01-ROW (2).                           
       ADD 2 TO AE140361-B01-WEIGHT (2).                                        
       ADD 1 TO AE140361-B01-TTALLY.                                            
       DISPLAY AE140361-B01-ROW (1) AE140361-B01-ROW (2).                       
       DISPLAY 'EIP140361I AE140361 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140361-CENSUS-H-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140361-B02-COPY.                               
       ADD 1 TO AE140361-B02-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140361-CENSUS-H-02B.                                                   
       MOVE AE140361-B02-COPY TO AE140361-B02-ECHO.                             
       ADD 2 TO AE140361-B02-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140361-CENSUS-H-02C.                                                   
       MOVE AE140361-B02-ECHO TO AE140361-B02-COPY.                             
       ADD 3 TO AE140361-B02-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140361-MARGIN-A-03.                                                    
       PERFORM VARYING AE140361-B03-IX FROM 1 BY 1                              
           UNTIL AE140361-B03-IX > AE140361-B03-LIMIT                           
           PERFORM VARYING AE140361-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140361-B03-IX2 > AE140361-B03-LIMIT                      
               ADD 1 TO AE140361-B03-TALLY.                                     
       DISPLAY 'EIP140361I AE140361 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140361-CHOR-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140361-B04-P1.                                 
       UNSTRING AE140361-B04-P1 DELIMITED BY SIZE                               
           INTO AE140361-B04-P2                                                 
       STRING AE140361-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140361-B04-P3                                                 
       ADD 5 TO AE140361-B04-RLT.                                               
       IF AE140361-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140361-B04-P3.                             
       DISPLAY 'EIP140361I AE140361 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140361-SCRIPT-R-05.                                                    
       PERFORM VARYING AE140361-B05-IX FROM 1 BY 1                              
           UNTIL AE140361-B05-IX > AE140361-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140361-B05-COPY                            
           ADD 1 TO AE140361-B05-TALLY                                          
           IF AE140361-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140361-B05-FLAG.                                   
       DISPLAY 'EIP140361I AE140361 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140361-FOLIO-WT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140361-B06-COPY.                               
       MOVE AE140361-B06-COPY TO AE140361-B06-ECHO.                             
       ADD 7 TO AE140361-B06-TALLY.                                             
       IF AE140361-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140361-B06-FLAG.                                       
       DISPLAY 'EIP140361W AE140361 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140361-CHANT-IX-07.                                                    
       DISPLAY AE140361-B07-SEAL-PARTS (1)                                      
           AE140361-B07-SEAL-PARTS (2)                                          
           AE140361-B07-SEAL-PARTS (3)                                          
           AE140361-B07-SEAL-PARTS (4)                                          
           AE140361-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140361-B07-STALLY.                                            
       DISPLAY 'EIP140361I AE140361 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140361-VOLUME-A-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140361-B08-COPY.                               
       ADD 1 TO AE140361-B08-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 HALL 08 ONE'.                               
       GO TO AE140361-VOLUME-A-08B.                                             
       AE140361-VOLUME-A-08B.                                                   
       MOVE AE140361-B08-COPY TO AE140361-B08-ECHO.                             
       ADD 2 TO AE140361-B08-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 HALL 08 TWO'.                               
       GO TO AE140361-VOLUME-A-08C.                                             
       AE140361-VOLUME-A-08C.                                                   
       MOVE AE140361-B08-ECHO TO AE140361-B08-COPY.                             
       ADD 3 TO AE140361-B08-TALLY.                                             
       IF AE140361-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140361-B08-COPY.                           
       DISPLAY 'EIP140361I AE140361 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140361-ODE-TAPE-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140361-B09-COPY.                               
       IF AE140361-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140361-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140361-B09-COPY.                          
       IF AE140361-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140361-B09-FLAG.                                       
       DISPLAY 'EIP140361I AE140361 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140361-HYMN-RL-10.                                                     
       PERFORM VARYING AE140361-B10-IX FROM 1 BY 1                              
           UNTIL AE140361-B10-IX > AE140361-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140361-B10-COPY                            
           ADD 1 TO AE140361-B10-TALLY                                          
           IF AE140361-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140361-B10-FLAG.                                   
       DISPLAY 'EIP140361I AE140361 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE140361-RECITAL-11.                                                     
       DISPLAY AE140361-B11-SEAL-PARTS (1)                                      
           AE140361-B11-SEAL-PARTS (2)                                          
           AE140361-B11-SEAL-PARTS (3)                                          
           AE140361-B11-SEAL-PARTS (4)                                          
           AE140361-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140361-B11-STALLY.                                            
       DISPLAY 'EIP140361I AE140361 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE140361-PRAIS-RT-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140361-B12-COPY.                               
       ADD 1 TO AE140361-B12-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE140361-PRAIS-RT-12B.                                                   
       MOVE AE140361-B12-COPY TO AE140361-B12-ECHO.                             
       ADD 2 TO AE140361-B12-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE140361-PRAIS-RT-12C.                                                   
       MOVE AE140361-B12-ECHO TO AE140361-B12-COPY.                             
       ADD 3 TO AE140361-B12-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 THRU GATE 12 C'.                            
       EXIT.                                                                    
       AE140361-HYMN-SEA-13.                                                    
       MOVE 'AE140361 R13 1' TO AE140361-B13-ROW (1)                            
       MOVE 'AE140361 R13 2' TO AE140361-B13-ROW (2).                           
       ADD 5 TO AE140361-B13-WEIGHT (2).                                        
       ADD 1 TO AE140361-B13-TTALLY.                                            
       DISPLAY AE140361-B13-ROW (1) AE140361-B13-ROW (2).                       
       DISPLAY 'EIP140361I AE140361 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE140361-AISLE-WK-14.                                                    
       PERFORM VARYING AE140361-B14-IX FROM 1 BY 1                              
           UNTIL AE140361-B14-IX > AE140361-B14-LIMIT                           
           PERFORM VARYING AE140361-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140361-B14-IX2 > AE140361-B14-LIMIT                      
               ADD 1 TO AE140361-B14-TALLY.                                     
       DISPLAY 'EIP140361I AE140361 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140361-TUNES-RL-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140361-B15-COPY.                               
       MOVE AE140361-B15-COPY TO AE140361-B15-ECHO.                             
       ADD 8 TO AE140361-B15-TALLY.                                             
       IF AE140361-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140361-B15-FLAG.                                       
       DISPLAY 'EIP140361I AE140361 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE140361-PAGE-CLL-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140361-B16-COPY.                               
       ADD 1 TO AE140361-B16-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 HALL 16 ONE'.                               
       GO TO AE140361-PAGE-CLL-16B.                                             
       AE140361-PAGE-CLL-16B.                                                   
       MOVE AE140361-B16-COPY TO AE140361-B16-ECHO.                             
       ADD 2 TO AE140361-B16-TALLY.                                             
       DISPLAY 'EIP140361I AE140361 HALL 16 TWO'.                               
       GO TO AE140361-PAGE-CLL-16C.                                             
       AE140361-PAGE-CLL-16C.                                                   
       MOVE AE140361-B16-ECHO TO AE140361-B16-COPY.                             
       ADD 3 TO AE140361-B16-TALLY.                                             
       IF AE140361-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140361-B16-COPY.                           
       DISPLAY 'EIP140361I AE140361 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE140361-SUNG-CTR-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140361-B17-P1.                                 
       UNSTRING AE140361-B17-P1 DELIMITED BY SIZE                               
           INTO AE140361-B17-P2                                                 
       STRING AE140361-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140361-B17-P3                                                 
       ADD 3 TO AE140361-B17-RLT.                                               
       IF AE140361-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140361-B17-P3.                             
       DISPLAY 'EIP140361I AE140361 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140361-INDEX-WT-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140361-B18-COPY.                               
       IF AE140361-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140361-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140361-B18-COPY.                          
       IF AE140361-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140361-B18-FLAG.                                       
       DISPLAY 'EIP140361I AE140361 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE140361-ANTHEM-A-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140361-B19-P1.                                 
       UNSTRING AE140361-B19-P1 DELIMITED BY SIZE                               
           INTO AE140361-B19-P2                                                 
       STRING AE140361-B19-P2 DELIMITED BY SIZE                                 
           INTO AE140361-B19-P3                                                 
       ADD 5 TO AE140361-B19-RLT.                                               
       IF AE140361-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140361-B19-P3.                             
       DISPLAY 'EIP140361I AE140361 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE140361-BASSET-W-20.                                                    
       PERFORM VARYING AE140361-B20-IX FROM 1 BY 1                              
           UNTIL AE140361-B20-IX > AE140361-B20-LIMIT                           
           PERFORM VARYING AE140361-B20-IX2 FROM 1 BY 1                         
               UNTIL AE140361-B20-IX2 > AE140361-B20-LIMIT                      
               ADD 1 TO AE140361-B20-TALLY.                                     
       DISPLAY 'EIP140361I AE140361 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140361I AE140361 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140361.                                                    
