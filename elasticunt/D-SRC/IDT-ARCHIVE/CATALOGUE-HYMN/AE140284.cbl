      * ELASTICUNT MEMBER AE140284 FORGE AE-7 SALT 06AD75E8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140284 AND RETURN IT WHOLE                          
      * AE140284 : AE140284 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140284 : A VERSE OF AE140284 IS COUNTED AND KEPT                      
      * AE140284 : AE140284 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140284 : THE SONG OF AE140284 ENDS AT THE BEGINNING                   
      * AE140284 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140284 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140284                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140284.                                                    
       AUTHOR. AE140284 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140284 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140284.                                   
       DATE-COMPILED. AE140284 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140284 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140284-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140284-INTAKE-AREA.                                                
           05  AE140284-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140284-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140284-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140284-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140284-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140284-MAIN-FLAGS.                                             
               10  AE140284-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140284-A-HELD VALUE 'Y'.                               
               10  AE140284-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140284-B-HELD VALUE 'Y'.                               
       01  AE140284-ORNAMENT-AREA.                                              
           05  AE140284-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140284 ORNAMENT'.                                       
           05  AE140284-ORNAMENT-PARTS REDEFINES                                
               AE140284-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140284-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140284 INDEX LINE 1'.                                       
           05 AE140284-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140284-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140284-B01-REEL.                                                   
           05  AE140284-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140284-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140284-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140284-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140284-B02-TABLE.                                                  
           05  AE140284-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140284-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140284-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140284-B03-AREA.                                                   
           05  AE140284-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140284-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B03-HELD VALUE 'Y'.                                 
       01  AE140284-B04-AREA.                                                   
           05  AE140284-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140284-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B04-HELD VALUE 'Y'.                                 
           05  AE140284-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140284-B05-AREA.                                                   
           05  AE140284-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140284-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B05-HELD VALUE 'Y'.                                 
       01  AE140284-B06-SEAL.                                                   
           05  AE140284-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140284 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140284-B06-SEAL-PARTS REDEFINES                                
               AE140284-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140284-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140284-B07-AREA.                                                   
           05  AE140284-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140284-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B07-HELD VALUE 'Y'.                                 
       01  AE140284-B08-AREA.                                                   
           05  AE140284-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140284-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B08-HELD VALUE 'Y'.                                 
       01  AE140284-B09-AREA.                                                   
           05  AE140284-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140284-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B09-HELD VALUE 'Y'.                                 
       01  AE140284-B10-SEAL.                                                   
           05  AE140284-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140284 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140284-B10-SEAL-PARTS REDEFINES                                
               AE140284-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140284-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140284-B11-REEL.                                                   
           05  AE140284-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140284-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140284-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140284-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140284-B12-AREA.                                                   
           05  AE140284-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140284-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B12-HELD VALUE 'Y'.                                 
       01  AE140284-B13-AREA.                                                   
           05  AE140284-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140284-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B13-HELD VALUE 'Y'.                                 
       01  AE140284-B14-AREA.                                                   
           05  AE140284-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140284-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B14-HELD VALUE 'Y'.                                 
       01  AE140284-B15-AREA.                                                   
           05  AE140284-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140284-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B15-HELD VALUE 'Y'.                                 
           05  AE140284-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140284-B16-AREA.                                                   
           05  AE140284-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140284-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140284-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140284-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140284-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140284-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140284-B16-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140284-ACCEPT-INPUT.                                                   
       MOVE AE140284-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140284I AE140284 ACCEPTED AND KEPT'.                         
       PERFORM AE140284-CHOR-CTR-01.                                            
       PERFORM AE140284-VERSIFY-02.                                             
       PERFORM AE140284-INDEX-WT-03A.                                           
       PERFORM AE140284-TALLY-SG-04.                                            
       PERFORM AE140284-GLORY-IX-05.                                            
       PERFORM AE140284-FINALE-H-06.                                            
       PERFORM AE140284-PSALM-IX-07.                                            
       PERFORM AE140284-ROLL-CLL-08A THRU AE140284-ROLL-CLL-08C.                
       PERFORM AE140284-FOLIO-WT-09.                                            
       PERFORM AE140284-HYMN-SEA-10.                                            
       PERFORM AE140284-VERSE-AIS-11.                                           
       PERFORM AE140284-SANG-RTE-12.                                            
       PERFORM AE140284-REGISTRY-13A.                                           
       PERFORM AE140284-PRAIS-RT-14.                                            
       PERFORM AE140284-VOLUME-A-15.                                            
       PERFORM AE140284-CANT-RTE-16.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140284-CHOR-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140284-B01-P1.                                 
       UNSTRING AE140284-B01-P1 DELIMITED BY SIZE                               
           INTO AE140284-B01-P2                                                 
       STRING AE140284-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140284-B01-P3                                                 
       ADD 2 TO AE140284-B01-RLT.                                               
       IF AE140284-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140284-B01-P3.                             
       DISPLAY 'EIP140284I AE140284 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140284-VERSIFY-02.                                                     
       MOVE 'AE140284 R02 1' TO AE140284-B02-ROW (1)                            
       MOVE 'AE140284 R02 2' TO AE140284-B02-ROW (2).                           
       ADD 3 TO AE140284-B02-WEIGHT (2).                                        
       ADD 1 TO AE140284-B02-TTALLY.                                            
       DISPLAY AE140284-B02-ROW (1) AE140284-B02-ROW (2).                       
       DISPLAY 'EIP140284I AE140284 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140284-INDEX-WT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140284-B03-COPY.                               
       ADD 1 TO AE140284-B03-TALLY.                                             
       DISPLAY 'EIP140284I AE140284 HALL 03 ONE'.                               
       GO TO AE140284-INDEX-WT-03B.                                             
       AE140284-INDEX-WT-03B.                                                   
       MOVE AE140284-B03-COPY TO AE140284-B03-ECHO.                             
       ADD 2 TO AE140284-B03-TALLY.                                             
       DISPLAY 'EIP140284I AE140284 HALL 03 TWO'.                               
       GO TO AE140284-INDEX-WT-03C.                                             
       AE140284-INDEX-WT-03C.                                                   
       MOVE AE140284-B03-ECHO TO AE140284-B03-COPY.                             
       ADD 3 TO AE140284-B03-TALLY.                                             
       IF AE140284-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140284-B03-COPY.                           
       DISPLAY 'EIP140284I AE140284 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140284-TALLY-SG-04.                                                    
       PERFORM VARYING AE140284-B04-IX FROM 1 BY 1                              
           UNTIL AE140284-B04-IX > AE140284-B04-LIMIT                           
           PERFORM VARYING AE140284-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140284-B04-IX2 > AE140284-B04-LIMIT                      
               ADD 1 TO AE140284-B04-TALLY.                                     
       DISPLAY 'EIP140284I AE140284 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140284-GLORY-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140284-B05-COPY.                               
       IF AE140284-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140284-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140284-B05-COPY.                          
       IF AE140284-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140284-B05-FLAG.                                       
       DISPLAY 'EIP140284I AE140284 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140284-FINALE-H-06.                                                    
       DISPLAY AE140284-B06-SEAL-PARTS (1)                                      
           AE140284-B06-SEAL-PARTS (2)                                          
           AE140284-B06-SEAL-PARTS (3)                                          
           AE140284-B06-SEAL-PARTS (4)                                          
           AE140284-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140284-B06-STALLY.                                            
       DISPLAY 'EIP140284I AE140284 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140284-PSALM-IX-07.                                                    
       PERFORM VARYING AE140284-B07-IX FROM 1 BY 1                              
           UNTIL AE140284-B07-IX > AE140284-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140284-B07-COPY                            
           ADD 1 TO AE140284-B07-TALLY                                          
           IF AE140284-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140284-B07-FLAG.                                   
       DISPLAY 'EIP140284I AE140284 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140284-ROLL-CLL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140284-B08-COPY.                               
       ADD 1 TO AE140284-B08-TALLY.                                             
       DISPLAY 'EIP140284I AE140284 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140284-ROLL-CLL-08B.                                                   
       MOVE AE140284-B08-COPY TO AE140284-B08-ECHO.                             
       ADD 2 TO AE140284-B08-TALLY.                                             
       DISPLAY 'EIP140284I AE140284 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140284-ROLL-CLL-08C.                                                   
       MOVE AE140284-B08-ECHO TO AE140284-B08-COPY.                             
       ADD 3 TO AE140284-B08-TALLY.                                             
       DISPLAY 'EIP140284I AE140284 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140284-FOLIO-WT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140284-B09-COPY.                               
       MOVE AE140284-B09-COPY TO AE140284-B09-ECHO.                             
       ADD 2 TO AE140284-B09-TALLY.                                             
       IF AE140284-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140284-B09-FLAG.                                       
       DISPLAY 'EIP140284I AE140284 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140284-HYMN-SEA-10.                                                    
       DISPLAY AE140284-B10-SEAL-PARTS (1)                                      
           AE140284-B10-SEAL-PARTS (2)                                          
           AE140284-B10-SEAL-PARTS (3)                                          
           AE140284-B10-SEAL-PARTS (4)                                          
           AE140284-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140284-B10-STALLY.                                            
       DISPLAY 'EIP140284I AE140284 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140284-VERSE-AIS-11.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140284-B11-P1.                                 
       UNSTRING AE140284-B11-P1 DELIMITED BY SIZE                               
           INTO AE140284-B11-P2                                                 
       STRING AE140284-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140284-B11-P3                                                 
       ADD 2 TO AE140284-B11-RLT.                                               
       IF AE140284-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140284-B11-P3.                             
       DISPLAY 'EIP140284I AE140284 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140284-SANG-RTE-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140284-B12-COPY.                               
       IF AE140284-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140284-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140284-B12-COPY.                          
       IF AE140284-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140284-B12-FLAG.                                       
       DISPLAY 'EIP140284I AE140284 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE140284-REGISTRY-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140284-B13-COPY.                               
       ADD 1 TO AE140284-B13-TALLY.                                             
       DISPLAY 'EIP140284I AE140284 HALL 13 ONE'.                               
       GO TO AE140284-REGISTRY-13B.                                             
       AE140284-REGISTRY-13B.                                                   
       MOVE AE140284-B13-COPY TO AE140284-B13-ECHO.                             
       ADD 2 TO AE140284-B13-TALLY.                                             
       DISPLAY 'EIP140284I AE140284 HALL 13 TWO'.                               
       GO TO AE140284-REGISTRY-13C.                                             
       AE140284-REGISTRY-13C.                                                   
       MOVE AE140284-B13-ECHO TO AE140284-B13-COPY.                             
       ADD 3 TO AE140284-B13-TALLY.                                             
       IF AE140284-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140284-B13-COPY.                           
       DISPLAY 'EIP140284I AE140284 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140284-PRAIS-RT-14.                                                    
       PERFORM VARYING AE140284-B14-IX FROM 1 BY 1                              
           UNTIL AE140284-B14-IX > AE140284-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140284-B14-COPY                            
           ADD 1 TO AE140284-B14-TALLY                                          
           IF AE140284-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140284-B14-FLAG.                                   
       DISPLAY 'EIP140284I AE140284 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140284-VOLUME-A-15.                                                    
       PERFORM VARYING AE140284-B15-IX FROM 1 BY 1                              
           UNTIL AE140284-B15-IX > AE140284-B15-LIMIT                           
           PERFORM VARYING AE140284-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140284-B15-IX2 > AE140284-B15-LIMIT                      
               ADD 1 TO AE140284-B15-TALLY.                                     
       DISPLAY 'EIP140284I AE140284 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140284-CANT-RTE-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140284-B16-COPY.                               
       MOVE AE140284-B16-COPY TO AE140284-B16-ECHO.                             
       ADD 1 TO AE140284-B16-TALLY.                                             
       IF AE140284-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140284-B16-FLAG.                                       
       DISPLAY 'EIP140284W AE140284 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140284I AE140284 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140284.                                                    
