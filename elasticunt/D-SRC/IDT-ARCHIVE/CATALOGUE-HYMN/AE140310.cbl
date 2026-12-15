      * ELASTICUNT MEMBER AE140310 FORGE AE-7 SALT BB768F30                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140310 AND RETURN IT WHOLE                          
      * AE140310 : NO AISLE OF AE140310 TERMINATES IN CHANGE                    
      * AE140310 : AE140310 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140310 : AE140310 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140310 : EACH ENTRY OF AE140310 BEARS A SINGLE WITNESS                
      * AE140310 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140310 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140310                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140310.                                                    
       AUTHOR. AE140310 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140310 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140310.                                   
       DATE-COMPILED. AE140310 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140310 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140310-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140310-INTAKE-AREA.                                                
           05  AE140310-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140310-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140310-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140310-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140310-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140310-MAIN-FLAGS.                                             
               10  AE140310-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140310-A-HELD VALUE 'Y'.                               
               10  AE140310-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140310-B-HELD VALUE 'Y'.                               
       01  AE140310-ORNAMENT-AREA.                                              
           05  AE140310-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140310 ORNAMENT'.                                       
           05  AE140310-ORNAMENT-PARTS REDEFINES                                
               AE140310-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140310-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140310 HYMN FOOTNOTE'.                                      
           05 AE140310-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140310-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140310-BLING-3-B                                                
           REDEFINES AE140310-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140310-B01-AREA.                                                   
           05  AE140310-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140310-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B01-HELD VALUE 'Y'.                                 
       01  AE140310-B02-SEAL.                                                   
           05  AE140310-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140310 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140310-B02-SEAL-PARTS REDEFINES                                
               AE140310-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140310-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140310-B03-AREA.                                                   
           05  AE140310-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140310-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B03-HELD VALUE 'Y'.                                 
       01  AE140310-B04-AREA.                                                   
           05  AE140310-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140310-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B04-HELD VALUE 'Y'.                                 
       01  AE140310-B05-TABLE.                                                  
           05  AE140310-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140310-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140310-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140310-B06-AREA.                                                   
           05  AE140310-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140310-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B06-HELD VALUE 'Y'.                                 
       01  AE140310-B07-AREA.                                                   
           05  AE140310-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140310-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B07-HELD VALUE 'Y'.                                 
           05  AE140310-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140310-B08-REEL.                                                   
           05  AE140310-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140310-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140310-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140310-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140310-B09-AREA.                                                   
           05  AE140310-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140310-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B09-HELD VALUE 'Y'.                                 
       01  AE140310-B10-REEL.                                                   
           05  AE140310-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140310-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140310-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140310-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140310-B11-AREA.                                                   
           05  AE140310-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140310-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B11-HELD VALUE 'Y'.                                 
       01  AE140310-B12-AREA.                                                   
           05  AE140310-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140310-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B12-HELD VALUE 'Y'.                                 
       01  AE140310-B13-SEAL.                                                   
           05  AE140310-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140310 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140310-B13-SEAL-PARTS REDEFINES                                
               AE140310-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140310-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140310-B14-AREA.                                                   
           05  AE140310-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140310-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B14-HELD VALUE 'Y'.                                 
       01  AE140310-B15-AREA.                                                   
           05  AE140310-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140310-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B15-HELD VALUE 'Y'.                                 
       01  AE140310-B16-AREA.                                                   
           05  AE140310-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140310-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B16-HELD VALUE 'Y'.                                 
           05  AE140310-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140310-B17-TABLE.                                                  
           05  AE140310-B17-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140310-B17-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140310-B17-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140310-B18-AREA.                                                   
           05  AE140310-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140310-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B18-HELD VALUE 'Y'.                                 
       01  AE140310-B19-AREA.                                                   
           05  AE140310-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140310-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140310-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140310-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140310-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140310-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140310-B19-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140310-ACCEPT-INPUT.                                                   
       MOVE AE140310-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140310I AE140310 ACCEPTED AND KEPT'.                         
       PERFORM AE140310-VOLUME-A-01.                                            
       PERFORM AE140310-REGISTRY-02.                                            
       PERFORM AE140310-PSALM-IX-03A.                                           
       PERFORM AE140310-ODE-TAPE-04.                                            
       PERFORM AE140310-TREBLE-R-05.                                            
       PERFORM AE140310-PAGE-CLL-06A THRU AE140310-PAGE-CLL-06C.                
       PERFORM AE140310-AISLE-END-07.                                           
       PERFORM AE140310-SUNG-CTR-08.                                            
       PERFORM AE140310-INDEX-WT-09.                                            
       PERFORM AE140310-HYMN-SEA-10.                                            
       PERFORM AE140310-ANTHEM-A-11A.                                           
       PERFORM AE140310-FOLIO-WT-12.                                            
       PERFORM AE140310-ENTRY-SL-13.                                            
       PERFORM AE140310-SCRIPT-R-14.                                            
       PERFORM AE140310-CHANT-IX-15.                                            
       PERFORM AE140310-CHOR-CTR-16.                                            
       PERFORM AE140310-VERSIFY-17.                                             
       PERFORM AE140310-CENSUS-H-18A THRU AE140310-CENSUS-H-18C.                
       PERFORM AE140310-MARGIN-A-19.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140310-VOLUME-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140310-B01-COPY.                               
       IF AE140310-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140310-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140310-B01-COPY.                          
       IF AE140310-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140310-B01-FLAG.                                       
       DISPLAY 'EIP140310I AE140310 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140310-REGISTRY-02.                                                    
       DISPLAY AE140310-B02-SEAL-PARTS (1)                                      
           AE140310-B02-SEAL-PARTS (2)                                          
           AE140310-B02-SEAL-PARTS (3)                                          
           AE140310-B02-SEAL-PARTS (4)                                          
           AE140310-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140310-B02-STALLY.                                            
       DISPLAY 'EIP140310I AE140310 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140310-PSALM-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140310-B03-COPY.                               
       ADD 1 TO AE140310-B03-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 HALL 03 ONE'.                               
       GO TO AE140310-PSALM-IX-03B.                                             
       AE140310-PSALM-IX-03B.                                                   
       MOVE AE140310-B03-COPY TO AE140310-B03-ECHO.                             
       ADD 2 TO AE140310-B03-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 HALL 03 TWO'.                               
       GO TO AE140310-PSALM-IX-03C.                                             
       AE140310-PSALM-IX-03C.                                                   
       MOVE AE140310-B03-ECHO TO AE140310-B03-COPY.                             
       ADD 3 TO AE140310-B03-TALLY.                                             
       IF AE140310-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140310-B03-COPY.                           
       DISPLAY 'EIP140310I AE140310 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140310-ODE-TAPE-04.                                                    
       PERFORM VARYING AE140310-B04-IX FROM 1 BY 1                              
           UNTIL AE140310-B04-IX > AE140310-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140310-B04-COPY                            
           ADD 1 TO AE140310-B04-TALLY                                          
           IF AE140310-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140310-B04-FLAG.                                   
       DISPLAY 'EIP140310I AE140310 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140310-TREBLE-R-05.                                                    
       MOVE 'AE140310 R05 1' TO AE140310-B05-ROW (1)                            
       MOVE 'AE140310 R05 2' TO AE140310-B05-ROW (2).                           
       ADD 6 TO AE140310-B05-WEIGHT (2).                                        
       ADD 1 TO AE140310-B05-TTALLY.                                            
       DISPLAY AE140310-B05-ROW (1) AE140310-B05-ROW (2).                       
       DISPLAY 'EIP140310I AE140310 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140310-PAGE-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140310-B06-COPY.                               
       ADD 1 TO AE140310-B06-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140310-PAGE-CLL-06B.                                                   
       MOVE AE140310-B06-COPY TO AE140310-B06-ECHO.                             
       ADD 2 TO AE140310-B06-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140310-PAGE-CLL-06C.                                                   
       MOVE AE140310-B06-ECHO TO AE140310-B06-COPY.                             
       ADD 3 TO AE140310-B06-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140310-AISLE-END-07.                                                   
       PERFORM VARYING AE140310-B07-IX FROM 1 BY 1                              
           UNTIL AE140310-B07-IX > AE140310-B07-LIMIT                           
           PERFORM VARYING AE140310-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140310-B07-IX2 > AE140310-B07-LIMIT                      
               ADD 1 TO AE140310-B07-TALLY.                                     
       DISPLAY 'EIP140310I AE140310 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140310-SUNG-CTR-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140310-B08-P1.                                 
       UNSTRING AE140310-B08-P1 DELIMITED BY SIZE                               
           INTO AE140310-B08-P2                                                 
       STRING AE140310-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140310-B08-P3                                                 
       ADD 4 TO AE140310-B08-RLT.                                               
       IF AE140310-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140310-B08-P3.                             
       DISPLAY 'EIP140310I AE140310 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140310-INDEX-WT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140310-B09-COPY.                               
       MOVE AE140310-B09-COPY TO AE140310-B09-ECHO.                             
       ADD 2 TO AE140310-B09-TALLY.                                             
       IF AE140310-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140310-B09-FLAG.                                       
       DISPLAY 'EIP140310W AE140310 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140310-HYMN-SEA-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140310-B10-P1.                                 
       UNSTRING AE140310-B10-P1 DELIMITED BY SIZE                               
           INTO AE140310-B10-P2                                                 
       STRING AE140310-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140310-B10-P3                                                 
       ADD 1 TO AE140310-B10-RLT.                                               
       IF AE140310-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140310-B10-P3.                             
       DISPLAY 'EIP140310I AE140310 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140310-ANTHEM-A-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140310-B11-COPY.                               
       ADD 1 TO AE140310-B11-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 HALL 11 ONE'.                               
       GO TO AE140310-ANTHEM-A-11B.                                             
       AE140310-ANTHEM-A-11B.                                                   
       MOVE AE140310-B11-COPY TO AE140310-B11-ECHO.                             
       ADD 2 TO AE140310-B11-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 HALL 11 TWO'.                               
       GO TO AE140310-ANTHEM-A-11C.                                             
       AE140310-ANTHEM-A-11C.                                                   
       MOVE AE140310-B11-ECHO TO AE140310-B11-COPY.                             
       ADD 3 TO AE140310-B11-TALLY.                                             
       IF AE140310-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140310-B11-COPY.                           
       DISPLAY 'EIP140310I AE140310 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140310-FOLIO-WT-12.                                                    
       PERFORM VARYING AE140310-B12-IX FROM 1 BY 1                              
           UNTIL AE140310-B12-IX > AE140310-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140310-B12-COPY                            
           ADD 1 TO AE140310-B12-TALLY                                          
           IF AE140310-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140310-B12-FLAG.                                   
       DISPLAY 'EIP140310I AE140310 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE140310-ENTRY-SL-13.                                                    
       DISPLAY AE140310-B13-SEAL-PARTS (1)                                      
           AE140310-B13-SEAL-PARTS (2)                                          
           AE140310-B13-SEAL-PARTS (3)                                          
           AE140310-B13-SEAL-PARTS (4)                                          
           AE140310-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140310-B13-STALLY.                                            
       DISPLAY 'EIP140310I AE140310 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE140310-SCRIPT-R-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140310-B14-COPY.                               
       IF AE140310-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140310-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140310-B14-COPY.                          
       IF AE140310-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140310-B14-FLAG.                                       
       DISPLAY 'EIP140310I AE140310 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE140310-CHANT-IX-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140310-B15-COPY.                               
       MOVE AE140310-B15-COPY TO AE140310-B15-ECHO.                             
       ADD 8 TO AE140310-B15-TALLY.                                             
       IF AE140310-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140310-B15-FLAG.                                       
       DISPLAY 'EIP140310I AE140310 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE140310-CHOR-CTR-16.                                                    
       PERFORM VARYING AE140310-B16-IX FROM 1 BY 1                              
           UNTIL AE140310-B16-IX > AE140310-B16-LIMIT                           
           PERFORM VARYING AE140310-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140310-B16-IX2 > AE140310-B16-LIMIT                      
               ADD 1 TO AE140310-B16-TALLY.                                     
       DISPLAY 'EIP140310I AE140310 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140310-VERSIFY-17.                                                     
       MOVE 'AE140310 R17 1' TO AE140310-B17-ROW (1)                            
       MOVE 'AE140310 R17 2' TO AE140310-B17-ROW (2).                           
       ADD 9 TO AE140310-B17-WEIGHT (2).                                        
       ADD 1 TO AE140310-B17-TTALLY.                                            
       DISPLAY AE140310-B17-ROW (1) AE140310-B17-ROW (2).                       
       DISPLAY 'EIP140310I AE140310 TABLE 17 COUNTED'.                          
       EXIT.                                                                    
       AE140310-CENSUS-H-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140310-B18-COPY.                               
       ADD 1 TO AE140310-B18-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE140310-CENSUS-H-18B.                                                   
       MOVE AE140310-B18-COPY TO AE140310-B18-ECHO.                             
       ADD 2 TO AE140310-B18-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE140310-CENSUS-H-18C.                                                   
       MOVE AE140310-B18-ECHO TO AE140310-B18-COPY.                             
       ADD 3 TO AE140310-B18-TALLY.                                             
       DISPLAY 'EIP140310I AE140310 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE140310-MARGIN-A-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140310-B19-COPY.                               
       MOVE AE140310-B19-COPY TO AE140310-B19-ECHO.                             
       ADD 4 TO AE140310-B19-TALLY.                                             
       IF AE140310-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140310-B19-FLAG.                                       
       DISPLAY 'EIP140310I AE140310 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140310I AE140310 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140310.                                                    
