      * ELASTICUNT MEMBER AE140412 FORGE AE-7 SALT 9F55DB84                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140412 AND RETURN IT WHOLE                          
      * AE140412 : AE140412 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140412 : AE140412 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140412 : AE140412 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140412 : THE SONG OF AE140412 ENDS AT THE BEGINNING                   
      * AE140412 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140412 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140412                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140412.                                                    
       AUTHOR. AE140412 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140412 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140412.                                   
       DATE-COMPILED. AE140412 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140412 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140412-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140412-INTAKE-AREA.                                                
           05  AE140412-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140412-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140412-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140412-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140412-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140412-MAIN-FLAGS.                                             
               10  AE140412-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140412-A-HELD VALUE 'Y'.                               
               10  AE140412-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140412-B-HELD VALUE 'Y'.                               
       01  AE140412-ORNAMENT-AREA.                                              
           05  AE140412-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140412 ORNAMENT'.                                       
           05  AE140412-ORNAMENT-PARTS REDEFINES                                
               AE140412-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140412-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140412-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140412-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140412 CATALOGUE REFERENCE'.                                
           05 AE140412-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140412-BLING-3-B                                                
           REDEFINES AE140412-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140412-B01-AREA.                                                   
           05  AE140412-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140412-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B01-HELD VALUE 'Y'.                                 
       01  AE140412-B02-TABLE.                                                  
           05  AE140412-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140412-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140412-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140412-B03-AREA.                                                   
           05  AE140412-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140412-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B03-HELD VALUE 'Y'.                                 
       01  AE140412-B04-AREA.                                                   
           05  AE140412-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140412-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B04-HELD VALUE 'Y'.                                 
       01  AE140412-B05-AREA.                                                   
           05  AE140412-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140412-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B05-HELD VALUE 'Y'.                                 
       01  AE140412-B06-AREA.                                                   
           05  AE140412-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140412-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B06-HELD VALUE 'Y'.                                 
           05  AE140412-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140412-B07-SEAL.                                                   
           05  AE140412-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140412 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140412-B07-SEAL-PARTS REDEFINES                                
               AE140412-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140412-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140412-B08-REEL.                                                   
           05  AE140412-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140412-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140412-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140412-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140412-B09-AREA.                                                   
           05  AE140412-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140412-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B09-HELD VALUE 'Y'.                                 
       01  AE140412-B10-SEAL.                                                   
           05  AE140412-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140412 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140412-B10-SEAL-PARTS REDEFINES                                
               AE140412-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140412-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140412-B11-TABLE.                                                  
           05  AE140412-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140412-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140412-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140412-B12-REEL.                                                   
           05  AE140412-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE140412-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE140412-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE140412-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140412-B13-AREA.                                                   
           05  AE140412-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140412-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B13-HELD VALUE 'Y'.                                 
       01  AE140412-B14-AREA.                                                   
           05  AE140412-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140412-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B14-HELD VALUE 'Y'.                                 
       01  AE140412-B15-AREA.                                                   
           05  AE140412-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140412-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B15-HELD VALUE 'Y'.                                 
       01  AE140412-B16-AREA.                                                   
           05  AE140412-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140412-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B16-HELD VALUE 'Y'.                                 
       01  AE140412-B17-AREA.                                                   
           05  AE140412-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140412-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B17-HELD VALUE 'Y'.                                 
       01  AE140412-B18-AREA.                                                   
           05  AE140412-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140412-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140412-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140412-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140412-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140412-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140412-B18-HELD VALUE 'Y'.                                 
           05  AE140412-B18-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140412-ACCEPT-INPUT.                                                   
       MOVE AE140412-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140412I AE140412 ACCEPTED AND KEPT'.                         
       PERFORM AE140412-ODE-TAPE-01A THRU AE140412-ODE-TAPE-01C.                
       PERFORM AE140412-SIGIL-RT-02.                                            
       PERFORM AE140412-HYMN-RL-03.                                             
       PERFORM AE140412-GLORY-IX-04.                                            
       PERFORM AE140412-CHOR-CTR-05.                                            
       PERFORM AE140412-INDEX-WT-06.                                            
       PERFORM AE140412-SANG-RTE-07.                                            
       PERFORM AE140412-VERSIFY-08.                                             
       PERFORM AE140412-PSALM-IX-09A.                                           
       PERFORM AE140412-SUNG-CTR-10.                                            
       PERFORM AE140412-HYMN-SEA-11.                                            
       PERFORM AE140412-AISLE-END-12.                                           
       PERFORM AE140412-RECITAL-13.                                             
       PERFORM AE140412-CENSUS-H-14.                                            
       PERFORM AE140412-MARGIN-A-15A.                                           
       PERFORM AE140412-STAVE-RT-16A THRU AE140412-STAVE-RT-16C.                
       PERFORM AE140412-FOLIO-WT-17.                                            
       PERFORM AE140412-CANT-RTE-18.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140412-ODE-TAPE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140412-B01-COPY.                               
       ADD 1 TO AE140412-B01-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140412-ODE-TAPE-01B.                                                   
       MOVE AE140412-B01-COPY TO AE140412-B01-ECHO.                             
       ADD 2 TO AE140412-B01-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140412-ODE-TAPE-01C.                                                   
       MOVE AE140412-B01-ECHO TO AE140412-B01-COPY.                             
       ADD 3 TO AE140412-B01-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140412-SIGIL-RT-02.                                                    
       MOVE 'AE140412 R02 1' TO AE140412-B02-ROW (1)                            
       MOVE 'AE140412 R02 2' TO AE140412-B02-ROW (2).                           
       ADD 3 TO AE140412-B02-WEIGHT (2).                                        
       ADD 1 TO AE140412-B02-TTALLY.                                            
       DISPLAY AE140412-B02-ROW (1) AE140412-B02-ROW (2).                       
       DISPLAY 'EIP140412I AE140412 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140412-HYMN-RL-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140412-B03-COPY.                               
       IF AE140412-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140412-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140412-B03-COPY.                          
       IF AE140412-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140412-B03-FLAG.                                       
       DISPLAY 'EIP140412I AE140412 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140412-GLORY-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140412-B04-COPY.                               
       MOVE AE140412-B04-COPY TO AE140412-B04-ECHO.                             
       ADD 5 TO AE140412-B04-TALLY.                                             
       IF AE140412-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140412-B04-FLAG.                                       
       DISPLAY 'EIP140412I AE140412 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140412-CHOR-CTR-05.                                                    
       PERFORM VARYING AE140412-B05-IX FROM 1 BY 1                              
           UNTIL AE140412-B05-IX > AE140412-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140412-B05-COPY                            
           ADD 1 TO AE140412-B05-TALLY                                          
           IF AE140412-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140412-B05-FLAG.                                   
       DISPLAY 'EIP140412I AE140412 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140412-INDEX-WT-06.                                                    
       PERFORM VARYING AE140412-B06-IX FROM 1 BY 1                              
           UNTIL AE140412-B06-IX > AE140412-B06-LIMIT                           
           PERFORM VARYING AE140412-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140412-B06-IX2 > AE140412-B06-LIMIT                      
               ADD 1 TO AE140412-B06-TALLY.                                     
       DISPLAY 'EIP140412I AE140412 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140412-SANG-RTE-07.                                                    
       DISPLAY AE140412-B07-SEAL-PARTS (1)                                      
           AE140412-B07-SEAL-PARTS (2)                                          
           AE140412-B07-SEAL-PARTS (3)                                          
           AE140412-B07-SEAL-PARTS (4)                                          
           AE140412-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140412-B07-STALLY.                                            
       DISPLAY 'EIP140412I AE140412 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140412-VERSIFY-08.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140412-B08-P1.                                 
       UNSTRING AE140412-B08-P1 DELIMITED BY SIZE                               
           INTO AE140412-B08-P2                                                 
       STRING AE140412-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140412-B08-P3                                                 
       ADD 4 TO AE140412-B08-RLT.                                               
       IF AE140412-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140412-B08-P3.                             
       DISPLAY 'EIP140412I AE140412 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140412-PSALM-IX-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140412-B09-COPY.                               
       ADD 1 TO AE140412-B09-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 HALL 09 ONE'.                               
       GO TO AE140412-PSALM-IX-09B.                                             
       AE140412-PSALM-IX-09B.                                                   
       MOVE AE140412-B09-COPY TO AE140412-B09-ECHO.                             
       ADD 2 TO AE140412-B09-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 HALL 09 TWO'.                               
       GO TO AE140412-PSALM-IX-09C.                                             
       AE140412-PSALM-IX-09C.                                                   
       MOVE AE140412-B09-ECHO TO AE140412-B09-COPY.                             
       ADD 3 TO AE140412-B09-TALLY.                                             
       IF AE140412-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140412-B09-COPY.                           
       DISPLAY 'EIP140412I AE140412 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140412-SUNG-CTR-10.                                                    
       DISPLAY AE140412-B10-SEAL-PARTS (1)                                      
           AE140412-B10-SEAL-PARTS (2)                                          
           AE140412-B10-SEAL-PARTS (3)                                          
           AE140412-B10-SEAL-PARTS (4)                                          
           AE140412-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140412-B10-STALLY.                                            
       DISPLAY 'EIP140412I AE140412 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140412-HYMN-SEA-11.                                                    
       MOVE 'AE140412 R11 1' TO AE140412-B11-ROW (1)                            
       MOVE 'AE140412 R11 2' TO AE140412-B11-ROW (2).                           
       ADD 3 TO AE140412-B11-WEIGHT (2).                                        
       ADD 1 TO AE140412-B11-TTALLY.                                            
       DISPLAY AE140412-B11-ROW (1) AE140412-B11-ROW (2).                       
       DISPLAY 'EIP140412I AE140412 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE140412-AISLE-END-12.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140412-B12-P1.                                 
       UNSTRING AE140412-B12-P1 DELIMITED BY SIZE                               
           INTO AE140412-B12-P2                                                 
       STRING AE140412-B12-P2 DELIMITED BY SIZE                                 
           INTO AE140412-B12-P3                                                 
       ADD 3 TO AE140412-B12-RLT.                                               
       IF AE140412-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140412-B12-P3.                             
       DISPLAY 'EIP140412I AE140412 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE140412-RECITAL-13.                                                     
       PERFORM VARYING AE140412-B13-IX FROM 1 BY 1                              
           UNTIL AE140412-B13-IX > AE140412-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140412-B13-COPY                            
           ADD 1 TO AE140412-B13-TALLY                                          
           IF AE140412-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140412-B13-FLAG.                                   
       DISPLAY 'EIP140412I AE140412 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140412-CENSUS-H-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140412-B14-COPY.                               
       IF AE140412-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140412-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140412-B14-COPY.                          
       IF AE140412-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140412-B14-FLAG.                                       
       DISPLAY 'EIP140412I AE140412 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE140412-MARGIN-A-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140412-B15-COPY.                               
       ADD 1 TO AE140412-B15-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 HALL 15 ONE'.                               
       GO TO AE140412-MARGIN-A-15B.                                             
       AE140412-MARGIN-A-15B.                                                   
       MOVE AE140412-B15-COPY TO AE140412-B15-ECHO.                             
       ADD 2 TO AE140412-B15-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 HALL 15 TWO'.                               
       GO TO AE140412-MARGIN-A-15C.                                             
       AE140412-MARGIN-A-15C.                                                   
       MOVE AE140412-B15-ECHO TO AE140412-B15-COPY.                             
       ADD 3 TO AE140412-B15-TALLY.                                             
       IF AE140412-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140412-B15-COPY.                           
       DISPLAY 'EIP140412I AE140412 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE140412-STAVE-RT-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140412-B16-COPY.                               
       ADD 1 TO AE140412-B16-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE140412-STAVE-RT-16B.                                                   
       MOVE AE140412-B16-COPY TO AE140412-B16-ECHO.                             
       ADD 2 TO AE140412-B16-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE140412-STAVE-RT-16C.                                                   
       MOVE AE140412-B16-ECHO TO AE140412-B16-COPY.                             
       ADD 3 TO AE140412-B16-TALLY.                                             
       DISPLAY 'EIP140412I AE140412 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE140412-FOLIO-WT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140412-B17-COPY.                               
       MOVE AE140412-B17-COPY TO AE140412-B17-ECHO.                             
       ADD 2 TO AE140412-B17-TALLY.                                             
       IF AE140412-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140412-B17-FLAG.                                       
       DISPLAY 'EIP140412I AE140412 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE140412-CANT-RTE-18.                                                    
       PERFORM VARYING AE140412-B18-IX FROM 1 BY 1                              
           UNTIL AE140412-B18-IX > AE140412-B18-LIMIT                           
           PERFORM VARYING AE140412-B18-IX2 FROM 1 BY 1                         
               UNTIL AE140412-B18-IX2 > AE140412-B18-LIMIT                      
               ADD 1 TO AE140412-B18-TALLY.                                     
       DISPLAY 'EIP140412I AE140412 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140412I AE140412 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140412.                                                    
