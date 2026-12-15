      * ELASTICUNT MEMBER AE140140 FORGE AE-7 SALT 24D691E3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140140 AND RETURN IT WHOLE                          
      * AE140140 : A NUMBER IS GIVEN TO AE140140 AND TAKEN AWAY                 
      * AE140140 : AE140140 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140140 : AE140140 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140140 : EVERY STAVE OF AE140140 AGREES WITH THE WHOLE                
      * AE140140 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140140 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140140                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140140.                                                    
       AUTHOR. AE140140 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140140 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140140.                                   
       DATE-COMPILED. AE140140 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140140 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140140-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140140-INTAKE-AREA.                                                
           05  AE140140-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140140-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140140-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140140-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140140-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140140-MAIN-FLAGS.                                             
               10  AE140140-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140140-A-HELD VALUE 'Y'.                               
               10  AE140140-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140140-B-HELD VALUE 'Y'.                               
       01  AE140140-ORNAMENT-AREA.                                              
           05  AE140140-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140140 ORNAMENT'.                                       
           05  AE140140-ORNAMENT-PARTS REDEFINES                                
               AE140140-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140140-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140140-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140140-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140140-BLING-2-B                                                
           REDEFINES AE140140-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140140-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140140-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140140-B01-AREA.                                                   
           05  AE140140-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140140-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B01-HELD VALUE 'Y'.                                 
           05  AE140140-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140140-B02-SEAL.                                                   
           05  AE140140-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140140 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140140-B02-SEAL-PARTS REDEFINES                                
               AE140140-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140140-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140140-B03-AREA.                                                   
           05  AE140140-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140140-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B03-HELD VALUE 'Y'.                                 
       01  AE140140-B04-TABLE.                                                  
           05  AE140140-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140140-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140140-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140140-B05-AREA.                                                   
           05  AE140140-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140140-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B05-HELD VALUE 'Y'.                                 
       01  AE140140-B06-AREA.                                                   
           05  AE140140-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140140-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B06-HELD VALUE 'Y'.                                 
       01  AE140140-B07-REEL.                                                   
           05  AE140140-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140140-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140140-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140140-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140140-B08-AREA.                                                   
           05  AE140140-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140140-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B08-HELD VALUE 'Y'.                                 
       01  AE140140-B09-AREA.                                                   
           05  AE140140-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140140-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B09-HELD VALUE 'Y'.                                 
       01  AE140140-B10-AREA.                                                   
           05  AE140140-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140140-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B10-HELD VALUE 'Y'.                                 
       01  AE140140-B11-AREA.                                                   
           05  AE140140-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140140-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B11-HELD VALUE 'Y'.                                 
       01  AE140140-B12-TABLE.                                                  
           05  AE140140-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140140-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140140-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140140-B13-SEAL.                                                   
           05  AE140140-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140140 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140140-B13-SEAL-PARTS REDEFINES                                
               AE140140-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140140-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140140-B14-AREA.                                                   
           05  AE140140-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140140-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B14-HELD VALUE 'Y'.                                 
           05  AE140140-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140140-B15-REEL.                                                   
           05  AE140140-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140140-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140140-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140140-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140140-B16-AREA.                                                   
           05  AE140140-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140140-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B16-HELD VALUE 'Y'.                                 
       01  AE140140-B17-AREA.                                                   
           05  AE140140-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140140-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B17-HELD VALUE 'Y'.                                 
       01  AE140140-B18-AREA.                                                   
           05  AE140140-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140140-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B18-HELD VALUE 'Y'.                                 
       01  AE140140-B19-REEL.                                                   
           05  AE140140-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE140140-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE140140-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE140140-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140140-B20-AREA.                                                   
           05  AE140140-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140140-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B20-HELD VALUE 'Y'.                                 
           05  AE140140-B20-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140140-B21-AREA.                                                   
           05  AE140140-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140140-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140140-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140140-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140140-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140140-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140140-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140140-ACCEPT-INPUT.                                                   
       MOVE AE140140-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140140I AE140140 ACCEPTED AND KEPT'.                         
       PERFORM AE140140-LEAF-CNT-01.                                            
       PERFORM AE140140-GLORY-IX-02.                                            
       PERFORM AE140140-REGISTRY-03A.                                           
       PERFORM AE140140-RECITAL-04.                                             
       PERFORM AE140140-BASSET-W-05.                                            
       PERFORM AE140140-CHOR-CTR-06.                                            
       PERFORM AE140140-HYMN-SEA-07.                                            
       PERFORM AE140140-ENTRY-SL-08A THRU AE140140-ENTRY-SL-08C.                
       PERFORM AE140140-INDEX-WT-09.                                            
       PERFORM AE140140-PSALM-IX-10A THRU AE140140-PSALM-IX-10C.                
       PERFORM AE140140-PRAIS-RT-11A.                                           
       PERFORM AE140140-CHORAL-12.                                              
       PERFORM AE140140-STAVE-RT-13.                                            
       PERFORM AE140140-AISLE-END-14.                                           
       PERFORM AE140140-SING-IDX-15.                                            
       PERFORM AE140140-SANG-RTE-16.                                            
       PERFORM AE140140-MARGIN-A-17.                                            
       PERFORM AE140140-ANTHEM-A-18.                                            
       PERFORM AE140140-TUNES-RL-19.                                            
       PERFORM AE140140-ODE-TAPE-20.                                            
       PERFORM AE140140-METER-WK-21A THRU AE140140-METER-WK-21C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140140-LEAF-CNT-01.                                                    
       PERFORM VARYING AE140140-B01-IX FROM 1 BY 1                              
           UNTIL AE140140-B01-IX > AE140140-B01-LIMIT                           
           PERFORM VARYING AE140140-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140140-B01-IX2 > AE140140-B01-LIMIT                      
               ADD 1 TO AE140140-B01-TALLY.                                     
       DISPLAY 'EIP140140I AE140140 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140140-GLORY-IX-02.                                                    
       DISPLAY AE140140-B02-SEAL-PARTS (1)                                      
           AE140140-B02-SEAL-PARTS (2)                                          
           AE140140-B02-SEAL-PARTS (3)                                          
           AE140140-B02-SEAL-PARTS (4)                                          
           AE140140-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140140-B02-STALLY.                                            
       DISPLAY 'EIP140140I AE140140 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140140-REGISTRY-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140140-B03-COPY.                               
       ADD 1 TO AE140140-B03-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 HALL 03 ONE'.                               
       GO TO AE140140-REGISTRY-03B.                                             
       AE140140-REGISTRY-03B.                                                   
       MOVE AE140140-B03-COPY TO AE140140-B03-ECHO.                             
       ADD 2 TO AE140140-B03-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 HALL 03 TWO'.                               
       GO TO AE140140-REGISTRY-03C.                                             
       AE140140-REGISTRY-03C.                                                   
       MOVE AE140140-B03-ECHO TO AE140140-B03-COPY.                             
       ADD 3 TO AE140140-B03-TALLY.                                             
       IF AE140140-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140140-B03-COPY.                           
       DISPLAY 'EIP140140I AE140140 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140140-RECITAL-04.                                                     
       MOVE 'AE140140 R04 1' TO AE140140-B04-ROW (1)                            
       MOVE 'AE140140 R04 2' TO AE140140-B04-ROW (2).                           
       ADD 5 TO AE140140-B04-WEIGHT (2).                                        
       ADD 1 TO AE140140-B04-TTALLY.                                            
       DISPLAY AE140140-B04-ROW (1) AE140140-B04-ROW (2).                       
       DISPLAY 'EIP140140I AE140140 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140140-BASSET-W-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140140-B05-COPY.                               
       MOVE AE140140-B05-COPY TO AE140140-B05-ECHO.                             
       ADD 6 TO AE140140-B05-TALLY.                                             
       IF AE140140-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140140-B05-FLAG.                                       
       DISPLAY 'EIP140140I AE140140 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140140-CHOR-CTR-06.                                                    
       PERFORM VARYING AE140140-B06-IX FROM 1 BY 1                              
           UNTIL AE140140-B06-IX > AE140140-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140140-B06-COPY                            
           ADD 1 TO AE140140-B06-TALLY                                          
           IF AE140140-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140140-B06-FLAG.                                   
       DISPLAY 'EIP140140I AE140140 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140140-HYMN-SEA-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140140-B07-P1.                                 
       UNSTRING AE140140-B07-P1 DELIMITED BY SIZE                               
           INTO AE140140-B07-P2                                                 
       STRING AE140140-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140140-B07-P3                                                 
       ADD 3 TO AE140140-B07-RLT.                                               
       IF AE140140-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140140-B07-P3.                             
       DISPLAY 'EIP140140I AE140140 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140140-ENTRY-SL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140140-B08-COPY.                               
       ADD 1 TO AE140140-B08-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140140-ENTRY-SL-08B.                                                   
       MOVE AE140140-B08-COPY TO AE140140-B08-ECHO.                             
       ADD 2 TO AE140140-B08-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140140-ENTRY-SL-08C.                                                   
       MOVE AE140140-B08-ECHO TO AE140140-B08-COPY.                             
       ADD 3 TO AE140140-B08-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140140-INDEX-WT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140140-B09-COPY.                               
       IF AE140140-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140140-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140140-B09-COPY.                          
       IF AE140140-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140140-B09-FLAG.                                       
       DISPLAY 'EIP140140I AE140140 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140140-PSALM-IX-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140140-B10-COPY.                               
       ADD 1 TO AE140140-B10-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140140-PSALM-IX-10B.                                                   
       MOVE AE140140-B10-COPY TO AE140140-B10-ECHO.                             
       ADD 2 TO AE140140-B10-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140140-PSALM-IX-10C.                                                   
       MOVE AE140140-B10-ECHO TO AE140140-B10-COPY.                             
       ADD 3 TO AE140140-B10-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE140140-PRAIS-RT-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140140-B11-COPY.                               
       ADD 1 TO AE140140-B11-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 HALL 11 ONE'.                               
       GO TO AE140140-PRAIS-RT-11B.                                             
       AE140140-PRAIS-RT-11B.                                                   
       MOVE AE140140-B11-COPY TO AE140140-B11-ECHO.                             
       ADD 2 TO AE140140-B11-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 HALL 11 TWO'.                               
       GO TO AE140140-PRAIS-RT-11C.                                             
       AE140140-PRAIS-RT-11C.                                                   
       MOVE AE140140-B11-ECHO TO AE140140-B11-COPY.                             
       ADD 3 TO AE140140-B11-TALLY.                                             
       IF AE140140-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140140-B11-COPY.                           
       DISPLAY 'EIP140140I AE140140 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140140-CHORAL-12.                                                      
       MOVE 'AE140140 R12 1' TO AE140140-B12-ROW (1)                            
       MOVE 'AE140140 R12 2' TO AE140140-B12-ROW (2).                           
       ADD 4 TO AE140140-B12-WEIGHT (2).                                        
       ADD 1 TO AE140140-B12-TTALLY.                                            
       DISPLAY AE140140-B12-ROW (1) AE140140-B12-ROW (2).                       
       DISPLAY 'EIP140140I AE140140 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140140-STAVE-RT-13.                                                    
       DISPLAY AE140140-B13-SEAL-PARTS (1)                                      
           AE140140-B13-SEAL-PARTS (2)                                          
           AE140140-B13-SEAL-PARTS (3)                                          
           AE140140-B13-SEAL-PARTS (4)                                          
           AE140140-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140140-B13-STALLY.                                            
       DISPLAY 'EIP140140I AE140140 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE140140-AISLE-END-14.                                                   
       PERFORM VARYING AE140140-B14-IX FROM 1 BY 1                              
           UNTIL AE140140-B14-IX > AE140140-B14-LIMIT                           
           PERFORM VARYING AE140140-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140140-B14-IX2 > AE140140-B14-LIMIT                      
               ADD 1 TO AE140140-B14-TALLY.                                     
       DISPLAY 'EIP140140I AE140140 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140140-SING-IDX-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140140-B15-P1.                                 
       UNSTRING AE140140-B15-P1 DELIMITED BY SIZE                               
           INTO AE140140-B15-P2                                                 
       STRING AE140140-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140140-B15-P3                                                 
       ADD 1 TO AE140140-B15-RLT.                                               
       IF AE140140-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140140-B15-P3.                             
       DISPLAY 'EIP140140I AE140140 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE140140-SANG-RTE-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140140-B16-COPY.                               
       IF AE140140-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140140-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140140-B16-COPY.                          
       IF AE140140-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140140-B16-FLAG.                                       
       DISPLAY 'EIP140140I AE140140 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140140-MARGIN-A-17.                                                    
       PERFORM VARYING AE140140-B17-IX FROM 1 BY 1                              
           UNTIL AE140140-B17-IX > AE140140-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140140-B17-COPY                            
           ADD 1 TO AE140140-B17-TALLY                                          
           IF AE140140-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140140-B17-FLAG.                                   
       DISPLAY 'EIP140140I AE140140 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE140140-ANTHEM-A-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140140-B18-COPY.                               
       MOVE AE140140-B18-COPY TO AE140140-B18-ECHO.                             
       ADD 3 TO AE140140-B18-TALLY.                                             
       IF AE140140-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140140-B18-FLAG.                                       
       DISPLAY 'EIP140140I AE140140 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE140140-TUNES-RL-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140140-B19-P1.                                 
       UNSTRING AE140140-B19-P1 DELIMITED BY SIZE                               
           INTO AE140140-B19-P2                                                 
       STRING AE140140-B19-P2 DELIMITED BY SIZE                                 
           INTO AE140140-B19-P3                                                 
       ADD 5 TO AE140140-B19-RLT.                                               
       IF AE140140-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140140-B19-P3.                             
       DISPLAY 'EIP140140I AE140140 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE140140-ODE-TAPE-20.                                                    
       PERFORM VARYING AE140140-B20-IX FROM 1 BY 1                              
           UNTIL AE140140-B20-IX > AE140140-B20-LIMIT                           
           PERFORM VARYING AE140140-B20-IX2 FROM 1 BY 1                         
               UNTIL AE140140-B20-IX2 > AE140140-B20-LIMIT                      
               ADD 1 TO AE140140-B20-TALLY.                                     
       DISPLAY 'EIP140140I AE140140 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       AE140140-METER-WK-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140140-B21-COPY.                               
       ADD 1 TO AE140140-B21-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE140140-METER-WK-21B.                                                   
       MOVE AE140140-B21-COPY TO AE140140-B21-ECHO.                             
       ADD 2 TO AE140140-B21-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE140140-METER-WK-21C.                                                   
       MOVE AE140140-B21-ECHO TO AE140140-B21-COPY.                             
       ADD 3 TO AE140140-B21-TALLY.                                             
       DISPLAY 'EIP140140I AE140140 THRU GATE 21 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140140I AE140140 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140140.                                                    
